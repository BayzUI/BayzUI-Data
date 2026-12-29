local D = BayzUI_Data or {}
BayzUI_Data = D

local type, pairs, ipairs, pcall, tostring, tonumber, next, tremove = type, pairs, ipairs, pcall, tostring, tonumber, next, table.remove
local loadstring, find, sub = loadstring, string.find, string.sub

D.formatVersion = 2
D.modules = D.modules or {}
D.stats = { loads = 0 }

local LOCALES = { "koKR", "enUS", "deDE", "frFR", "esES", "ruRU", "zhCN", "zhTW" }
local ALIAS = { enGB = "enUS", esMX = "esES" }

local ORDER = {
    "ItemSources", "NpcInfo", "Crafting", "Recipes", "Gear", "Dungeons",
    "QuestMap", "QuestLevels", "Spawns", "Rares", "NameExtras", "ShareSeed",
}
local NOTE = {
    ItemSources = { "아이템 획득처", "item sources" },
    NpcInfo     = { "NPC 전리품·퀘스트", "NPC drops and quests" },
    Crafting    = { "제작 아이템·재료", "crafted items and reagents" },
    Recipes     = { "전문기술 제조법", "profession recipes" },
    Gear        = { "장비 획득처·보상", "gear sources and rewards" },
    Dungeons    = { "던전·우두머리", "dungeons and bosses" },
    QuestMap    = { "퀘스트 목표·NPC", "quest objectives and NPCs" },
    QuestLevels = { "퀘스트 레벨·조건", "quest levels and requirements" },
    Spawns      = { "NPC·오브젝트 위치", "NPC and object spots" },
    Rares       = { "희귀 몬스터", "rare monsters" },
    NameExtras  = { "주문 이름·한영 대조", "spell names, English to Korean" },
    ShareSeed   = { "공유 기록 기본값", "shared record seed" },
}
local known, nameLocale = {}, {}
for _, key in ipairs(ORDER) do known[key] = true end
for _, locale in ipairs(LOCALES) do
    local key = "Names-" .. locale
    known[key], nameLocale[locale] = true, true
    ORDER[#ORDER + 1] = key
    NOTE[key] = { "이름 (" .. locale .. ")", "names (" .. locale .. ")" }
end

local function call(fn, ...)
    local ok, err = pcall(fn, ...)
    if not ok and type(geterrorhandler) == "function" then pcall(geterrorhandler(), err) end
end
D._Call = call

local function inCombat()
    return type(InCombatLockdown) == "function" and InCombatLockdown() and true or false
end

local function noop() end

function D.ClientLocale()
    local locale = type(GetLocale) == "function" and GetLocale() or "enUS"
    locale = ALIAS[locale] or locale
    return nameLocale[locale] and locale or "enUS"
end

function D.Text(ko, en)
    if type(GetLocale) == "function" and GetLocale() == "koKR" then return ko end
    return en
end

function D.ClientBuild()
    if type(GetBuildInfo) ~= "function" then return nil end
    local version, build = GetBuildInfo()
    if type(version) ~= "string" or version == "" then return nil end
    if build == nil or build == "" then return version end
    return version .. "." .. tostring(build)
end

local function resolve(name)
    if name == "Names" then return "Names-" .. D.ClientLocale() end
    return name
end

local hub, handlers = nil, {}
function D._On(event, fn)
    if not hub then
        if type(CreateFrame) ~= "function" then return false end
        hub = CreateFrame("Frame")
        hub:SetScript("OnEvent", function(_, fired, ...)
            local list = handlers[fired]
            if not list then return end
            for i = 1, #list do call(list[i], fired, ...) end
        end)
    end
    local list = handlers[event]
    if not list then
        if not pcall(hub.RegisterEvent, hub, event) then return false end
        list = {}
        handlers[event] = list
    end
    list[#list + 1] = fn
    return true
end

local watchers = {}
function D.OnChange(owner, fn)
    if owner == nil then return end
    watchers[owner] = type(fn) == "function" and fn or nil
end

local function changed(key, detail)
    local owners, n = {}, 0
    for owner in pairs(watchers) do
        n = n + 1
        owners[n] = owner
    end
    for i = 1, n do
        local fn = watchers[owners[i]]
        if fn then call(fn, key, detail) end
    end
end
D._Changed = changed

local listeners = {}
local chunks = {}
local packedByTable = {}
local peekCache = {}
local PEEK_CACHE_LIMIT = 256
local PEEK_MISS = {}
local SLICE_BUDGET_MS = 6.5

local function addonWillLoad(addonName)
    local A = C_AddOns
    if type(A) ~= "table" then return false end
    if type(A.IsAddOnLoaded) == "function" then
        local ok, loaded = pcall(A.IsAddOnLoaded, addonName)
        if ok and loaded then return true end
    end
    if type(A.DoesAddOnExist) == "function" then
        local okE, exists = pcall(A.DoesAddOnExist, addonName)
        if okE and exists == false then return false end
    end
    if type(A.GetAddOnEnableState) ~= "function" then return false end
    local who = type(UnitName) == "function" and UnitName("player") or nil
    local ok, state = pcall(A.GetAddOnEnableState, addonName, who)
    if not ok or type(state) ~= "number" or state == 0 then return false end
    if type(A.IsAddOnLoadable) == "function" then
        local okL, loadable = pcall(A.IsAddOnLoadable, addonName, who)
        if okL and loadable == false then return false end
    end
    return true
end

local function mapFinderWillLoad()
    return addonWillLoad("BayzUI-MapFinder")
end

local function canCheckInstalledAddons()
    local A = C_AddOns
    if type(A) ~= "table" or type(A.GetNumAddOns) ~= "function"
        or type(A.DoesAddOnExist) ~= "function"
        or type(A.GetAddOnEnableState) ~= "function" then
        return false
    end
    local ok, n = pcall(A.GetNumAddOns)
    return ok and type(n) == "number" and n > 0
end

local MAPFINDER_PROVIDED = {
    Spawns = true,
    ShareSeed = true,
    QuestMap = true,
    QuestLevels = true,
    Rares = true,
}

local MODULE_CONSUMERS = {
    Gear = { "BayzUI-BestGear" },
    Recipes = { "BayzUI-Professions" },
    Dungeons = { "BayzUI-DungeonGuide", "BayzUI-BestGear", "BayzUI-FlightMap" },
}

function D.ModuleConsumers(name)
    local key = type(name) == "string" and name or nil
    local list = key and MODULE_CONSUMERS[key] or nil
    if not list then return nil end
    local copy = {}
    for i = 1, #list do copy[i] = list[i] end
    return copy
end

function D.ModuleProvider(name)
    if type(name) ~= "string" then return nil end
    if MAPFINDER_PROVIDED[name] then return "BayzUI-MapFinder" end
    return nil
end

function D._WantModule(name)
    if D._keepAllModules then return true end
    if MAPFINDER_PROVIDED[name] and mapFinderWillLoad() then
        return false
    end
    local consumers = MODULE_CONSUMERS[name]
    if consumers and canCheckInstalledAddons() then
        for i = 1, #consumers do
            if addonWillLoad(consumers[i]) then return true end
        end
        return false
    end
    return true
end

function D._WantLocale(locale)
    if D._loadAllLocales then return true end
    local client = D.ClientLocale()
    return locale == client or locale == "enUS" or locale == "koKR"
end

local function addChunk(name, item)
    local list = chunks[name]
    if not list then
        list = {}
        chunks[name] = list
    end
    list[#list + 1] = item
end

function D._RegisterChunk(name, fn)
    if type(name) ~= "string" or type(fn) ~= "function" then return end
    if not D._WantModule(name) then return end
    addChunk(name, fn)
end

function D._RegisterSource(name, src)
    if type(name) ~= "string" or type(src) ~= "string" then return end
    if not D._WantModule(name) then return end
    addChunk(name, src)
end

function D._RegisterPacked(name, mode, tableName, payload, ver, fmt, done)
    if type(name) ~= "string" or type(mode) ~= "string" or type(tableName) ~= "string" or type(payload) ~= "string" then return end
    if not D._WantModule(name) then return end
    local desc = { mode, tableName, payload, ver, fmt, done }
    addChunk(name, desc)
    if mode == "sv" or mode == "nv" or mode == "ss" then
        local byTbl = packedByTable[name]
        if not byTbl then
            byTbl = {}
            packedByTable[name] = byTbl
        end
        local list = byTbl[tableName]
        if not list then
            list = {}
            byTbl[tableName] = list
        end
        list[#list + 1] = desc
    end
end

local function peekBucket(modKey, tableName)
    local byTbl = peekCache[modKey]
    if not byTbl then
        byTbl = {}
        peekCache[modKey] = byTbl
    end
    local bucket = byTbl[tableName]
    if not bucket then
        bucket = { vals = {}, ring = {}, head = 0 }
        byTbl[tableName] = bucket
    end
    return bucket
end

function D._HasTable(module, tableName)
    local key = resolve(module)
    if D.Peek(key, tableName) ~= nil then return true end
    local byTbl = packedByTable[key]
    return (byTbl and byTbl[tableName] ~= nil) and true or false
end

-- 이 언어의 이름표를 "번호<탭>이름<줄바꿈>" 글 그대로 준다(표로 풀지 않음). 이름으로 번호를 찾는 쪽이 훑는다.
local nameText = {}
function D.NameText(kind)
    local key = resolve("Names")
    local descs = packedByTable[key] and packedByTable[key][kind]
    local out = {}
    if descs then
        for i = 1, #descs do out[i] = descs[i][3] end
        return out
    end
    local names = D.Peek(key, kind)
    if type(names) ~= "table" then return nil end
    if nameText.source ~= names then
        for id, name in pairs(names) do out[#out + 1] = id .. "\t" .. name .. "\n" end
        nameText.source, nameText.list = names, { table.concat(out) }
    end
    return nameText.list
end

function D._PeekPacked(module, tableName, key)
    local modKey = resolve(module)
    local m = D.modules[modKey]
    if m and (modKey == "Core" or (m.loaded and m.compatible)) then
        local t = m[tableName]
        if type(t) == "table" then return t[key], true end
        return nil, true
    end
    if m and type(m[tableName]) == "table" and key ~= nil then
        local partial = m[tableName][key]
        if partial ~= nil then return partial, true end
    end
    local byTbl = packedByTable[modKey]
    local descs = byTbl and byTbl[tableName]
    if not descs then return nil, false end
    if key == nil then return nil, true end
    local bucket = peekBucket(modKey, tableName)
    local cached = bucket.vals[key]
    if cached ~= nil then
        if cached == PEEK_MISS then return nil, true end
        return cached, true
    end
    local firstMode = descs[1][1]
    local keyStr
    if firstMode == "ss" then
        if type(key) ~= "string" or key == "" then return nil, true end
        keyStr = key
    else
        if type(key) ~= "number" then return nil, true end
        keyStr = tostring(key)
    end
    local prefix = keyStr .. "\t"
    local prefixLen = #prefix
    local needle = "\n" .. prefix
    local needleLen = #needle
    local val = nil
    for i = 1, #descs do
        local desc = descs[i]
        local payload = desc[3]
        if type(payload) == "string" and #payload >= prefixLen then
            local valStart = nil
            if sub(payload, 1, prefixLen) == prefix then
                valStart = prefixLen + 1
            else
                local hit = find(payload, needle, 1, true)
                if hit then valStart = hit + needleLen end
            end
            if valStart then
                local nl = find(payload, "\n", valStart, true) or (#payload + 1)
                local raw = sub(payload, valStart, nl - 1)
                val = (desc[1] == "nv") and tonumber(raw) or raw
                break
            end
        end
    end
    local head = (bucket.head % PEEK_CACHE_LIMIT) + 1
    local oldKey = bucket.ring[head]
    if oldKey ~= nil then bucket.vals[oldKey] = nil end
    bucket.ring[head] = key
    bucket.vals[key] = (val == nil) and PEEK_MISS or val
    bucket.head = head
    return val, true
end

local function runPacked(name, desc, deadline, profiler)
    local mode, tableName, payload, ver, fmt, done = desc[1], desc[2], desc[3], desc[4], desc[5], desc[6]
    if not desc._began then
        desc._began = true
        if ver ~= nil then D._Begin(name, ver, fmt) end
    end
    local T = D._Table(name, tableName)
    local len = #payload
    local pos = desc._pos or 1
    local rows = 0
    if mode == "sv" then
        while pos <= len do
            local tab = find(payload, "\t", pos, true)
            if not tab then pos = len + 1; break end
            local nl = find(payload, "\n", tab + 1, true) or (len + 1)
            T[tonumber(sub(payload, pos, tab - 1))] = sub(payload, tab + 1, nl - 1)
            pos = nl + 1
            rows = rows + 1
            if deadline and rows % 256 == 0 and profiler() >= deadline then
                desc._pos = pos
                return false
            end
        end
    elseif mode == "nv" then
        while pos <= len do
            local tab = find(payload, "\t", pos, true)
            if not tab then pos = len + 1; break end
            local nl = find(payload, "\n", tab + 1, true) or (len + 1)
            T[tonumber(sub(payload, pos, tab - 1))] = tonumber(sub(payload, tab + 1, nl - 1))
            pos = nl + 1
            rows = rows + 1
            if deadline and rows % 256 == 0 and profiler() >= deadline then
                desc._pos = pos
                return false
            end
        end
    elseif mode == "ss" then
        while pos <= len do
            local tab = find(payload, "\t", pos, true)
            if not tab then pos = len + 1; break end
            local nl = find(payload, "\n", tab + 1, true) or (len + 1)
            T[sub(payload, pos, tab - 1)] = sub(payload, tab + 1, nl - 1)
            pos = nl + 1
            rows = rows + 1
            if deadline and rows % 256 == 0 and profiler() >= deadline then
                desc._pos = pos
                return false
            end
        end
    elseif mode == "sp" then
        while pos <= len do
            local bar = find(payload, "|", pos, true)
            if not bar then pos = len + 1; break end
            local nl = find(payload, "\n", bar + 1, true) or (len + 1)
            local list, n = {}, 0
            local p = bar + 1
            while p < nl do
                local c1 = find(payload, ",", p, true)
                if not c1 or c1 >= nl then break end
                local c2 = find(payload, ",", c1 + 1, true)
                local c3 = c2 and find(payload, ",", c2 + 1, true)
                if not c3 or c3 >= nl then break end
                local semi = find(payload, ";", c3 + 1, true)
                local stop = (semi and semi < nl) and semi or nl
                n = n + 1
                list[n] = {
                    tonumber(sub(payload, p, c1 - 1)),
                    tonumber(sub(payload, c1 + 1, c2 - 1)),
                    tonumber(sub(payload, c2 + 1, c3 - 1)),
                    tonumber(sub(payload, c3 + 1, stop - 1)),
                }
                p = stop + 1
            end
            local comma = find(payload, ",", pos, true)
            if comma and comma < bar then
                local q = pos
                while q < bar do
                    local nxt = find(payload, ",", q, true)
                    local stop = (nxt and nxt < bar) and nxt or bar
                    T[tonumber(sub(payload, q, stop - 1))] = list
                    q = stop + 1
                end
            else
                T[tonumber(sub(payload, pos, bar - 1))] = list
            end
            pos = nl + 1
            rows = rows + 1
            if deadline and rows % 128 == 0 and profiler() >= deadline then
                desc._pos = pos
                return false
            end
        end
    else
        error("unknown packed mode: " .. tostring(mode))
    end
    desc._pos = nil
    if done then D._Done(name) end
    return true
end

function D._Begin(name, version, formatVersion)
    local m = D.modules[name] or {}
    D.modules[name] = m
    m.version = version
    m.formatVersion = formatVersion
    m.compatible = (formatVersion == D.formatVersion)
    m.loaded = false
end

function D._Table(name, tableName)
    local m = D.modules[name]
    if not m then
        m = {}
        D.modules[name] = m
    end
    local t = m[tableName]
    if t == nil then
        t = {}
        m[tableName] = t
    end
    return t
end

function D._Presize(name, tableName, t)
    D._Table(name, tableName)
    D.modules[name][tableName] = t
    return t
end

function D._Set(name, tableName, value)
    D._Table(name, tableName)
    D.modules[name][tableName] = value
end

function D._Done(name)
    local m = D.modules[name]
    if not m then return end
    m.loaded = true
    packedByTable[name] = nil
    peekCache[name] = nil
    local list = listeners[name]
    listeners[name] = nil
    if list and m.compatible then
        for i = 1, #list do call(list[i], name, m) end
    end
    changed(name)
end

function D.IsLoaded(name)
    local key = resolve(name)
    if key == "Core" then return true end
    local m = D.modules[key]
    return (m and m.loaded) and true or false
end

function D.IsAvailable(name)
    local key = resolve(name)
    if key == "Core" then return true end
    local m = D.modules[key]
    return (m and m.loaded and m.compatible) and true or false
end

function D.Peek(name, tableName)
    local key = resolve(name)
    local m = D.modules[key]
    if not m then return nil end
    if key ~= "Core" and not (m.loaded and m.compatible) then return nil end
    if tableName == nil then return m end
    return m[tableName]
end

function D.OnModuleLoaded(name, fn)
    local key = resolve(name)
    if type(fn) ~= "function" then return false end
    if key ~= "Core" and not known[key] then return false end
    if D.IsAvailable(key) then
        call(fn, key, D.modules[key])
        return true
    end
    local m = D.modules[key]
    if m and m.loaded then return true end
    local list = listeners[key]
    if not list then
        list = {}
        listeners[key] = list
    end
    list[#list + 1] = fn
    return true
end

function D.GetModuleVersion(name)
    local m = D.modules[resolve(name)]
    return m and m.version or nil
end

local entries = {}
local function entry(key)
    local e = entries[key]
    if not e then
        e = { key = key, addon = "BayzUI-Data-" .. key }
        entries[key] = e
    end
    return e
end

local function wanted(e)
    return (e.calls and e.calls[1] ~= nil) or (e.asks and next(e.asks) ~= nil) or e.retry or false
end

function D.CanLoad(name)
    local key = resolve(name)
    if key == "Core" then return true end
    if not known[key] then return false end
    local m = D.modules[key]
    if m and m.loaded then return m.compatible and true or false end
    local e = entries[key]
    if e and e.reason then return false end
    if chunks[key] then return true end
    local A = C_AddOns
    if type(A) ~= "table" then return false end
    local addon, sure = "BayzUI-Data-" .. key, false
    if type(A.DoesAddOnExist) == "function" then
        local ok, exists = pcall(A.DoesAddOnExist, addon)
        if ok and exists == false then return false end
        if ok and exists == true then sure = true end
    end
    if type(A.GetAddOnEnableState) == "function" then
        local ok, state = pcall(A.GetAddOnEnableState, addon)
        if ok and type(state) == "number" then
            if state == 0 then return false end
            sure = true
        end
    end
    return sure
end

local function finish(e)
    local ok = D.IsAvailable(e.key)
    local calls, asks = e.calls, e.asks
    e.calls, e.callSet, e.asks, e.cancels, e.retry = nil, nil, nil, nil, nil
    if calls then
        for i = 1, #calls do call(calls[i], e.key, ok) end
    end
    if asks then
        for _, fn in pairs(asks) do
            if fn ~= true then call(fn, e.key, ok) end
        end
    end
    if not ok then changed(e.key) end
end

local function runChunkItem(key, item, deadline, profiler)
    local kind = type(item)
    if kind == "function" then
        return pcall(item), true
    elseif kind == "string" then
        local fn = loadstring(item, key)
        return fn ~= nil and pcall(fn) or false, true
    elseif kind == "table" then
        local ok, completed = pcall(runPacked, key, item, deadline, profiler)
        return ok, completed == true
    end
    return true, true
end

local function loadChunksSlice(e, deadline, profiler)
    local list = chunks[e.key]
    if not list then return nil end
    e.loading = true
    if not e.countedLoad then
        e.countedLoad = true
        D.stats.loads = D.stats.loads + 1
    end
    local idx = e.chunkIndex or 1
    local total = e.chunkTotal or #list
    e.chunkTotal = total
    while idx <= total do
        local item = list[idx]
        if item ~= nil then
            local ok, completed = runChunkItem(e.key, item, deadline, profiler)
            if not ok then
                chunks[e.key] = nil
                packedByTable[e.key] = nil
                peekCache[e.key] = nil
                e.chunkIndex = nil
                e.chunkTotal = nil
                e.loading = nil
                e.reason = "ERROR"
                return false, "ERROR"
            end
            if not completed then
                e.chunkIndex = idx
                return nil, "YIELD"
            end
            list[idx] = nil
        end
        idx = idx + 1
        e.chunkIndex = idx
        if deadline and idx <= total and profiler() >= deadline then
            return nil, "YIELD"
        end
    end
    chunks[e.key] = nil
    packedByTable[e.key] = nil
    peekCache[e.key] = nil
    e.chunkIndex = nil
    e.chunkTotal = nil
    e.loading = nil
    if not D.IsLoaded(e.key) then
        e.reason = "NOT_LOADED"
        return false, "NOT_LOADED"
    end
    if not D.IsAvailable(e.key) then
        e.reason = "INCOMPATIBLE"
        return false, "INCOMPATIBLE"
    end
    return true
end

local function loadNow(e)
    if chunks[e.key] then
        return loadChunksSlice(e, nil, nil)
    end
    local loader = (C_AddOns and C_AddOns.LoadAddOn) or (type(LoadAddOn) == "function" and LoadAddOn) or nil
    if not loader then
        e.reason = "NO_API"
        return false
    end
    e.loading = true
    D.stats.loads = D.stats.loads + 1
    local ok, loaded, reason = pcall(loader, e.addon)
    e.loading = nil
    if not ok then
        e.reason = "ERROR"
        return false
    end
    if not D.IsLoaded(e.key) then
        if reason == "IN_COMBAT" or reason == "COMBAT" then return false, "COMBAT" end
        e.reason = (not loaded and type(reason) == "string" and reason) or "NOT_LOADED"
        return false
    end
    if not D.IsAvailable(e.key) then
        e.reason = "INCOMPATIBLE"
        return false
    end
    return true
end

local queue, queued, pump, pumping = {}, {}, nil, false

local function stopPump()
    pumping = false
    if pump then pump:SetScript("OnUpdate", nil) end
end

local function step()
    if inCombat() then
        stopPump()
        return
    end
    local key = queue[1]
    if not key then
        stopPump()
        return
    end
    local e = entries[key]
    if not (e and wanted(e)) then
        tremove(queue, 1)
        queued[key] = nil
        if queue[1] == nil then stopPump() end
        return
    end
    if not D.IsLoaded(key) and not e.reason then
        if chunks[key] then
            local profiler = type(debugprofilestop) == "function" and debugprofilestop or nil
            local deadline = profiler and (profiler() + SLICE_BUDGET_MS) or nil
            local _, why = loadChunksSlice(e, deadline, profiler)
            if why == "YIELD" then return end
        else
            local _, why = loadNow(e)
            if why == "COMBAT" then
                if inCombat() then
                    stopPump()
                    return
                end
                e.reason = "NOT_LOADED"
            end
        end
    end
    tremove(queue, 1)
    queued[key] = nil
    finish(e)
    if queue[1] == nil then stopPump() end
end

local function startPump()
    if pumping then return true end
    if not pump then
        if type(CreateFrame) ~= "function" then return false end
        pump = CreateFrame("Frame")
    end
    pumping = true
    pump:SetScript("OnUpdate", step)
    return true
end

local function enqueue(key)
    if not queued[key] then
        queued[key] = true
        queue[#queue + 1] = key
        changed(key)
    end
    if inCombat() then return end
    if not startPump() then
        while queue[1] ~= nil and not inCombat() do step() end
    end
end

D._On("PLAYER_REGEN_ENABLED", function()
    if queue[1] ~= nil then startPump() end
end)

function D.Load(name, callback)
    local key = resolve(name)
    if type(callback) ~= "function" then callback = nil end
    if key == "Core" or D.IsAvailable(key) then
        if callback then call(callback, key, true) end
        return true
    end
    if not known[key] then
        if callback then call(callback, key, false) end
        return false, "UNKNOWN"
    end
    local e = entry(key)
    if D.IsLoaded(key) then e.reason = "INCOMPATIBLE" end
    if e.reason then
        if callback then call(callback, key, false) end
        return false, e.reason
    end
    if callback then
        local set = e.callSet
        if not set then
            set, e.calls = {}, {}
            e.callSet = set
        end
        if not set[callback] then
            set[callback] = true
            e.calls[#e.calls + 1] = callback
        end
    end
    if e.loading then
        if chunks[key] and not inCombat() then
            local ok, why = loadChunksSlice(e, nil, nil)
            finish(e)
            return ok, e.reason or why
        end
        return false, "LOADING"
    end
    if inCombat() then
        if not e.calls then e.retry = true end
        enqueue(key)
        return false, "COMBAT"
    end
    local ok, why = loadNow(e)
    if why == "COMBAT" then
        if inCombat() then
            if not e.calls then e.retry = true end
            enqueue(key)
            return false, "COMBAT"
        end
        e.reason = "NOT_LOADED"
    end
    finish(e)
    return ok, e.reason
end

function D.Request(name, owner, fn)
    local key = resolve(name)
    if type(fn) ~= "function" then fn = nil end
    if key == "Core" or D.IsAvailable(key) then
        if fn then call(fn, key, true) end
        return noop
    end
    local e = known[key] and entry(key) or nil
    if e and D.IsLoaded(key) then e.reason = "INCOMPATIBLE" end
    if not e or e.reason then
        if fn then call(fn, key, false) end
        return noop
    end
    local token = owner
    if token == nil then token = {} end
    local asks, cancels = e.asks, e.cancels
    if not asks then
        asks, cancels = {}, {}
        e.asks, e.cancels = asks, cancels
    end
    asks[token] = fn or true
    local cancel = cancels[token]
    if not cancel then
        cancel = function()
            if e.asks and e.asks[token] ~= nil then
                e.asks[token], e.cancels[token] = nil, nil
                changed(key)
            end
        end
        cancels[token] = cancel
    end
    enqueue(key)
    return cancel
end

function D.Release(owner)
    if owner == nil then return end
    local freed, n = {}, 0
    for key, e in pairs(entries) do
        if e.asks and e.asks[owner] ~= nil then
            e.asks[owner], e.cancels[owner] = nil, nil
            n = n + 1
            freed[n] = key
        end
    end
    for i = 1, n do changed(freed[i]) end
end

function D.Failure(name)
    local e = entries[resolve(name)]
    return e and e.reason or nil
end

function D.Retry(name)
    local key = resolve(name)
    local e = entries[key]
    if not e or not e.reason or e.reason == "INCOMPATIBLE" or D.IsLoaded(key) then return false end
    e.reason, e.retry = nil, true
    enqueue(key)
    return true
end

function D.Pending()
    local n = 0
    for key in pairs(queued) do
        local e = entries[key]
        if e and wanted(e) then n = n + 1 end
    end
    return n
end

function D.Modules()
    local out = {}
    for i = 1, #ORDER do out[i] = ORDER[i] end
    return out
end

function D.Describe(name)
    local key = resolve(name)
    if key ~= "Core" and not known[key] then return nil end
    local e, m = entries[key], D.modules[key]
    local note = NOTE[key]
    local info = { key = key, version = m and m.version or nil, note = note and D.Text(note[1], note[2]) or "", waiting = 0 }
    if e and e.asks then
        for _ in pairs(e.asks) do info.waiting = info.waiting + 1 end
    end
    if e and e.calls then info.waiting = info.waiting + #e.calls end
    if key == "Core" or D.IsAvailable(key) then
        info.state = "ready"
    elseif m and m.loaded then
        info.state, info.reason = "failed", "INCOMPATIBLE"
    elseif e and e.reason then
        info.state, info.reason = "failed", e.reason
    elseif e and e.loading then
        info.state = "loading"
    elseif e and queued[key] and wanted(e) then
        info.state = inCombat() and "waiting" or "queued"
    else
        info.state = D.CanLoad(key) and "idle" or "absent"
    end
    return info
end

local seedIsOurs = false
D.OnModuleLoaded("ShareSeed", function(_, m)
    if _G.BayzUI_ShareSeed ~= nil or type(m) ~= "table" then return end
    local seed = {}
    for k, v in pairs(m) do
        if type(v) == "table" then seed[k] = v end
    end
    _G.BayzUI_ShareSeed = seed
    seedIsOurs = true

    local share = _G.BayzUI_Share
    if type(share) == "table" and share.reverseDrops then share.reverseDrops = nil end
end)

function D.SeedOwner()
    if _G.BayzUI_ShareSeed == nil then return "none" end
    return seedIsOurs and "data" or "other"
end

local selfLoaded = false
D._On("ADDON_LOADED", function(_, addon)
    if selfLoaded or addon ~= "BayzUI-Data" then return end
    selfLoaded = true
    if _G.BayzUI_ShareSeed == nil and not mapFinderWillLoad() then D.Load("ShareSeed") end
end)
D._On("PLAYER_LOGIN", function()
    if _G.BayzUI_ShareSeed == nil then D.Load("ShareSeed") end
end)
