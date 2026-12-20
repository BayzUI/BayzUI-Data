local _, ns = ...
local core, pack = _G.BayzUIRuntimeV1, ns.catalogPages
if not core or not pack then return end
local currentBuild = (type(GetBuildInfo)=="function" and tostring(select(2,GetBuildInfo()) or pack.target)) or tostring(pack.target)
local K = { version=pack.version,build=currentBuild,packBuild=tostring(pack.target),observed=pack.baseline,
    isSameBuild=(currentBuild==tostring(pack.target)), metrics={decoded=0,hits=0,misses=0,learned=0} }
local korean = not GetLocale or GetLocale()=="koKR"
local function idof(value)
    if issecretvalue and issecretvalue(value) then return end
    if canaccessvalue and not canaccessvalue(value) then return end
    if type(value)=="string" then value=tonumber(value:match("item:(%d+)") or value) end
    if type(value)=="number" and value>0 and value<2147483648 and value%1==0 then return value end
end
local function nonempty(v) if v and v~="" then return v end end
local instantFn = (C_Item and C_Item.GetItemInfoInstant) or GetItemInfoInstant
local classInfoFn = (C_Item and C_Item.GetItemClassInfo) or GetItemClassInfo
local subClassInfoFn = (C_Item and C_Item.GetItemSubClassInfo) or GetItemSubClassInfo
local function enrichItemFields(r)
    if not r or not r.id then return r end
    if (not r.icon or r.classID == nil or not r.slot or not r.itemType or not r.subType) and instantFn then
        local ok, _, iType, iSub, iLoc, iIcon, iClass, iSubID = pcall(instantFn, r.id)
        if ok then
            r.slot = r.slot or nonempty(iLoc)
            r.icon = r.icon or tonumber(iIcon) or nonempty(iIcon)
            if r.classID == nil and iClass ~= nil then r.classID = tonumber(iClass) end
            if r.subID == nil and iSubID ~= nil then r.subID = tonumber(iSubID) end
            r.itemType = r.itemType or nonempty(iType)
            r.subType = r.subType or nonempty(iSub)
        end
    end
    if (not r.itemType or not r.subType) and r.classID ~= nil and classInfoFn then
        local okC, cName = pcall(classInfoFn, r.classID)
        if okC then r.itemType = r.itemType or nonempty(cName) end
        if not r.subType and r.subID ~= nil and subClassInfoFn then
            local okS, sName = pcall(subClassInfoFn, r.classID, r.subID)
            if okS then r.subType = r.subType or nonempty(sName) end
        end
    end
    return r
end
local function item(id,f)
    return enrichItemFields({id=id,name=(not korean and nonempty(f[2])) or f[1],ko=f[1],en=nonempty(f[2]),quality=tonumber(f[3]),
        level=tonumber(f[4]),required=tonumber(f[5]),vendor=tonumber(f[6]),stack=tonumber(f[7]),bind=tonumber(f[8]),
        slot=nonempty(f[9]),icon=tonumber(f[10]),classID=tonumber(f[11]),subID=tonumber(f[12]),
        inventory=tonumber(f[13]),desc=nonempty(f[14]),sourceBuild=pack.baseline})
end
local function recipe(id,f)
    local mats, patterns = {}, {}
    for i,qty in f[6]:gmatch("(%d+):(%d+)") do mats[#mats+1]={tonumber(i),tonumber(qty)} end
    for i in f[5]:gmatch("%d+") do patterns[#patterns+1]=tonumber(i) end
    return {id=id,name=f[1],skill=tonumber(f[2]),rank=tonumber(f[3]),result=tonumber(f[4]),
        pattern=patterns[1],patterns=patterns,reagents=mats,sourceBuild=pack.baseline}
end
local function gear(id,f)
    local stats={}
    for k,v in f[1]:gmatch("([%w_]+)=([%d%.%-]+)") do stats[k]=tonumber(v) end
    local effects={}
    for i=10,#f do effects[i-9]=f[i] end
    return {id=id,stats=stats,raw=f[1],classes=nonempty(f[2]),dps=tonumber(f[3]),speed=tonumber(f[4]),
        effects=effects,flags=tonumber(f[8]) or 0,uniqueLimit=tonumber(f[7]),slot=nonempty(f[9]),
        unique=nonempty(f[5]),setID=tonumber(f[6]),sourceBuild=pack.baseline}
end

local function mount(domain,decoder,capacity)
    local data=pack[domain]
    local ring, cache, index={}, {}, 0
    local rows=setmetatable({}, {__index=function(_,key)
        local id=idof(key)
        if not id then return end
        local prior=cache[id]
        if prior~=nil then K.metrics.hits=K.metrics.hits+1;return prior or nil end
        local page=data[math.floor(id/48)]
        if not page then return nil end
        local row
        if page then
            local _,start=page:find("\030"..id.."\031",1,true)
            if start then
                local stop=page:find("\030",start+1,true)
                local fields={}
                for value in (page:sub(start+1,stop-1).."\031"):gmatch("([^\031]*)\031") do
                    fields[#fields+1]=value
                end
                row=decoder(id,fields)
            end
        end
        index=index%capacity+1
        local old=ring[index]
        if old then cache[old]=nil end
        ring[index],cache[id]=id,row or false
        if row then K.metrics.decoded=K.metrics.decoded+1 else K.metrics.misses=K.metrics.misses+1 end
        return row
    end})
    return core.install({domain=domain,build=currentBuild,product="Forever",schema=1,version=pack.version,
        rows=rows,source="Forever "..pack.baseline.." (review "..pack.target..")"})
end
K.ready=mount("items",item,2048) and mount("recipes",recipe,128) and mount("gear",gear,2048)
    and core.install({domain="catalog",build=currentBuild,product="Forever",schema=1,version=pack.version,rows=pack.skills})
ns.catalogPages=nil

local LEARN_CAP = 2048
local function learnedStore()
    local acc = rawget(_G, "BayzUIDataAccountV1")
    if type(acc) ~= "table" then return nil end
    local store = acc.learnedItems
    if type(store) ~= "table" or store.build ~= currentBuild or type(store.rows) ~= "table" then
        store = { build = currentBuild, count = 0, rows = {} }
        acc.learnedItems = store
    end
    return store
end

function K.learn(id, name, quality, level, required, itemType, subType, stack, equipLoc, icon, sellPrice, classID, subID, bindType)
    id = idof(id)
    if not id or type(name) ~= "string" or name == "" or name == ("#" .. id) or name == RETRIEVING_ITEM_INFO then return nil end
    if issecretvalue and issecretvalue(name) then return nil end
    local store = learnedStore()
    if not store then return nil end
    local rec = store.rows[id]
    if not rec then
        if (tonumber(store.count) or 0) >= LEARN_CAP then
            store.rows = {}
            store.count = 0
        end
        store.count = (tonumber(store.count) or 0) + 1
    end
    rec = {
        id = id, name = name, quality = tonumber(quality), level = tonumber(level), required = tonumber(required),
        itemType = nonempty(itemType), subType = nonempty(subType), stack = tonumber(stack),
        slot = nonempty(equipLoc), icon = icon, vendor = tonumber(sellPrice),
        classID = tonumber(classID), subID = tonumber(subID), bind = tonumber(bindType),
        sourceBuild = currentBuild,
    }
    store.rows[id] = rec
    K.metrics.learned = K.metrics.learned + 1
    return rec
end

function K.learnFromClient(ref)
    local id = idof(ref)
    if not id then return nil end
    local fn = GetItemInfo or (C_Item and C_Item.GetItemInfo)
    if not fn then return nil end
    local ok, name, _, quality, level, required, itemType, subType, stack, equipLoc, icon, sellPrice, classID, subID, bindType = pcall(fn, ref)
    if not ok or not name then return nil end
    return K.learn(id, name, quality, level, required, itemType, subType, stack, equipLoc, icon, sellPrice, classID, subID, bindType)
end

local function one(domain,ref)
    local id=idof(ref)
    if not id then return nil,"invalid" end
    return core.get(domain,id)
end
function K.item(ref)
    local id=idof(ref)
    if not id then return nil,"invalid" end
    local store=learnedStore()
    if not K.isSameBuild and store and store.rows[id] then return store.rows[id] end
    local bundled=one("items",id)
    if bundled then return bundled end
    if store and store.rows[id] then return store.rows[id] end
    return nil
end
function K.recipe(id) return one("recipes",id) end
function K.gear(id) return one("gear",id) end
function K.skill(id) return one("catalog",id) end
function K.name(id) local r=K.item(id);if r then return r.name end end
function K.icon(id) local r=K.item(id);if r then return r.icon end end
function K.quality(id) local r=K.item(id);if r then return r.quality end end
function K.inventory(id) local r=K.item(id);if r then return r.inventory end end
local QUALITY_HEX = {
    [0]="|cff9d9d9d",[1]="|cffffffff",[2]="|cff1eff00",[3]="|cff0070dd",
    [4]="|cffa335ee",[5]="|cffff8000",[6]="|cffe6cc80",[7]="|cff00ccff",
}
local function isChatItemLink(s)
    if type(s)~="string" then return false end
    if issecretvalue and issecretvalue(s) then return false end
    if canaccessvalue and not canaccessvalue(s) then return false end
    return (s:find("^|c%x%x%x%x%x%x%x%x|Hitem:%d+:") ~= nil or s:find("^|cn[^:|]+:|Hitem:%d+:") ~= nil)
        and s:find("|h%[.-%]|h|r", 1) ~= nil
end
local function makeItemLink(r, ref)
    if isChatItemLink(ref) then return ref end
    local fn = (C_Item and C_Item.GetItemInfo) or (type(GetItemInfo)=="function" and GetItemInfo)
    if fn then
        local ok, _, liveLink = pcall(fn, r.id)
        if ok and isChatItemLink(liveLink) then return liveLink end
    end
    local rawName = type(r.name)=="string" and r.name or ""
    local safeName = rawName:gsub("|", ""):gsub("[\1-\31\127]", "")
    if safeName == "" then safeName = "#" .. tostring(r.id) end
    local qc = ITEM_QUALITY_COLORS and ITEM_QUALITY_COLORS[r.quality or 1]
    local hex = (qc and qc.hex) or QUALITY_HEX[r.quality or 1] or "|cffffffff"
    local lvl = (type(UnitLevel)=="function" and tonumber(UnitLevel("player"))) or 0
    return hex .. "|Hitem:" .. r.id .. "::::::::" .. lvl .. ":::::::::|h[" .. safeName .. "]|h|r"
end
function K.info(ref)
    local r=K.item(ref)
    if not r then return end
    local link=makeItemLink(r, ref)
    return r.name,link,r.quality,r.level,r.required,r.itemType,r.subType,r.stack,r.slot or "",r.icon,r.vendor,
        r.classID,r.subID,r.bind
end

local function get(t,key)
    if type(t)=="table" and key then return t[key] or t[tostring(key)] end
    return nil
end
function K.price(id,market)
    id=idof(id)
    if not id or type(market)~="string" or market=="" then return end
    local best,at,source,stock
    local function read(unit,stamp,provider,quantity)
        unit,stamp=tonumber(unit),tonumber(stamp)
        if unit and unit>0 and stamp and stamp>0 and (not at or stamp>at) then
            best,at,source,stock=unit,stamp,provider,quantity
        end
    end
    local tip=_G.BayzUI_TooltipDB
    local key=get(get(tip,"BayzUIBagsPriceScopes"),id)
    local owner=get(key,"market") or get(tip,"auctionLastScanMarket")
    if owner==market then
        local stamp=tonumber(get(get(tip,"auctionTimes"),id))
        local atQty=tonumber(get(tip,"auctionQuantityTime"))
        local qty=atQty and stamp and math.abs(atQty-stamp)<=120 and get(tip,"auctionLastScanMarket")==market
            and tonumber(get(get(tip,"auctionQuantities"),id)) or nil
        read(get(get(tip,"auctionPrices"),id),stamp,"tooltip",qty)
    end
    local bags=get(get(_G.BayzUI_BagsDB,"markets"),market)
    local line=get(get(bags,"items"),id)
    read(get(line,"unit"),get(line,"time"),"bags")
    local recipes=get(get(_G.BayzUI_ProfessionsDB,"ahPrices"),market)
    read(get(get(recipes,"items"),id),get(recipes,"t"),"own")
    return best,at,source,stock
end
_G.BayzUICatalogV1=K
