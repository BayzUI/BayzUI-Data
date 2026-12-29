local D = BayzUI_Data
local type, pairs, ipairs, tonumber, tostring, pcall = type, pairs, ipairs, tonumber, tostring, pcall
local concat = table.concat

local OWNER = "BayzUI-Data:facts"
local WANT = { "ItemSources", "NpcInfo", "Crafting", "Names" }
local T = D.Text

local function secret(v)
    return type(issecretvalue) == "function" and issecretvalue(v) or false
end

local function text(fn, ...)
    if type(fn) ~= "function" then return nil end
    local ok, value = pcall(fn, ...)
    if not ok or type(value) ~= "string" or secret(value) or value == "" then return nil end
    return value
end

local function itemName(id)
    local catalog = _G.BayzUICatalogV1
    local name = D.GetName("item", id, nil, true) or (catalog and catalog.name(id))
    if name then return name end
    if C_Item and type(C_Item.IsItemDataCachedByID)=="function" and C_Item.IsItemDataCachedByID(id) then
        return text(C_Item.GetItemNameByID, id)
    end
end

local function npcName(id)
    return D.GetName("npc", id, nil, true)
end

local function questName(id)
    return D.GetName("quest", id, nil, true)
end

local function mapName(uiMapID)
    if type(C_Map) ~= "table" or type(C_Map.GetMapInfo) ~= "function" then return nil end
    local ok, info = pcall(C_Map.GetMapInfo, uiMapID)
    if ok and type(info) == "table" and type(info.name) == "string" and info.name ~= "" then return info.name end
    return nil
end

local function placeName(locID)
    if type(locID) ~= "number" or locID == 0 then return nil end
    if locID > 0 then return mapName(locID) end
    local row = D.GetInstance(-locID)
    if not row then return nil end
    local locale = D.ClientLocale()
    if locale == "koKR" then return row[3] end
    if locale ~= "enUS" and row[1] and row[1] > 0 then return mapName(row[1]) or row[4] end
    return row[4]
end

local PROFESSION = {
    [129] = { "응급치료", "First Aid" }, [164] = { "대장기술", "Blacksmithing" }, [165] = { "가죽세공", "Leatherworking" },
    [171] = { "연금술", "Alchemy" }, [182] = { "약초채집", "Herbalism" }, [185] = { "요리", "Cooking" },
    [186] = { "채광", "Mining" }, [197] = { "재봉술", "Tailoring" }, [202] = { "기계공학", "Engineering" },
    [333] = { "마법부여", "Enchanting" }, [356] = { "낚시", "Fishing" }, [393] = { "무두질", "Skinning" },
}
local function professionName(skillLine)
    local name = text(C_TradeSkillUI and C_TradeSkillUI.GetTradeSkillDisplayName, skillLine)
    if name then return name end
    local row = PROFESSION[skillLine]
    return row and T(row[1], row[2]) or nil
end

local function factionName(id)
    if type(C_Reputation) == "table" and type(C_Reputation.GetFactionDataByID) == "function" then
        local ok, data = pcall(C_Reputation.GetFactionDataByID, id)
        if ok and type(data) == "table" and type(data.name) == "string" and not secret(data.name) then return data.name end
    end
    return text(GetFactionInfoByID, id)
end

local function spot(textValue)
    if type(textValue) ~= "string" or textValue == "" then return nil end
    local x, y = textValue:match("^(%-?[%d%.]+),(%-?[%d%.]+)$")
    if x then return x .. ", " .. y end
    return nil
end

local function join(a, b, sep)
    if a and a ~= "" and b and b ~= "" then return a .. (sep or " · ") .. b end
    return (a ~= "" and a) or (b ~= "" and b) or nil
end

local function at(name, locID, where)
    local place = join(placeName(locID), spot(where), " ")
    if name and place then return name .. " (" .. place .. ")" end
    return name or place
end

local KIND = {
    D = { "던전", "Dungeon" }, DN = { "던전", "Dungeon" }, M = { "드랍", "Drop" }, V = { "상인", "Vendor" },
    VN = { "상인", "Vendor" }, Q = { "퀘스트", "Quest" }, QI = { "퀘스트", "Quest" }, O = { "오브젝트", "Object" },
    P = { "제작", "Crafted" }, G = { "채집", "Gathered" }, FS = { "낚시", "Fishing" }, F = { "평판", "Reputation" },
    TK = { "교환", "Token" }, W = { "월드 드랍", "World drop" }, H = { "축제", "Festival" }, PVP = { "전장", "PvP" },
}

local function chance(textValue)
    if type(textValue) == "string" and textValue:find("%%$") then return textValue end
    return nil
end

local function idOrNil(v)
    return type(v) == "number" and v > 0 and v or nil
end

local function describe(r)
    local kind = r.kind
    local npc, quest, object = nil, nil, nil
    local detail
    if kind == "D" then
        npc = idOrNil(r.sub)
        detail = join(join(placeName(type(r.loc) == "number" and -math.abs(r.loc) or nil), npc and npcName(npc)), chance(r.text), " ")
    elseif kind == "DN" then
        npc = idOrNil(r.extra)
        local who = npc and npcName(npc) or (type(r.sub) == "string" and r.sub or nil)
        detail = join(join(type(r.loc) == "string" and r.loc or nil, who), chance(r.text), " ")
    elseif kind == "M" then
        npc = idOrNil(r.sub)
        detail = at(npc and npcName(npc), r.loc, r.text)
    elseif kind == "V" then
        npc = idOrNil(r.sub)
        detail = at(npc and npcName(npc), r.loc, r.text)
    elseif kind == "VN" then
        detail = join(type(r.sub) == "string" and r.sub or nil, type(r.loc) == "string" and r.loc or nil, ", ")
    elseif kind == "Q" or kind == "QI" then
        quest = idOrNil(r.sub)
        detail = quest and questName(quest) or placeName(r.loc)
    elseif kind == "O" then
        object = idOrNil(r.sub)
        detail = at(object and D.GetName("object", object, nil, true), r.loc, r.text)
    elseif kind == "P" or kind == "G" then
        local name = professionName(r.loc)
        local skill = idOrNil(r.sub)
        detail = name and (skill and (name .. " " .. skill) or name) or nil
        if kind == "G" and type(r.text) == "string" and r.text ~= "" and D.ClientLocale() == "koKR" then
            detail = join(detail, r.text)
        end
    elseif kind == "FS" then
        detail = join(placeName(r.loc), chance(r.text), " ")
    elseif kind == "F" then
        local standing = type(r.sub) == "number" and _G["FACTION_STANDING_LABEL" .. r.sub] or nil
        detail = join(factionName(r.loc), type(standing) == "string" and standing or nil, " ")
        if r.unseen then detail = join(detail, T("(미확인)", "(not confirmed)"), " ") end
    elseif kind == "TK" then
        npc = idOrNil(r.extra)
        local token = idOrNil(r.loc)
        detail = join(token and itemName(token), placeName(type(r.sub) == "number" and -math.abs(r.sub) or nil))
    end
    local key = (npc and ("n" .. npc)) or (quest and ("q" .. quest)) or (object and ("o" .. object)) or nil
    return detail, key
end

local function routeText(r)
    local word = KIND[r.kind]
    local detail, key = describe(r)
    local head = word and T(word[1], word[2]) or tostring(r.kind)
    return join(head, detail), key
end

local function answer(label, value, sourceKey)
    if not label or not value or value == "" then return nil end
    return { label = label, value = value, verified = true, sourceKey = sourceKey }
end

local SHOWN_ROUTES = 3

local function peekField(mod, tbl, key)
    local t = D.Peek(mod, tbl)
    if type(t) == "table" then return t[key], true end
    if D._PeekPacked then return D._PeekPacked(mod, tbl, key) end
    return nil, false
end

local function routesOf(id)
    local open, closed = D.Routes(id)
    if open then return open, closed end
    if not (D._PeekPacked and D._Route) then return nil end
    local records, has = D._PeekPacked("ItemSources", "sources", id)
    if not has then return nil end
    open, closed = {}, {}
    if type(records) == "string" then
        for record in records:gmatch("[^;]+") do
            local r = D._Route(record)
            if r.closed then closed[#closed + 1] = r else open[#open + 1] = r end
        end
    end
    return open, closed
end

local function itemSource(id, shift)
    local open, closed = routesOf(id)
    if not open then return nil, true end
    local label = T("획득처", "Source")
    if open[1] == nil then

        for i = 1, #closed do
            if closed[i].gate then return answer(label, D.ReasonText(closed[i].closed, closed[i].gate)) end
        end
        return nil
    end
    local first, key = routeText(open[1])
    if not shift then
        local more = #open - 1
        if more > 0 then first = first .. T(" 외 ", " +") .. more end
        return answer(label, first, key)
    end
    local parts = { first }
    for i = 2, math.min(#open, SHOWN_ROUTES) do parts[#parts + 1] = (routeText(open[i])) end
    if #open > SHOWN_ROUTES then parts[#parts + 1] = T("외 ", "+") .. (#open - SHOWN_ROUTES) end
    return answer(label, concat(parts, "  /  "), key)
end

local function reagents(list)
    local out, n, whole = {}, 0, true
    for id, count in (list or ""):gmatch("(%d+):(%d+)") do
        n = n + 1
        local name = itemName(tonumber(id))
        if name then
            out[#out + 1] = tonumber(count) > 1 and (name .. " " .. count) or name
        else
            whole = false
        end
    end
    return whole and n > 0 and concat(out, ", ") or nil, n
end

local function recipe(record)
    local spell, line, skill, _, _, list, sourceKo, sourceEn = record:match("^(%d*)|(%d*)|(%d*)|([^|]*)|([^|]*)|([^|]*)|([^|]*)|(.*)$")
    if not spell then return nil end
    return { spell = tonumber(spell), line = tonumber(line), skill = tonumber(skill), reagents = list,
             source = D.OpenText(T(sourceKo, sourceEn)) }
end

local function craftHead(r)
    local name = professionName(r.line) or ""
    if r.skill and r.skill > 0 then name = name .. " " .. r.skill end
    return name
end

local function itemCraft(id, shift)
    local record, hasCrafted = peekField("Crafting", "crafted", id)
    if not hasCrafted then return nil, true end
    local r = type(record) == "string" and recipe(record) or nil
    if r and r.spell and D.IsCurrent("spell", r.spell) then
        local names, n = reagents(r.reagents)
        local value = craftHead(r)
        if shift and names then
            value = join(join(value, names), r.source)
        elseif n > 0 then
            value = join(value, T("재료 " .. n .. "종", n .. (n == 1 and " reagent" or " reagents")))
        end
        return answer(T("제작", "Crafted"), value)
    end

    local spellID = peekField("Crafting", "recipeItems", id)
    local spellRecord = spellID and peekField("Crafting", "spells", spellID) or nil
    local taught = type(spellRecord) == "string" and recipe(spellRecord) or nil
    if taught and D.IsCurrent("spell", spellID) then
        local value = craftHead(taught)
        if shift then value = join(value, (reagents(taught.reagents))) end
        return answer(T("제조법", "Recipe"), value)
    end

    local used = peekField("Crafting", "reagentUsage", id)
    if type(used) == "string" then
        local parts = {}
        for line, count in used:gmatch("(%d+):(%d+)") do
            local name = professionName(tonumber(line))
            if name then parts[#parts + 1] = name .. " " .. count end
        end
        if parts[1] then return answer(T("재료 사용처", "Used in"), concat(parts, ", ")) end
    end
    return nil
end

local function spellCraft(id, shift)
    local raw, hasSpells = peekField("Crafting", "spells", id)
    if not hasSpells then return nil, true end
    local r = type(raw) == "string" and recipe(raw) or nil
    if not r then return nil end
    local names = reagents(r.reagents)
    if not names then return nil end
    return answer(T("제작 재료", "Reagents"), shift and join(names, r.source) or names)
end

local function unitNpc(id, shift)
    local record, hasInfo = peekField("NpcInfo", "npcInfo", id)
    if not hasInfo then return nil, true end
    if type(record) ~= "string" then return nil end
    local _, drops, quests = record:match("^([^|]*)|([^|]*)|(.*)$")
    local rows = {}
    for item, rate in (drops or ""):gmatch("(%d+):?([%d%.]*)") do
        item = tonumber(item)
        if D.IsCurrent("item", item) then rows[#rows + 1] = { item, tonumber(rate) or 0 } end
    end
    if rows[1] then
        table.sort(rows, function(a, b)
            if a[2] ~= b[2] then return a[2] > b[2] end
            return a[1] < b[1]
        end)
        local shown, parts = shift and 6 or 2, {}
        for i = 1, #rows do
            if #parts >= shown then break end
            local name = itemName(rows[i][1])
            if name then parts[#parts + 1] = rows[i][2] > 0 and (name .. " " .. rows[i][2] .. "%") or name end
        end
        if parts[1] then
            if #rows > #parts then parts[#parts + 1] = T("외 ", "+") .. (#rows - #parts) end
            return answer(T("전리품", "Loot"), concat(parts, ", "))
        end
    end
    local titles, n = {}, 0
    for quest in (quests or ""):gmatch("%d+") do
        quest = tonumber(quest)
        if D.IsCurrent("quest", quest) then
            n = n + 1
            if #titles < (shift and 4 or 1) then titles[#titles + 1] = questName(quest) end
        end
    end
    if not titles[1] then return nil end
    if n > #titles then titles[#titles + 1] = T("외 ", "+") .. (n - #titles) end
    return answer(T("퀘스트", "Quests"), concat(titles, ", "))
end

local function questStart(id)
    local verdict, reason, gate = D.Verdict("quest", id)
    if verdict == "excluded" then return answer(T("시작", "Starts"), D.ReasonText(reason, gate)) end
    local record, hasSources = peekField("NpcInfo", "questSources", id)
    if not hasSources then return nil, true end
    if type(record) ~= "string" then return nil end
    local loc, npc, _, where = record:match("^(%-?%d*):(%d*):([^:]*):?(.*)$")
    npc = tonumber(npc)
    local name = npc and npc > 0 and npcName(npc) or nil
    return answer(T("시작", "Starts"), at(name, tonumber(loc), where), npc and npc > 0 and ("n" .. npc) or nil)
end

local nodeNames = {}

local HYJAL_NODES = {
    [566786] = { 182, 300 },
    [657410] = { 182, 300 },
    [566788] = { 182, 300 },
    [657411] = { 182, 300 },
}

local FALLBACK_NODES = {
    demonsage = { 182, 300, true },
    ["악마현자"] = { 182, 300, true },
    marefoil = { 182, 300, true },
    ["악몽풀"] = { 182, 300, true },
}

local LOTUS_BONUS_HERBS = {
    gromsblood = true, ["그롬의 피"] = true,
    ["golden sansam"] = true, ["황금 산삼"] = true,
    dreamfoil = true, ["꿈풀"] = true,
    ["mountain silversage"] = true, ["은초롱이"] = true,
    plaguebloom = true, ["역병초"] = true, ["슬픔이끼"] = true,
    icecap = true, ["얼음송이"] = true,
    ["black lotus"] = true, ["검은 연꽃"] = true,
    demonsage = true, ["악마현자"] = true,
    marefoil = true, ["악몽풀"] = true,
}

local function cleanName(raw)
    local name = raw:gsub("|T.-|t", ""):gsub("|A.-|a", ""):gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", "")
    return (name:match("^[ \t\r\n]*(.-)[ \t\r\n]*$"))
end

local function lookupNodeKey(key)
    if not key or key == "" then return nil, nil end
    local objectID = nodeNames.byName[key] or nodeNames.byLower[key:lower()]
    if objectID then return objectID, key:lower() end
    local stripped = key:match("^%S+%s+(.+)$")
    if stripped then
        objectID = nodeNames.byName[stripped] or nodeNames.byLower[stripped:lower()]
        if objectID then return objectID, stripped:lower() end
    end
    local lower = key:lower()
    if FALLBACK_NODES[lower] then return nil, lower end
    if stripped and FALLBACK_NODES[stripped:lower()] then return nil, stripped:lower() end
    return nil, lower
end

local function resolveGatherLine(clean)
    local objectID, matchLower = lookupNodeKey(clean)
    local line, skill, lotusBonus
    if objectID then
        line, skill = D.NodeSkill(objectID)
        if not line and HYJAL_NODES[objectID] then
            line, skill = HYJAL_NODES[objectID][1], HYJAL_NODES[objectID][2]
        end
        lotusBonus = matchLower and LOTUS_BONUS_HERBS[matchLower]
    elseif matchLower and FALLBACK_NODES[matchLower] then
        local fb = FALLBACK_NODES[matchLower]
        line, skill, lotusBonus = fb[1], fb[2], fb[3]
    end
    local prof = line and professionName(line)
    if not prof then return nil end
    local text = prof .. " " .. skill
    if lotusBonus then
        text = text .. " · " .. T("검은 연꽃 보너스 (1~3%)", "Black Lotus bonus (1–3%)")
    end
    return text
end

local function gather(variant)
    if type(variant) ~= "string" or secret(variant) then return nil end
    local objects = D.Peek("Names", "object")
    if not objects then return nil, true end
    if nodeNames.source ~= objects then
        nodeNames.source, nodeNames.byName, nodeNames.byLower = objects, {}, {}
        for objectID in pairs(D._Nodes() or {}) do
            local name = objects[objectID]
            if name then
                nodeNames.byName[name] = objectID
                nodeNames.byLower[name:lower()] = objectID
            end
        end
        for objectID in pairs(HYJAL_NODES) do
            local name = objects[objectID]
            if name then
                if not nodeNames.byName[name] then nodeNames.byName[name] = objectID end
                if not nodeNames.byLower[name:lower()] then nodeNames.byLower[name:lower()] = objectID end
            end
        end
    end
    local parts, seen = {}, {}
    for rawLine in variant:gmatch("[^\r\n]+") do
        local clean = cleanName(rawLine)
        if clean ~= "" then
            local entry = resolveGatherLine(clean)
            if entry and not seen[entry] then
                seen[entry] = true
                parts[#parts + 1] = entry
            end
        end
    end
    if #parts == 0 then return nil end
    return answer(T("채집", "Gathering"), concat(parts, " / "))
end

local function tooltip()
    local tip = _G.BayzUI_Tooltip
    if type(tip) == "table" and type(tip.Invalidate) == "function" and type(tip.Current) == "function" then return tip end
    return nil
end

local TOPICS = {
    item = { "source", "craft" }, spell = { "craft" }, unit = { "npc" }, quest = { "objective" },
    object = { "gather" }, minimap = { "gather" },
}

local function retell()
    local tip = tooltip()
    if not tip then return end
    local ok, _, kind, id = pcall(tip.Current)
    local topics = ok and TOPICS[kind]
    if not topics then return end
    for i = 1, #topics do pcall(tip.Invalidate, kind, id, topics[i]) end
end

local wanted = {}
for _, name in ipairs(WANT) do wanted[name == "Names" and ("Names-" .. D.ClientLocale()) or name] = true end

local warming = false
local function warm()
    if warming then return end
    warming = true
    for _, name in ipairs(WANT) do D.Request(name, OWNER) end
end

D.OnChange(OWNER, function(key)
    if key == "verdict" or (wanted[key] and D.IsAvailable(key)) then retell() end
end)

D._On("PLAYER_LOGIN", function()
    if not tooltip() then return end
    warm()
end)

local ASK = {
    item = { source = itemSource, craft = itemCraft },
    spell = { craft = spellCraft },
    unit = { npc = unitNpc },
    quest = { objective = questStart },
}

function D.PeekVerifiedTooltip(kind, id, key, _, shift, variant)
    if not warming then warm() end
    if (kind == "object" or kind == "minimap") and key == "gather" then return (gather(variant)) end
    local fn = ASK[kind] and ASK[kind][key]
    if not fn or type(id) ~= "number" or secret(id) then return nil end
    return (fn(id, shift and true or false))
end
