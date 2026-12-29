local D = BayzUI_Data
local type, pairs, tonumber, pcall, floor, byte = type, pairs, tonumber, pcall, math.floor, string.byte

local PAGE = 384
local VALUE, POW = {}, { [0] = 1, 2, 4, 8, 16, 32 }
do
    local alphabet = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
    for i = 1, #alphabet do VALUE[byte(alphabet, i)] = i - 1 end
end

local index
local gateByKey, gateOfMap, gateOfJournal, gateOfPlace, gateOfNpc, gateOfFaction = {}, {}, {}, {}, {}, {}
local spokenNames = {}
local itemGates, itemQuests, festivalItem = {}, {}, {}

local function secret(v)
    return type(issecretvalue) == "function" and issecretvalue(v) or false
end

local function lowerLetter(c)
    return string.char(byte(c) + 32)
end
local function plain(name)
    return (tostring(name):gsub("[ \t\r\n']", ""):gsub("\226\128\153", ""):gsub("[A-Z]", lowerLetter))
end

function D._Index(t)
    if type(t) ~= "table" then return end
    index = t
    for _, g in ipairs(t.gates or {}) do
        gateByKey[g.key] = g
        for _, id in ipairs(g.maps or {}) do gateOfMap[id] = g.key end
        for _, id in ipairs(g.journals or {}) do gateOfJournal[id] = g.key end
        for _, name in ipairs(g.names or {}) do gateOfPlace[name] = g.key end
        for _, id in ipairs(g.npcs or {}) do gateOfNpc[id] = g.key end
        for _, id in ipairs(g.factions or {}) do gateOfFaction[id] = g.key end
        for _, name in ipairs(g.spoken or {}) do spokenNames[#spokenNames + 1] = { name, g.key } end
    end
    -- 긴 이름부터 본다: "안퀴라즈 폐허"를 "안퀴라즈"가 먼저 자르지 않게
    table.sort(spokenNames, function(a, b)
        if #a[1] ~= #b[1] then return #a[1] > #b[1] end
        return a[1] < b[1]
    end)
    for combo, ids in pairs(t.gated and t.gated.item or {}) do
        local keys = {}
        for key in combo:gmatch("[^+]+") do keys[#keys + 1] = key end
        for id in ids:gmatch("%d+") do itemGates[tonumber(id)] = keys end
    end

    for id, quests, gates in ((t.waits and t.waits.item) or ""):gmatch("(%d+):([%d,]+):?([^;]*)") do
        local list = {}
        for quest in quests:gmatch("%d+") do list[#list + 1] = tonumber(quest) end
        itemQuests[tonumber(id)] = list
        if gates ~= "" then
            local keys = {}
            for key in gates:gmatch("[^+]+") do keys[#keys + 1] = key end
            itemGates[tonumber(id)] = keys
        end
    end
    for id in ((t.festival and t.festival.item) or ""):gmatch("%d+") do festivalItem[tonumber(id)] = true end
end

local function inIndex(pages, id)
    local page = pages and pages[floor(id / PAGE)]
    if not page then return false end
    local rest = id % PAGE
    local v = VALUE[byte(page, floor(rest / 6) + 1) or 0]
    return v ~= nil and floor(v / POW[rest % 6]) % 2 == 1
end

local function serverTime()
    if type(GetServerTime) == "function" then
        local ok, t = pcall(GetServerTime)
        if ok and type(t) == "number" and not secret(t) then return t end
    end
    return type(time) == "function" and time() or 0
end

function D.IsGateOpen(key)
    local g = gateByKey[key]
    if not g then return true end
    if g.state == "closed" then return false, "closed" end
    if g.state == "timed" and g.openAt and serverTime() < g.openAt then return false, "opens" end
    return true
end

local function gateOfQuest(id)
    for key, g in pairs(gateByKey) do
        local ranges = g.quests
        for i = 1, #ranges do
            local r = ranges[i]
            if id >= r[1] and id <= r[2] then return key end
        end
    end
    return nil
end

function D.GateOf(kind, id)
    if kind == "map" then return gateOfMap[id] end
    if kind == "instance" then return gateOfJournal[id] end
    if kind == "npc" then return gateOfNpc[id] end
    if kind == "faction" then return gateOfFaction[id] end
    if kind == "quest" then return type(id) == "number" and gateOfQuest(id) or nil end
    if kind == "place" and type(id) == "string" then

        local found
        for part in (id .. "\194\183"):gmatch("(.-)\194\183") do
            local key = gateOfPlace[plain(part)]
            if not key or (found and found ~= key) then return nil end
            found = key
        end
        return found
    end
    return nil
end

local DOT = " \194\183 "

local function cut(text, piece)
    local from = 1
    while true do
        local a, b = text:find(piece, from, true)
        if not a then return text end
        text = text:sub(1, a - 1) .. text:sub(b + 1)
        from = a
    end
end

-- 여러 장소를 적은 글에서 아직 없는 곳만 뺀다. 없는 곳만 적혀 있으면 nil과 그 문의 이름을 준다
local function openNote(text)
    local shut
    for i = 1, #spokenNames do
        local name, key = spokenNames[i][1], spokenNames[i][2]
        if text:find(name, 1, true) and not D.IsGateOpen(key) then
            shut = shut or {}
            shut[#shut + 1] = spokenNames[i]
            text = cut(cut(text, DOT .. name), name .. DOT)
        end
    end
    for i = 1, shut and #shut or 0 do
        if text:find(shut[i][1], 1, true) then return nil, shut[i][2] end
    end
    return text, shut and shut[1][2] or nil
end
D.OpenPlace = openNote

local SCROLL_WORDS = {
    ["제조법"] = true, ["조제법"] = true, ["조리법"] = true, ["도면"] = true, ["설계도"] = true, ["도안"] = true,
    ["주문식"] = true, ["책"] = true, ["교본"] = true,
}

-- 제조법 획득처처럼 "종류 · 장소 · 장소 드랍" 꼴의 줄. 장소가 하나도 안 남는 줄은 뺀다
function D.OpenText(text)
    if type(text) ~= "string" or text == "" then return text end
    local out
    for line in (text .. "\n"):gmatch("(.-)\n") do
        local kept, key = openNote(line)
        local word = kept and key and kept:match("^(%S+)[ \226\128\166]* 드랍$")
        if kept and not (word and SCROLL_WORDS[word]) then
            out = out and (out .. "\n" .. kept) or kept
        end
    end
    return out or ""
end

local function unseen(kind, id)
    local runtime = _G.BayzUIRuntimeV1
    if runtime then runtime.get("review." .. kind, id) end
    if index and id > ((index.top and index.top[kind]) or 0) then return "hold", "newer" end
    return "hold", "unseen"
end

local function closedBy(key)
    local open, why = D.IsGateOpen(key)
    if open then return nil end
    return "excluded", why, key
end

local function routesWait(id)
    local gates, quests = itemGates[id], itemQuests[id]
    if not gates and not quests then return nil end
    local shut, held
    for i = 1, gates and #gates or 0 do
        if D.IsGateOpen(gates[i]) then return nil end
        shut = shut or gates[i]
    end
    for i = 1, quests and #quests or 0 do
        local verdict = D.Verdict("quest", quests[i])
        if verdict == "current" then return nil end
        if verdict ~= "excluded" then held = true end
    end
    if held then return "hold", "route" end
    if shut then
        local verdict, why, key = closedBy(shut)
        if verdict then return verdict, why, key end
        return nil
    end
    local _, why, gate = D.Verdict("quest", quests[1])
    return "excluded", why, gate
end

local function itemVerdict(id)
    local verdict, why, gate = routesWait(id)
    if verdict then return verdict, why, gate end
    if festivalItem[id] then return "conditional", "festival" end
    if inIndex(index.item, id) then return "current", "table" end
    return unseen("item", id)
end

local function questVerdict(id)
    local gate = gateOfQuest(id)
    if gate then
        local verdict, why, key = closedBy(gate)
        if verdict then return verdict, why, key end
    end
    if inIndex(index.quest, id) then return "current", "table" end
    return unseen("quest", id)
end

local function spellVerdict(id)
    local api = C_Spell
    if type(api) == "table" and type(api.DoesSpellExist) == "function" then
        local ok, exists = pcall(api.DoesSpellExist, id)
        if ok and exists == false then return "excluded", "removed" end
    end
    return "current", "live"
end

function D.Verdict(kind, id)
    if kind == "map" or kind == "instance" or kind == "place" or kind == "npc" then
        local gate = D.GateOf(kind, id)
        if gate then
            local verdict, why, key = closedBy(gate)
            if verdict then return verdict, why, key end
        end
        return "current", "table"
    end
    if type(id) ~= "number" or secret(id) or id <= 0 then return "hold", "unseen" end
    if kind == "spell" then return spellVerdict(id) end
    if not index then return "current", "table" end
    if kind == "item" then return itemVerdict(id) end
    if kind == "quest" then return questVerdict(id) end
    return "hold", "unseen"
end

function D.IsCurrent(kind, id)
    return (D.Verdict(kind, id)) == "current"
end

local function yes(fn, ...)
    if type(fn) ~= "function" then return false end
    local ok, value = pcall(fn, ...)
    if not ok or secret(value) then return false end
    return value and value ~= 0 and true or false
end

function D.Present(kind, id)
    if type(id) ~= "number" or secret(id) then return false end
    if kind == "item" then
        return yes((C_Item and C_Item.GetItemCount) or GetItemCount, id, true)
    elseif kind == "spell" then
        return yes(IsPlayerSpell, id) or yes(IsSpellKnown, id)
    elseif kind == "quest" then
        local api = C_QuestLog
        if type(api) ~= "table" then return false end
        return yes(api.IsOnQuest, id) or yes(api.IsQuestFlaggedCompleted, id)
    end
    return false
end

function D.CanShow(kind, id)
    return D.IsCurrent(kind, id) or D.Present(kind, id)
end

local function route(record)
    local kind, loc, sub, extra, text = record:match("^([^:]*):?([^:]*):?([^:]*):?([^:]*):?(.*)$")
    local r = { kind = kind, loc = tonumber(loc) or loc, sub = tonumber(sub) or sub,
                extra = tonumber(extra) or extra, text = text }
    local gate
    if kind == "TK" then
        if type(r.sub) == "number" then gate = gateOfJournal[r.sub < 0 and -r.sub or r.sub] end
    elseif kind == "D" or kind == "DN" then
        if type(r.loc) == "number" then gate = gateOfJournal[r.loc < 0 and -r.loc or r.loc]
        else
            gate = D.GateOf("place", r.loc)
            if not gate and type(r.loc) == "string" then r.loc = openNote(r.loc) or r.loc end
        end
        if not gate and kind == "DN" then gate = gateOfNpc[r.extra] end
    elseif kind == "M" or kind == "V" or kind == "O" or kind == "Q" or kind == "QI" then
        if type(r.loc) == "number" and r.loc < 0 then gate = gateOfJournal[-r.loc] end
        if not gate and kind == "M" then gate = gateOfNpc[r.sub] end
        if not gate and kind ~= "M" and kind ~= "V" and kind ~= "O" and type(r.sub) == "number" then
            local verdict, why, key = D.Verdict("quest", r.sub)
            if verdict ~= "current" then r.closed, r.gate = why, key end
        end
    elseif kind == "G" and text ~= "" then
        local kept, key = openNote(text)
        if kept then r.text = kept else gate = key end
    elseif kind == "H" then
        r.condition = "festival"
    elseif kind == "F" then
        r.condition = "reputation"
        r.unseen = text == "?"
        gate = gateOfFaction[r.loc]
    end
    if gate then
        local open, why = D.IsGateOpen(gate)
        if not open then r.closed, r.gate = why, gate end
    end
    return r
end
D._Route = route

function D.Routes(itemID)
    local sources = D.Peek("ItemSources", "sources")
    if not sources then return nil end
    local open, closed = {}, {}
    local records = sources[itemID]
    if type(records) == "string" then
        for record in records:gmatch("[^;]+") do
            local r = route(record)
            if r.closed then closed[#closed + 1] = r else open[#open + 1] = r end
        end
    end
    return open, closed
end

function D.ReasonText(reason, gateKey)
    local g = gateKey and gateByKey[gateKey]
    local place = g and D.Text(g.ko, g.en) or ""
    if reason == "closed" then return D.Text("미개방: ", "Not open: ") .. place end
    if reason == "opens" then return D.Text("개방 예정: ", "Opens later: ") .. place end
    if reason == "festival" then return D.Text("축제 기간에만", "Festival only") end
    if reason == "unseen" then return D.Text("게임에서 확인되지 않음", "Not seen in the game") end
    if reason == "missing" then return D.Text("게임에 없음", "Not in the game") end
    if reason == "route" then return D.Text("얻는 길이 확인되지 않음", "No way to get it seen") end
    if reason == "removed" then return D.Text("삭제됨", "Removed") end
    if reason == "live" then return D.Text("게임에서 확인", "Seen in the game") end
    if reason == "newer" then return D.Text("새 항목", "New") end
    return D.Text("현행", "Current")
end

function D.IndexInfo()
    local client = D.ClientBuild()
    local info = { build = index and index.build or nil, made = index and index.made or nil, clientBuild = client,
                   counts = index and index.counts or {}, live = { item = 0, quest = 0 }, asking = 0 }
    info.stale = (index ~= nil and client ~= nil and index.build ~= client) or false
    return info
end

function D.ReviewList(kind)
    local out, listed = {}, {}
    if not index then return out end
    local text = index.review and index.review[kind]
    for id, where in (type(text) == "string" and text or ""):gmatch("(%d+)(%a*)") do
        id = tonumber(id)
        local verdict, reason, gate = D.Verdict(kind, id)
        if verdict ~= "current" then
            out[#out + 1] = { id = id, where = where, verdict = verdict, reason = reason, gate = gate }
            listed[id] = true
        end
    end
    if kind == "item" then
        local n = #out
        for id in pairs(itemQuests) do
            if not listed[id] then
                local verdict, reason, gate = D.Verdict("item", id)
                if verdict == "hold" then
                    out[#out + 1] = { id = id, where = "S", verdict = verdict, reason = reason, gate = gate }
                end
            end
        end
        if #out > n then table.sort(out, function(x, y) return x.id < y.id end) end
    end
    return out
end

function D.ReviewCount(kind)
    local n = 0
    if not index then return n end
    local listed = {}
    local text = index.review and index.review[kind]
    for id in (type(text) == "string" and text or ""):gmatch("%d+") do
        id = tonumber(id)
        if (D.Verdict(kind, id)) ~= "current" then
            n = n + 1
            listed[id] = true
        end
    end
    if kind == "item" then
        for id in pairs(itemQuests) do
            if not listed[id] and (D.Verdict("item", id)) == "hold" then n = n + 1 end
        end
    end
    return n
end

function D.Gates()
    local out = {}
    local counts = {}
    for _, keys in pairs(itemGates) do
        if not counts[keys] then counts[keys] = 0 end
        counts[keys] = counts[keys] + 1
    end
    for _, g in ipairs(index and index.gates or {}) do
        local n = 0
        for keys, count in pairs(counts) do
            for i = 1, #keys do
                if keys[i] == g.key then n = n + count end
            end
        end
        out[#out + 1] = { key = g.key, name = D.Text(g.ko, g.en), state = g.state, open = (D.IsGateOpen(g.key)),
                          openAt = g.openAt, items = n }
    end
    return out
end

function D.NodeSkill(objectID)
    local text = index and index.nodes and index.nodes[objectID]
    if not text then return nil end
    local line, skill = text:match("^(%d+):(%d+)$")
    return tonumber(line), tonumber(skill)
end

function D._Nodes()
    return index and index.nodes or nil
end
