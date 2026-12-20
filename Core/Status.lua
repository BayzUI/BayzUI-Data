local D = BayzUI_Data
if type(D) ~= "table" then return end

local type, tonumber, tostring, pcall, rawget = type, tonumber, tostring, pcall, rawget
local floor, max, min, format, concat = math.floor, math.max, math.min, string.format, table.concat

local OWNER = "BayzUI-Data:status"
local FRAME = "BayzUIDataStatus"
local T = D.Text

local W, H, PAD = 760, 504, 12
local BAND_H = 32
local SUM_Y = BAND_H + 8
local SUM_H = 54
local TAB_Y, TAB_H = SUM_Y + SUM_H + 8, 24
local BAR_Y = TAB_Y + TAB_H + 6
local SLOT_W, SLOT_STEP = 118, 122

local CARD_Y, TITLES_H = BAR_Y + 26, 20
local ROW_H, ROWS = 22, 12
local CARD_W = W - PAD * 2 - 12
local LIST_Y = TITLES_H + 2
local CARD_H = LIST_Y + ROWS * ROW_H + 2
local WHEEL = 3
local THUMB_MIN = 18

local BRASS = { 0.831, 0.651, 0.290 }
local RIM_BLEND = { 0.693, 0.573, 0.305 }
local INK = { 0.043, 0.059, 0.078 }
local PANEL = { 0.071, 0.094, 0.122 }
local CARD_BG = { 0.055, 0.078, 0.102 }
local BAND = { 0.090, 0.129, 0.165 }
local SUMMARY_BG = { 0.098, 0.137, 0.173 }
local STEEL = { 0.204, 0.298, 0.357 }
local FACE = { 0.125, 0.173, 0.212 }
local FACE_HOVER = { 0.165, 0.227, 0.278 }
local FACE_DOWN = { 0.086, 0.125, 0.157 }
local PICKED = { 0.212, 0.165, 0.094 }
local PICKED_HOVER = { 0.275, 0.212, 0.118 }
local SHUT_RIM = { 0.878, 0.388, 0.361 }
local SHUT_FACE = { 0.227, 0.110, 0.118 }
local SHUT_HOVER = { 0.320, 0.145, 0.155 }
local SHUT_DOWN = { 0.157, 0.075, 0.078 }
local GOLD_RIM = { 0.898, 0.690, 0.290 }
local GOLD_FACE = { 0.212, 0.165, 0.094 }
local GOLD_HOVER = { 0.285, 0.220, 0.120 }
local GOLD_DOWN = { 0.141, 0.110, 0.063 }
local GOLD_TEXT = { 0.980, 0.880, 0.620 }
local TRACK = { 0.047, 0.067, 0.086 }
local WHITE = { 0.929, 0.957, 0.969 }
local ACTIVE_TEXT = { 1.000, 0.920, 0.640 }
local SOFT = { 0.655, 0.725, 0.773 }
local DIM = { 0.450, 0.510, 0.560 }
local GOOD = { 0.337, 0.784, 0.588 }
local BAD = { 0.878, 0.388, 0.361 }

local TABS = { "modules", "item", "quest", "gates" }
local SHAPE = { modules = "modules", item = "review", quest = "review", gates = "gates" }
local FILTERS = { "all", "unseen", "missing", "closed", "festival", "route" }

local COLUMNS = {
    modules = { { 8, 96 }, { 108, 134, nil, SOFT }, { 246, 120 }, { 370, 28, nil, SOFT }, { 402, 28, nil, SOFT },
                { 434, 150, nil, SOFT }, { 588, 128, "RIGHT", BRASS } },
    review = { { 8, 56, nil, SOFT }, { 68, 200 }, { 272, 178, nil, SOFT }, { 454, 168 }, { 626, 86, nil, BRASS } },
    gates = { { 8, 280 }, { 294, 250 }, { 550, 162, nil, SOFT } },
}
local CELLS = 7

local function tabName(tab)
    if tab == "modules" then return T("모듈", "Modules") end
    if tab == "item" then return T("보류 아이템", "Held items") end
    if tab == "quest" then return T("보류 퀘스트", "Held quests") end
    return T("콘텐츠 개방", "Content gates")
end

local function filterName(filter)
    if filter == "unseen" then return T("확인 안 됨", "Not seen") end
    if filter == "missing" then return T("게임에 없음", "Not in game") end
    if filter == "closed" then return T("미개방", "Not open") end
    if filter == "festival" then return T("축제", "Festival") end
    if filter == "route" then return T("얻는 길 미확인", "No route") end
    return T("전체", "All")
end

local function titlesOf(shape)
    if shape == "modules" then
        return T("모듈", "Module"), T("내용", "Holds"), T("상태", "State"), T("판", "Ver"), T("요청", "Asks"), T("사용 애드온 / 메모리", "Consumers / RAM"), ""
    elseif shape == "gates" then
        return T("콘텐츠", "Content"), T("상태", "State"), T("이 뒤에만 있는 아이템", "Items only behind it")
    end
    return "ID", T("이름", "Name"), T("적힌 곳", "Named in"), T("사유", "Reason"), T("내 캐릭터", "Mine")
end

local function aboutText(tab)
    if tab == "modules" then
        return T("요청 시 지연 로드 · [모두 불러오기] / [불러오기]", "Lazy on demand · [Load All] / [Load]")
    elseif tab == "gates" then
        return T("미개방 콘텐츠 (추천·계획 제외)", "Closed content (excluded from suggestions)")
    end
    return ""
end

local function aboutTooltip(tab)
    if tab == "modules" then
        return T("자료 묶음은 필요할 때만 읽습니다. 설치만 된 묶음은 [불러오기] 또는 [모두 불러오기]로 지금 읽을 수 있습니다. MapFinder가 제공하거나 사용 애드온이 꺼진 모듈은 자동으로 건너뜁니다.",
                 "Data modules load only when an addon requests them. Use [Load] or [Load All] for installed idle modules. Modules provided by MapFinder or with no enabled consumers stay skipped.")
    elseif tab == "gates" then
        return T("아직 열리지 않은 콘텐츠입니다. 그 뒤에만 있는 아이템은 추천과 계획에서 빠집니다.",
                 "Content that is not open yet. Items found only behind it stay out of suggestions and plans.")
    end
    return nil
end

local function emptyText(tab, held)
    if tab == "gates" then return T("미개방 콘텐츠가 없습니다.", "No content gates.") end
    if tab == "modules" then return "" end
    if held > 0 then return T("이 사유에 해당하는 항목이 없습니다.", "Nothing with this reason.") end
    return T("보류 중인 항목이 없습니다.", "Nothing is held back.")
end

local function int(v)
    v = tonumber(v)
    if not v or v ~= v then return 0 end
    if v > 2000000000 then return 2000000000 end
    if v < -2000000000 then return -2000000000 end
    return floor(v)
end

local function num(v)
    return format("%d", int(v))
end

local function known(v)
    if type(issecretvalue) == "function" and issecretvalue(v) then return false end
    return type(v) == "number"
end

local function dayText(epoch)
    if type(epoch) ~= "number" or epoch ~= epoch or epoch <= 0 or epoch > 4102444800 then return nil end
    if type(date) ~= "function" then return nil end
    local ok, text = pcall(date, "%Y-%m-%d", floor(epoch))
    if ok and type(text) == "string" then return text end
    return nil
end

local WHERE = {
    item = { S = { "획득처", "sources" }, G = { "장비", "gear" }, C = { "제작", "crafting" },
             L = { "던전 전리품", "dungeon loot" } },
    quest = { M = { "퀘스트 지도", "quest map" }, L = { "레벨", "levels" }, R = { "장비 보상", "gear rewards" },
              S = { "NPC 퀘스트", "NPC quests" } },
}
local whereMemo = { item = {}, quest = {} }

local function whereText(kind, letters)
    if type(letters) ~= "string" or letters == "" then return "-" end
    local memo = whereMemo[kind]
    local text = memo[letters]
    if text then return text end
    local words, out = WHERE[kind], {}
    for i = 1, #letters do
        local letter = letters:sub(i, i)
        local word = words[letter]
        out[#out + 1] = word and T(word[1], word[2]) or letter
    end
    text = concat(out, ", ")
    memo[letters] = text
    return text
end

local function nameOf(kind, id)
    local name = D.GetName(kind, id)
    if type(name) == "string" and name ~= "" then return name end
    return "-"
end

local function reasonText(data)
    local text = D.ReasonText(data.reason, data.gate)
    if type(text) ~= "string" then return "" end
    return (text:gsub("[: ]+$", ""))
end

local FAILED = {
    INCOMPATIBLE = { "형식이 다름", "other format" },
    MISSING = { "폴더 없음", "not installed" },
    DISABLED = { "꺼져 있음", "turned off" },
    NOT_LOADED = { "읽지 못함", "did not load" },
    ERROR = { "오류", "error" },
    NO_API = { "불러올 수 없음", "cannot load" },
}

local function failText(reason)
    local words = FAILED[reason]
    if words then return T(words[1], words[2]) end
    if type(reason) ~= "string" or reason == "" then return T("알 수 없음", "unknown") end
    local own = _G["ADDON_" .. reason]
    if type(own) == "string" and own ~= "" then return own end
    return reason
end

local function stateText(info)
    local state = info.state
    if state == "ready" then return T("준비됨", "Ready"), GOOD end
    if state == "loading" then return T("불러오는 중", "Loading"), BRASS end
    if state == "queued" then return T("곧 불러옴", "Queued"), BRASS end
    if state == "waiting" then return T("전투 종료 대기", "After combat"), BRASS end
    if state == "failed" then return T("실패: ", "Failed: ") .. failText(info.reason), BAD end
    if state == "idle" then return T("설치됨, 안 읽음", "Installed, not loaded"), SOFT end
    return T("없거나 꺼짐", "Missing or off"), DIM
end

local function gateText(gate)
    local day = dayText(gate.openAt)
    if gate.open then return T("개방됨", "Open") .. (day and (" (" .. day .. ")") or ""), GOOD end
    if gate.state == "timed" then return T("개방 예정", "Opens") .. (day and (" " .. day) or ""), BRASS end
    return T("미개방", "Not open"), SOFT
end

local ui
local showing = false
local list, whole
local offset = 0
local counts, parts = {}, {}
local dirty, recount = false, false
local polling, wait = false, 0
local ticking = false
local padTold = false

local view = {
    tab = "modules",
    filter = { item = "all", quest = "all" },
    pick = {}, pickAt = {},
    top = {}, topAt = {},
}

local function keyOf(row)
    if not row then return nil end
    if row.id ~= nil then return row.id end
    return row.key
end

local function locate(key, was)
    local n = list and #list or 0
    if n == 0 or key == nil then return nil end
    for i = 1, n do
        if keyOf(list[i]) == key then return i, true end
    end
    if type(key) == "number" then
        for i = 1, n do
            local id = list[i].id
            if type(id) == "number" and id > key then return i, false end
        end
        return n, false
    end
    return min(max(int(was), 1), n), false
end

local function filteredOut(key)
    if not whole or whole == list then return false end
    for i = 1, #whole do
        if whole[i].id == key then return true end
    end
    return false
end

local function sift()
    local filter = view.filter[view.tab] or "all"
    for i = 1, #FILTERS do parts[FILTERS[i]] = 0 end
    parts.all = #whole
    list = (filter == "all") and whole or {}
    for i = 1, #whole do
        local part = whole[i].reason
        if part == "opens" then part = "closed" end
        if part ~= "all" and parts[part] then parts[part] = parts[part] + 1 end
        if filter ~= "all" and part == filter then list[#list + 1] = whole[i] end
    end
end

local function fetch()
    local tab = view.tab
    whole = nil
    if tab == "modules" then
        list = {}
        local keys = D.Modules()
        for i = 1, #keys do
            local info = D.Describe(keys[i])
            if type(info) == "table" then list[#list + 1] = info end
        end
    elseif tab == "gates" then
        list = D.Gates()
        if type(list) ~= "table" then list = {} end
    else
        whole = D.ReviewList(tab)
        if type(whole) ~= "table" then whole = {} end
        sift()
    end
    counts[tab] = whole and #whole or #list
end

local function tally()
    for i = 1, #TABS do
        local tab = TABS[i]
        if tab ~= view.tab then
            if tab == "item" or tab == "quest" then
                counts[tab] = int(D.ReviewCount(tab))
            else
                local rows
                if tab == "modules" then rows = D.Modules() else rows = D.Gates() end
                counts[tab] = type(rows) == "table" and #rows or 0
            end
        end
    end
end

local function anchor()
    local tab, n = view.tab, #list
    local key = view.pick[tab]
    if key ~= nil then
        local at, exact = locate(key, view.pickAt[tab])
        if exact then
            view.pickAt[tab] = at
        elseif at and not filteredOut(key) then
            view.pick[tab], view.pickAt[tab] = keyOf(list[at]), at
        end
    end
    if n == 0 then
        offset = 0
        return
    end
    local at = locate(view.top[tab], view.topAt[tab]) or 1
    offset = min(max(at - 1, 0), max(n - ROWS, 0))
    view.top[tab], view.topAt[tab] = keyOf(list[offset + 1]), offset + 1
end

local function fill(parent, layer, level, color, alpha)
    local t = parent:CreateTexture(nil, layer, nil, level)
    t:SetColorTexture(color[1], color[2], color[3], alpha or 1)
    return t
end

local function edge(parent, from, to, upright, color, alpha, size)
    local t = fill(parent, "BORDER", 1, color, alpha)
    t:SetPoint(from)
    t:SetPoint(to)
    local px = size or 1
    if upright then t:SetWidth(px) else t:SetHeight(px) end
    return t
end

local function label(parent, font, justify)
    local fs = parent:CreateFontString(nil, "OVERLAY", font or "GameFontHighlightSmall")
    fs:SetJustifyH(justify or "LEFT")
    fs:SetWordWrap(false)
    return fs
end

local BUTTON_TONES = {
    steel = { rim = STEEL, rimHot = BRASS, face = FACE, hover = FACE_HOVER, down = FACE_DOWN, text = WHITE },
    red = { rim = SHUT_RIM, rimHot = BAD, face = SHUT_FACE, hover = SHUT_HOVER, down = SHUT_DOWN, text = WHITE },
    gold = { rim = GOLD_RIM, rimHot = ACTIVE_TEXT, face = GOLD_FACE, hover = GOLD_HOVER, down = GOLD_DOWN, text = GOLD_TEXT },
}

local function inCombatLock()
    return type(InCombatLockdown) == "function" and InCombatLockdown() and true or false
end

local cachedMemKB, cachedMemMap = 0, {}
local function sampleAddonMemory(forceRefresh)
    if inCombatLock() then
        return cachedMemKB, cachedMemMap, true
    end
    local getMem = (C_AddOns and C_AddOns.GetAddOnMemoryUsage) or GetAddOnMemoryUsage
    local updMem = (C_AddOns and C_AddOns.UpdateAddOnMemoryUsage) or UpdateAddOnMemoryUsage
    if type(getMem) ~= "function" then
        return cachedMemKB, cachedMemMap, false
    end
    if forceRefresh and type(updMem) == "function" then
        pcall(updMem)
    end
    local okSelf, selfKB = pcall(getMem, "BayzUI-Data")
    if okSelf and type(selfKB) == "number" and selfKB == selfKB then
        cachedMemKB = selfKB
    end
    local map = {}
    local addonNames = {
        "BayzUI-Data", "BayzUI-BestGear", "BayzUI-Professions",
        "BayzUI-DungeonGuide", "BayzUI-FlightMap", "BayzUI-MapFinder",
    }
    for i = 1, #addonNames do
        local n = addonNames[i]
        local ok, kb = pcall(getMem, n)
        if ok and type(kb) == "number" and kb == kb and kb > 0 then
            map[n] = kb
        end
    end
    cachedMemMap = map
    return cachedMemKB, cachedMemMap, false
end

local function fmtMem(kb)
    kb = tonumber(kb) or 0
    if kb >= 1024 then
        return format("%.1f MB", kb / 1024)
    elseif kb > 0 then
        return format("%.0f KB", kb)
    end
    return "0 KB"
end

local function shortAddonName(name)
    if type(name) ~= "string" then return "" end
    return (name:gsub("^BayzUI%-", ""))
end

local function moduleConsumerText(info, memMap)
    local key = info and info.key
    if not key then return "-" end
    local provider = D.ModuleProvider and D.ModuleProvider(key) or nil
    local consumers = D.ModuleConsumers and D.ModuleConsumers(key) or nil
    local parts = {}
    if provider and info.state == "absent" then
        parts[#parts + 1] = shortAddonName(provider)
    elseif consumers and #consumers > 0 then
        local maxKB = 0
        local names = {}
        for i = 1, #consumers do
            local cn = consumers[i]
            names[#names + 1] = shortAddonName(cn)
            if memMap and memMap[cn] and memMap[cn] > maxKB then maxKB = memMap[cn] end
        end
        if #names > 2 then
            parts[#parts + 1] = names[1] .. "+" .. tostring(#names - 1)
        else
            parts[#parts + 1] = concat(names, ", ")
        end
        if maxKB > 0 then parts[#parts + 1] = fmtMem(maxKB) end
    elseif key == "Core" or key == "NameExtras" or key:find("^Names%-") then
        local selfKB = memMap and memMap["BayzUI-Data"]
        parts[#parts + 1] = selfKB and ("Data " .. fmtMem(selfKB)) or "Data"
    else
        parts[#parts + 1] = T("공용", "Shared")
    end
    return concat(parts, " · ")
end

local function moduleStats()
    local keys = D.Modules and D.Modules() or {}
    local total, ready, loading, idle, failed, retryable, absent = 0, 0, 0, 0, 0, 0, 0
    for i = 1, #keys do
        local info = D.Describe(keys[i])
        if type(info) == "table" then
            total = total + 1
            local s = info.state
            if s == "ready" then ready = ready + 1
            elseif s == "loading" or s == "queued" or s == "waiting" then loading = loading + 1
            elseif s == "idle" then idle = idle + 1
            elseif s == "failed" then
                failed = failed + 1
                if info.reason ~= "INCOMPATIBLE" then retryable = retryable + 1 end
            else absent = absent + 1 end
        end
    end
    return {
        total = total, ready = ready, loading = loading,
        idle = idle, failed = failed, retryable = retryable, absent = absent,
    }
end

local function runtimeStats()
    local rt = D.Runtime or rawget(_G, "BayzUIRuntimeV1")
    if type(rt) == "table" and type(rt.stats) == "function" then
        local ok, st = pcall(rt.stats)
        if ok and type(st) == "table" then return st end
    end
    return nil
end

local statusNotice = nil
local function loadAllIdleModules()
    if inCombatLock() then
        statusNotice = "|cffffaa44" .. T("전투 중에는 모듈을 불러올 수 없습니다.", "Cannot load modules during combat.") .. "|r"
        return 0, true
    end
    local keys = D.Modules and D.Modules() or {}
    local n = 0
    for i = 1, #keys do
        local info = D.Describe(keys[i])
        if type(info) == "table" and info.state == "idle" then
            D.Request(info.key, OWNER)
            n = n + 1
        end
    end
    if n > 0 then
        statusNotice = "|cff56c896" .. format(T("%d개 모듈 로드 요청됨", "Requested %d idle module(s)"), n) .. "|r"
    else
        statusNotice = T("불러올 대기 모듈이 없습니다.", "No idle modules to load.")
    end
    return n, false
end

local function retryAllFailedModules()
    local keys = D.Modules and D.Modules() or {}
    local n = 0
    for i = 1, #keys do
        local info = D.Describe(keys[i])
        if type(info) == "table" and info.state == "failed" and info.reason ~= "INCOMPATIBLE" then
            if D.Retry(info.key) then n = n + 1 end
        end
    end
    if n > 0 then
        statusNotice = "|cffffcc55" .. format(T("%d개 실패 모듈 재시도 중", "Retrying %d failed module(s)"), n) .. "|r"
    else
        statusNotice = T("재시도 가능한 실패 모듈이 없습니다.", "No retryable failed modules.")
    end
    return n
end

local function buildDiagnosticText()
    local info = D.IndexInfo()
    if type(info) ~= "table" then info = {} end
    local ms = moduleStats()
    local memKB, memMap, memLocked = sampleAddonMemory(not inCombatLock())
    local rt = runtimeStats()
    local lines = {
        "=== BayzUI-Data Diagnostics ===",
        format("Build: %s (made: %s) | Client: %s | Stale: %s",
            tostring(info.build or "none"), tostring(info.made or "n/a"),
            tostring(info.clientBuild or "?"), tostring(info.stale == true)),
        format("Modules: %d/%d ready | %d loading/queued | %d idle | %d failed (%d retryable) | %d absent",
            ms.ready, ms.total, ms.loading, ms.idle, ms.failed, ms.retryable, ms.absent),
        format("Memory (BayzUI-Data): %s%s", fmtMem(memKB), memLocked and " (cached - combat)" or ""),
        format("Seed Owner: %s", tostring(D.SeedOwner and D.SeedOwner() or "unknown")),
    }
    if rt then
        lines[#lines + 1] = format("Runtime: owners=%d tasks=%d renders=%d watches=%d req=%d cache=%d miss=%d err=%d over=%d peak=%.2fms frames=%d",
            int(rt.owners), int(rt.tasks), int(rt.renders), int(rt.watches), int(rt.requests),
            int(rt.cache), int(rt.misses), int(rt.errors), int(rt.overruns),
            tonumber(rt.peakSlice) or 0, int(rt.frames))
    end
    local keys = D.Modules and D.Modules() or {}
    lines[#lines + 1] = "--- Modules ---"
    for i = 1, #keys do
        local mi = D.Describe(keys[i])
        if type(mi) == "table" then
            local cons = D.ModuleConsumers and D.ModuleConsumers(mi.key)
            local prov = D.ModuleProvider and D.ModuleProvider(mi.key)
            local extra = ""
            if cons then extra = " consumers=" .. concat(cons, ",") end
            if prov then extra = extra .. " provider=" .. prov end
            if mi.reason then extra = extra .. " reason=" .. tostring(mi.reason) end
            lines[#lines + 1] = format("%s: %s (v%s, wait=%d)%s",
                tostring(mi.key), tostring(mi.state), tostring(mi.version or "-"), int(mi.waiting), extra)
        end
    end
    if next(memMap) then
        lines[#lines + 1] = "--- Addon Memory ---"
        for k, v in pairs(memMap) do
            lines[#lines + 1] = format("%s: %s", k, fmtMem(v))
        end
    end
    return concat(lines, "\n")
end

local diagFrame
local flatButton
local function showDiagnosticsModal()
    if not diagFrame then
        local f = CreateFrame("Frame", "BayzUIDataDiagFrame", UIParent)
        f:SetSize(520, 340)
        f:SetPoint("CENTER", UIParent, "CENTER", 0, 20)
        f:SetFrameStrata("DIALOG")
        f:SetToplevel(true)
        f:SetClampedToScreen(true)
        f:SetMovable(true)
        f:EnableMouse(true)
        f:RegisterForDrag("LeftButton")
        f:SetScript("OnDragStart", f.StartMoving)
        f:SetScript("OnDragStop", f.StopMovingOrSizing)
        fill(f, "BACKGROUND", -8, INK, 0.98):SetAllPoints()
        local g = fill(f, "BACKGROUND", -7, PANEL, 0.97)
        g:SetPoint("TOPLEFT", 2, -2); g:SetPoint("BOTTOMRIGHT", -2, 2)
        edge(f, "TOPLEFT", "TOPRIGHT", false, BRASS, 0.92, 2)
        edge(f, "BOTTOMLEFT", "BOTTOMRIGHT", false, BRASS, 0.92, 2)
        edge(f, "TOPLEFT", "BOTTOMLEFT", true, BRASS, 0.92, 2)
        edge(f, "TOPRIGHT", "BOTTOMRIGHT", true, BRASS, 0.92, 2)
        local t = label(f, "GameFontNormal")
        t:SetPoint("TOPLEFT", 12, -10)
        t:SetTextColor(BRASS[1], BRASS[2], BRASS[3])
        t:SetText(T("진단 정보 복사 (Ctrl+C)", "Copy Diagnostics (Ctrl+C)"))
        local close = flatButton(f, 22, 20, function() f:Hide() end, "red")
        close:SetPoint("TOPRIGHT", -8, -7)
        close.text:SetText("X")
        local selBtn = flatButton(f, 68, 20, function()
            if f.edit then f.edit:SetFocus(); f.edit:HighlightText() end
        end, "steel")
        selBtn:SetPoint("RIGHT", close, "LEFT", -6, 0)
        selBtn.text:SetText(T("전체 선택", "Select All"))
        local box = CreateFrame("Frame", nil, f)
        box:SetPoint("TOPLEFT", 10, -36); box:SetPoint("BOTTOMRIGHT", -10, 10)
        fill(box, "BACKGROUND", 0, INK, 0.98):SetAllPoints()
        edge(box, "TOPLEFT", "TOPRIGHT", false, STEEL, 0.85, 1)
        edge(box, "BOTTOMLEFT", "BOTTOMRIGHT", false, STEEL, 0.85, 1)
        edge(box, "TOPLEFT", "BOTTOMLEFT", true, STEEL, 0.85, 1)
        edge(box, "TOPRIGHT", "BOTTOMRIGHT", true, STEEL, 0.85, 1)
        local scroll = CreateFrame("ScrollFrame", nil, box)
        scroll:SetPoint("TOPLEFT", 8, -8); scroll:SetPoint("BOTTOMRIGHT", -12, 8)
        scroll:EnableMouseWheel(true)
        local eb = CreateFrame("EditBox", nil, scroll)
        eb:SetMultiLine(true)
        eb:SetFontObject(ChatFontNormal)
        eb:SetWidth(476)
        eb:SetAutoFocus(false)
        eb:SetScript("OnEscapePressed", function() f:Hide() end)
        scroll:SetScript("OnMouseWheel", function(self, delta)
            local mx = self.GetVerticalScrollRange and (self:GetVerticalScrollRange() or 0) or 0
            local cur = self.GetVerticalScroll and (self:GetVerticalScroll() or 0) or 0
            self:SetVerticalScroll(min(max(0, cur - delta * 28), mx))
        end)
        scroll:SetScrollChild(eb)
        f.edit, f.scroll = eb, scroll
        if type(UISpecialFrames) == "table" then UISpecialFrames[#UISpecialFrames + 1] = "BayzUIDataDiagFrame" end
        diagFrame = f
    end
    diagFrame.edit:SetText(buildDiagnosticText())
    diagFrame:Show()
    diagFrame:Raise()
    diagFrame.edit:SetFocus()
    diagFrame.edit:HighlightText()
end

local function paintButton(b)
    local tone = BUTTON_TONES[b.tone] or BUTTON_TONES.steel
    local rim, face, text = tone.rim, tone.face, tone.text
    if b.disabled then
        rim = STEEL
        face = TRACK
        text = DIM
    elseif b.picked then
        rim = BRASS
        face = b.down and FACE_DOWN or (b.hover and PICKED_HOVER or PICKED)
        text = ACTIVE_TEXT
    else
        if b.down then
            rim = tone.rimHot
            face = tone.down
        elseif b.hover then
            rim = tone.rimHot
            face = tone.hover
        end
    end
    b.rim:SetColorTexture(rim[1], rim[2], rim[3], 1)
    b.face:SetColorTexture(face[1], face[2], face[3], 1)
    b.face:SetAlpha(b.down and 0.78 or 1)
    b.text:SetTextColor(text[1], text[2], text[3])
end

local function onBtnEnter(self)
    self.hover = true
    paintButton(self)
    if self.tipFn and GameTooltip then
        local txt = type(self.tipFn) == "function" and self.tipFn() or self.tipFn
        if type(txt) == "string" and txt ~= "" then
            GameTooltip:SetOwner(self, "ANCHOR_TOP")
            GameTooltip:SetText(txt, WHITE[1], WHITE[2], WHITE[3], 1, true)
            GameTooltip:Show()
        end
    end
end
local function onBtnLeave(self)
    self.hover = false; self.down = false; paintButton(self)
    if self.tipFn and GameTooltip and GameTooltip.Hide then GameTooltip:Hide() end
end
local function onBtnDown(self) self.down = true; paintButton(self) end
local function onBtnUp(self) self.down = false; paintButton(self) end
local function onBtnHide(self) self.hover = false; self.down = false; paintButton(self) end

flatButton = function(parent, w, h, onClick, tone)
    local b = CreateFrame("Button", nil, parent)
    b:SetSize(w, h)
    b:EnableMouse(true)
    b.tone = tone or "steel"
    b.rim = fill(b, "BACKGROUND", 0, STEEL)
    b.rim:SetAllPoints()
    b.face = fill(b, "BORDER", 0, FACE)
    b.face:SetPoint("TOPLEFT", 1, -1)
    b.face:SetPoint("BOTTOMRIGHT", -1, 1)
    fill(b, "HIGHLIGHT", 0, WHITE, 0.08):SetAllPoints()
    b.text = label(b, "GameFontHighlightSmall", "CENTER")
    b.text:SetPoint("CENTER")
    b:SetScript("OnEnter", onBtnEnter)
    b:SetScript("OnLeave", onBtnLeave)
    b:SetScript("OnMouseDown", onBtnDown)
    b:SetScript("OnMouseUp", onBtnUp)
    b:SetScript("OnHide", onBtnHide)
    b:SetScript("OnClick", onClick)
    paintButton(b)
    return b
end

local function setPicked(b, on)
    b.picked = on and true or false
    if b.underline then
        if b.picked then b.underline:Show() else b.underline:Hide() end
    end
    paintButton(b)
end

local function layout(owner, cells, shape)
    if owner.shape == shape then return end
    owner.shape = shape
    local columns = COLUMNS[shape]
    for i = 1, CELLS do
        local cell, column = cells[i], columns[i]
        if column then
            cell:ClearAllPoints()
            cell:SetPoint("LEFT", owner, "LEFT", column[1], 0)
            cell:SetWidth(column[2])
            cell:SetJustifyH(column[3] or "LEFT")
            if owner.index then
                local color = column[4] or WHITE
                cell:SetTextColor(color[1], color[2], color[3])
            end
            cell:Show()
        else
            cell:SetText("")
            cell:Hide()
        end
    end
end

local paintRows, rebuild, wake

local function thumbSize(n)
    return max(THUMB_MIN, floor(CARD_H * ROWS / n))
end

local function paintBar(n)
    local track = ui.track
    if n <= ROWS then
        track:Hide()
        return
    end
    local size = thumbSize(n)
    ui.thumb:SetHeight(size)
    ui.thumb:SetPoint("TOP", track, "TOP", 0, -floor((CARD_H - size) * offset / (n - ROWS) + 0.5))
    track:Show()
end

local function scrollTo(to)
    if not list then return end
    to = min(max(int(to), 0), max(#list - ROWS, 0))
    if to == offset then return end
    offset = to
    view.top[view.tab], view.topAt[view.tab] = keyOf(list[offset + 1]), offset + 1
    paintRows()
end

local function onWheel(_, delta)
    delta = tonumber(delta) or 0
    if delta == 0 then return end
    local step = WHEEL
    if type(IsShiftKeyDown) == "function" and IsShiftKeyDown() then step = ROWS end
    scrollTo(offset + (delta > 0 and -step or step))
end

local function dragTo()
    local n = list and #list or 0
    if n <= ROWS or type(GetCursorPosition) ~= "function" then return end
    local track = ui.track
    local _, y = GetCursorPosition()
    local scale, top = track:GetEffectiveScale(), track:GetTop()
    if not (known(y) and known(scale) and known(top)) or scale <= 0 then return end
    local size = thumbSize(n)
    local room = CARD_H - size
    if room <= 0 then return end
    local at = (top - y / scale - size / 2) / room
    scrollTo(floor(min(max(at, 0), 1) * (n - ROWS) + 0.5))
end

local function dragStep(self)
    if type(IsMouseButtonDown) == "function" and not IsMouseButtonDown("LeftButton") then
        self:SetScript("OnUpdate", nil)
        return
    end
    dragTo()
end

local function dragStart(self, button)
    if button ~= "LeftButton" then return end
    dragTo()
    self:SetScript("OnUpdate", dragStep)
end

local function dragStop(self)
    self:SetScript("OnUpdate", nil)
end

local function onRowClick(self)
    local at = offset + int(self.index)
    local data = list and list[at]
    if not data then return end
    view.pick[view.tab], view.pickAt[view.tab] = keyOf(data), at
    paintRows()
end

local function onAction(self)
    local key, kind = self.key, self.kind
    if type(key) ~= "string" or not showing then return end
    local row = self:GetParent()
    view.pick.modules, view.pickAt.modules = key, offset + int(row and row.index)
    if kind == "retry" then
        D.Retry(key)
    elseif kind == "load" then
        D.Request(key, OWNER)
    end
    dirty = true
    wake()
end

local function makeRow(i)
    local row = CreateFrame("Button", nil, ui.card)
    row:SetSize(CARD_W - 2, ROW_H)
    row:SetPoint("TOPLEFT", 1, -(LIST_Y + (i - 1) * ROW_H))
    row:EnableMouse(true)
    row.index = i
    if i % 2 == 0 then fill(row, "BACKGROUND", 0, WHITE, 0.03):SetAllPoints() end
    row.pick = fill(row, "BACKGROUND", 1, PICKED, 0.95)
    row.pick:SetAllPoints()
    row.pick:Hide()
    row.bar = fill(row, "BORDER", 0, BRASS)
    row.bar:SetPoint("TOPLEFT")
    row.bar:SetPoint("BOTTOMLEFT")
    row.bar:SetWidth(3)
    row.bar:Hide()
    fill(row, "HIGHLIGHT", 0, BRASS, 0.12):SetAllPoints()
    row.cells = {}
    for c = 1, CELLS do row.cells[c] = label(row, "GameFontHighlightSmall") end
    row:SetScript("OnClick", onRowClick)
    row:SetScript("OnEnter", function(self)
        local at = offset + int(self.index)
        local data = list and list[at]
        if not (data and GameTooltip) then return end
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        if view.tab == "modules" then
            GameTooltip:SetText(tostring(data.key), BRASS[1], BRASS[2], BRASS[3])
            if data.note and data.note ~= "" then GameTooltip:AddLine(data.note, WHITE[1], WHITE[2], WHITE[3]) end
            local stTxt = stateText(data)
            GameTooltip:AddLine(T("상태: ", "State: ") .. stTxt, SOFT[1], SOFT[2], SOFT[3])
            local cons = D.ModuleConsumers and D.ModuleConsumers(data.key)
            if cons and #cons > 0 then
                GameTooltip:AddLine(T("사용 애드온: ", "Consumers: ") .. concat(cons, ", "), 0.68, 0.88, 1.0, true)
            end
            local prov = D.ModuleProvider and D.ModuleProvider(data.key)
            if prov then
                GameTooltip:AddLine(T("우선 제공: ", "Provided by: ") .. prov, 1.0, 0.84, 0.42, true)
            end
            if data.state == "idle" then
                GameTooltip:AddLine(T("필요 시 자동 로드 · [불러오기]로 즉시 로드", "Auto-loads on demand · click [Load] to read now"), GOOD[1], GOOD[2], GOOD[3], true)
            elseif data.state == "absent" then
                GameTooltip:AddLine(prov and T("다른 애드온이 제공하므로 건너뜀", "Skipped because another addon provides it")
                    or T("폴더 미설치 또는 사용 안 함 상태", "Not installed or disabled"), DIM[1], DIM[2], DIM[3], true)
            end
        elseif view.tab == "gates" then
            GameTooltip:SetText(tostring(data.name or data.key), BRASS[1], BRASS[2], BRASS[3])
            local gTxt = gateText(data)
            GameTooltip:AddLine(gTxt, WHITE[1], WHITE[2], WHITE[3])
            GameTooltip:AddLine(format(T("이 뒤에만 있는 아이템 %s개", "%s items only behind it"), num(data.items)), SOFT[1], SOFT[2], SOFT[3])
        else
            local nm = nameOf(view.tab, data.id)
            GameTooltip:SetText("ID " .. num(data.id) .. (nm ~= "-" and (" · " .. nm) or ""), BRASS[1], BRASS[2], BRASS[3])
            GameTooltip:AddLine(whereText(view.tab, data.where), WHITE[1], WHITE[2], WHITE[3], true)
            GameTooltip:AddLine(reasonText(data), SOFT[1], SOFT[2], SOFT[3], true)
        end
        GameTooltip:Show()
    end)
    row:SetScript("OnLeave", function()
        if GameTooltip and GameTooltip.Hide then GameTooltip:Hide() end
    end)
    row:EnableMouseWheel(true)
    row:SetScript("OnMouseWheel", onWheel)
    ui.rows[i] = row
    return row
end

local function actionOf(row)
    local b = row.act
    if not b then
        b = flatButton(row, 84, ROW_H - 4, onAction, "steel")
        b:SetPoint("RIGHT", -4, 0)
        b:EnableMouseWheel(true)
        b:SetScript("OnMouseWheel", onWheel)
        row.act = b
    end
    return b
end

local function noAction(row)
    local b = row.act
    if not b then return end
    b.kind, b.key = nil, nil
    b:Hide()
end

local FILL = {}

function FILL.modules(row, info)
    local c = row.cells
    local _, memMap = sampleAddonMemory(false)
    c[1]:SetText(tostring(info.key))
    c[2]:SetText(type(info.note) == "string" and info.note or "")
    local text, color = stateText(info)
    c[3]:SetText(text)
    c[3]:SetTextColor(color[1], color[2], color[3])
    c[4]:SetText(info.version ~= nil and tostring(info.version) or "-")
    c[5]:SetText(int(info.waiting) > 0 and num(info.waiting) or "-")
    c[6]:SetText(moduleConsumerText(info, memMap))
    local kind, side = nil, ""
    if info.state == "failed" then
        if info.reason == "INCOMPATIBLE" then side = T("업데이트 필요", "Update pkg") else kind = "retry" end
    elseif info.state == "idle" then
        kind = "load"
    end
    c[7]:SetText(side)
    if not kind then
        noAction(row)
        return
    end
    local b = actionOf(row)
    b.kind, b.key = kind, info.key
    b.text:SetText(kind == "retry" and T("다시 시도", "Retry") or T("불러오기", "Load"))
    b:Show()
end

function FILL.review(row, data, kind)
    local c = row.cells
    c[1]:SetText(num(data.id))
    c[2]:SetText(nameOf(kind, data.id))
    c[3]:SetText(whereText(kind, data.where))
    c[4]:SetText(reasonText(data))
    local mine = ""
    if D.Present(kind, data.id) then
        mine = kind == "item" and T("보유", "Owned") or T("진행·완료", "On or done")
    end
    c[5]:SetText(mine)
    noAction(row)
end

function FILL.gates(row, gate)
    local c = row.cells
    c[1]:SetText(tostring(gate.name or gate.key))
    local text, color = gateText(gate)
    c[2]:SetText(text)
    c[2]:SetTextColor(color[1], color[2], color[3])
    c[3]:SetText(num(gate.items))
    noAction(row)
end

local function footText(tab)
    if statusNotice and statusNotice ~= "" then return statusNotice end
    if tab == "modules" then
        local who = D.SeedOwner()
        local by
        if who == "data" then by = T("이 패키지", "this package")
        elseif who == "other" then by = T("다른 BayzUI", "another BayzUI addon")
        else by = T("미설정", "none") end
        return T("공유 기본값: ", "Seed: ") .. by
    end
    local data = list and list[int(view.pickAt[tab])]
    if not data or keyOf(data) ~= view.pick[tab] then
        if tab == "gates" then return "" end
        return T("미확인 번호 (행 마우스오버: 상세)", "Unconfirmed IDs (hover row for detail)")
    end
    if tab == "gates" then
        return tostring(data.name or data.key) .. " · " .. (gateText(data)) .. " · " .. num(data.items)
    end
    local name = nameOf(tab, data.id)
    return "ID " .. num(data.id) .. (name ~= "-" and (" " .. name) or "") .. " · " .. reasonText(data)
end

paintRows = function()
    local tab = view.tab
    local n = list and #list or 0
    local shape = SHAPE[tab]
    local fillRow, picked = FILL[shape], view.pick[tab]
    for i = 1, ROWS do
        local data = list and list[offset + i]
        local row = ui.rows[i]
        if data then
            row = row or makeRow(i)
            layout(row, row.cells, shape)
            fillRow(row, data, tab)
            local on = picked ~= nil and keyOf(data) == picked
            row.pick:SetShown(on)
            row.bar:SetShown(on)
            row:Show()
        elseif row then
            row:Hide()
        end
    end
    ui.empty:SetText(n == 0 and emptyText(tab, whole and #whole or 0) or "")
    paintBar(n)
    ui.foot:SetText(footText(tab))
end

local function paintSummary()
    local info = D.IndexInfo()
    if type(info) ~= "table" then info = {} end
    local have, live = info.counts or {}, info.live or {}
    local ms = moduleStats()
    local memKB, _, memLocked = sampleAddonMemory(false)
    local rt = runtimeStats()
    local buildLine = T("자료 ", "Build ") .. (info.build ~= nil and tostring(info.build) or T("없음", "none"))
    if info.made ~= nil then buildLine = buildLine .. " (" .. tostring(info.made) .. ")" end
    buildLine = buildLine .. " · " .. T("게임 ", "Game ") .. (info.clientBuild ~= nil and tostring(info.clientBuild) or "?")
    if info.stale then
        buildLine = buildLine .. "  |cffff7a4d[" .. T("재검토 필요", "Stale") .. "]|r"
    else
        buildLine = buildLine .. "  |cff56c896[" .. T("일치", "OK") .. "]|r"
    end
    ui.line1:SetText(buildLine)
    if ui.rtLine then
        if rt then
            local errHex = int(rt.errors) > 0 and "ffff6655" or "8fa8bc"
            local ovrHex = int(rt.overruns) > 0 and "ffaa44" or "8fa8bc"
            ui.rtLine:SetText(format(
                "|cff8fa8bc%s %d · %s %d · |c%s%s %d|r · |c%s%s %d|r · %s %.1fms|r",
                T("캐시", "Cache"), int(rt.cache),
                T("작업", "Tasks"), int(rt.tasks),
                errHex, T("오류", "Err"), int(rt.errors),
                ovrHex, T("초과", "Ovr"), int(rt.overruns),
                T("피크", "Peak"), tonumber(rt.peakSlice) or 0))
        else
            ui.rtLine:SetText("")
        end
    end
    if ui.line2 then
        ui.line2:SetText(format(
            T("확인 아이템 %s (+%s) · 퀘스트 %s (+%s) · 요청 %s", "Seen items %s (+%s) · quests %s (+%s) · asking %s"),
            num(have.item), num(live.item), num(have.quest), num(live.quest), num(info.asking)))
    end
    if ui.kpis then
        local k = ui.kpis
        k[1]:Set(format(T("준비 %d/%d", "Ready %d/%d"), ms.ready, ms.total),
            ms.ready == ms.total and GOOD or BRASS,
            ms.ready == ms.total and { 0.09, 0.22, 0.16 } or { 0.14, 0.16, 0.19 })
        k[2]:Set(format(T("대기 %d", "Wait %d"), ms.loading + ms.idle),
            (ms.loading > 0) and BRASS or SOFT,
            { 0.11, 0.14, 0.18 })
        k[3]:Set(format(T("실패 %d", "Fail %d"), ms.failed),
            ms.failed > 0 and BAD or DIM,
            ms.failed > 0 and { 0.24, 0.10, 0.11 } or { 0.09, 0.12, 0.15 })
        k[4]:Set(fmtMem(memKB) .. (memLocked and "*" or ""),
            SOFT, { 0.10, 0.14, 0.18 })
        k[5]:Set(format(T("확인 아이 %s · 퀘 %s", "Seen I:%s Q:%s"), num(have.item), num(have.quest)),
            BRASS, { 0.12, 0.14, 0.17 })
        k[6]:Set(format(T("요청 %s", "Ask %s"), num(info.asking)),
            int(info.asking) > 0 and BRASS or DIM, { 0.10, 0.13, 0.16 })
        k[5].tipFn = function()
            return format(T("게임 확인 완료 — 아이템 %s (이번 세션 +%s) · 퀘스트 %s (이번 세션 +%s)",
                "Confirmed — Items %s (session +%s) · Quests %s (session +%s)"),
                num(have.item), num(live.item), num(have.quest), num(live.quest))
        end
    end
    if ui.retryAllBtn then
        ui.retryAllBtn.disabled = ms.retryable == 0
        ui.retryAllBtn.tone = ms.retryable > 0 and "red" or "steel"
        if ui.retryAllBtn.SetEnabled then ui.retryAllBtn:SetEnabled(ms.retryable > 0) end
        ui.retryAllBtn.text:SetText(ms.retryable > 0 and format(T("실패 재시도 (%d)", "Retry (%d)"), ms.retryable) or T("실패 재시도", "Retry Failed"))
        paintButton(ui.retryAllBtn)
    end
    if ui.loadAllBtn then
        local canLoad = ms.idle > 0 and not inCombatLock()
        ui.loadAllBtn.disabled = not canLoad
        if ui.loadAllBtn.SetEnabled then ui.loadAllBtn:SetEnabled(ms.idle > 0) end
        ui.loadAllBtn.text:SetText(ms.idle > 0 and format(T("모두 불러오기 (%d)", "Load All (%d)"), ms.idle) or T("모두 불러오기", "Load All"))
        paintButton(ui.loadAllBtn)
    end
    polling = int(info.asking) > 0
end

local function paintTabs()
    local tab = view.tab
    for i = 1, #TABS do
        local b = ui.tabs[i]
        local rows = counts[b.key]
        b.text:SetText(tabName(b.key) .. (rows and ("  |cffb5ccdb" .. num(rows) .. "|r") or ""))
        setPicked(b, b.key == tab)
    end
    local review = SHAPE[tab] == "review"
    for i = 1, #FILTERS do
        local b = ui.filters[i]
        if review then
            b.text:SetText(filterName(b.key) .. "  |cffb5ccdb" .. num(parts[b.key]) .. "|r")
            setPicked(b, view.filter[tab] == b.key)
            b:Show()
        else
            b:Hide()
        end
    end
    ui.about:SetText(aboutText(tab))
    local shape = SHAPE[tab]
    if ui.titles.shape ~= shape then
        layout(ui.titles, ui.titles, shape)
        local words = { titlesOf(shape) }
        for i = 1, CELLS do
            if COLUMNS[shape][i] then ui.titles[i]:SetText(words[i] or "") end
        end
    end
end

local function paint()
    paintSummary()
    paintTabs()
    paintRows()
end

rebuild = function()
    dirty = false
    fetch()
    if recount then
        recount = false
        tally()
    end
    anchor()
    paint()
end

local function onUpdate(self, elapsed)
    if dirty then
        wait = 0.5
        rebuild()
    elseif polling then
        wait = wait - (tonumber(elapsed) or 0)
        if wait <= 0 then
            wait = 0.5
            paintSummary()
        end
    end
    if not dirty and not polling then
        ticking = false
        self:SetScript("OnUpdate", nil)
    end
end

wake = function()
    if ticking or not showing then return end
    ticking = true
    ui:SetScript("OnUpdate", onUpdate)
end

local function onChange(key)
    if not showing then return end
    if key == "verdict" then recount = true end
    dirty = true
    wake()
end

local function onTab(self)
    if not showing or view.tab == self.key then return end
    view.tab = self.key
    rebuild()
end

local function onFilter(self)
    local tab = view.tab
    if not showing or not whole or view.filter[tab] == self.key then return end
    view.filter[tab] = self.key
    sift()
    anchor()
    paint()
end

local function tellPad()
    local pad = _G.BayzUI_GamePad
    if type(pad) ~= "table" or type(pad.RegisterWindow) ~= "function" then return end
    padTold = true
    D._Call(pad.RegisterWindow, ui)
end

local function opened(self)
    showing = true
    self:Raise()
    if not padTold then tellPad() end
    D.OnChange(OWNER, onChange)
    recount = true
    rebuild()
    wait = 0.5
    if dirty or polling then wake() end
end

local function closed(self)
    showing = false
    D.OnChange(OWNER, nil)
    D.Release(OWNER)
    dirty, recount, polling, ticking = false, false, false, false
    self:SetScript("OnUpdate", nil)
    self.track:SetScript("OnUpdate", nil)
    self:StopMovingOrSizing()
    list, whole, offset = nil, nil, 0
    for i = 1, ROWS do
        local row = self.rows[i]
        if row then noAction(row) end
    end
end

local function buildHeader(f, look)
    local head = CreateFrame("Frame", nil, f)
    head:SetPoint("TOPLEFT", 2, -2)
    head:SetPoint("TOPRIGHT", -2, -2)
    head:SetHeight(BAND_H)
    fill(head, "BACKGROUND", 0, BAND):SetAllPoints()
    local leftBar = fill(head, "ARTWORK", 1, BRASS)
    leftBar:SetPoint("TOPLEFT", 0, 0)
    leftBar:SetPoint("BOTTOMLEFT", 0, 0)
    leftBar:SetWidth(3)
    head:EnableMouse(true)
    head:RegisterForDrag("LeftButton")
    head:SetScript("OnDragStart", function() f:StartMoving() end)
    head:SetScript("OnDragStop", function()
        f:StopMovingOrSizing()
        f:SetUserPlaced(false)
    end)

    local rule = fill(f, "ARTWORK", 1, BRASS)
    rule:SetPoint("TOPLEFT", 2, -(BAND_H + 2))
    rule:SetPoint("TOPRIGHT", -2, -(BAND_H + 2))
    rule:SetHeight(2)

    local icon = head:CreateTexture(nil, "ARTWORK")
    icon:SetTexture("Interface\\AddOns\\BayzUI-Data\\Media\\Icon")
    icon:SetSize(22, 22)
    icon:SetPoint("LEFT", 10, 0)

    local title = label(head, "GameFontNormal")
    title:SetPoint("LEFT", icon, "RIGHT", 8, 0)
    title:SetTextColor(BRASS[1], BRASS[2], BRASS[3])
    if type(look) == "table" and type(look.Text) == "function" then pcall(look.Text, title, "outline") end
    title:SetText(T("BayzUI - 공용 자료", "BayzUI - Data"))

    local close = flatButton(head, 22, 22, function() f:Hide() end, "red")
    close:SetPoint("RIGHT", -6, 0)
    close.text:SetText("X")
    if type(look) == "table" and type(look.ControlIcon) == "function" then
        pcall(look.ControlIcon, close, "close", 14, close.text, true)
    end

    local refresh = flatButton(head, 62, 22, function()
        if not showing then return end
        statusNotice = nil
        sampleAddonMemory(true)
        recount = true
        rebuild()
    end, "steel")
    refresh:SetPoint("RIGHT", close, "LEFT", -6, 0)
    refresh.text:SetText(T("새로고침", "Refresh"))

    local diagBtn = flatButton(head, 68, 22, function()
        showDiagnosticsModal()
    end, "steel")
    diagBtn:SetPoint("RIGHT", refresh, "LEFT", -4, 0)
    diagBtn.text:SetText(T("진단 복사", "Copy Diag"))
    diagBtn.tipFn = function() return T("모듈 상태·메모리·런타임 통계를 복사 가능한 창으로 엽니다.", "Open a copyable readout of module status, memory, and runtime stats.") end

    local retryAllBtn = flatButton(head, 92, 22, function()
        if not showing then return end
        retryAllFailedModules()
        dirty = true
        rebuild()
        wake()
    end, "steel")
    retryAllBtn:SetPoint("RIGHT", diagBtn, "LEFT", -4, 0)
    retryAllBtn.text:SetText(T("실패 재시도", "Retry Failed"))

    local loadAllBtn = flatButton(head, 108, 22, function()
        if not showing then return end
        loadAllIdleModules()
        dirty = true
        rebuild()
        wake()
    end, "steel")
    loadAllBtn:SetPoint("RIGHT", retryAllBtn, "LEFT", -4, 0)
    loadAllBtn.text:SetText(T("모두 불러오기", "Load All"))

    f.head, f.close, f.refresh, f.diagBtn, f.retryAllBtn, f.loadAllBtn = head, close, refresh, diagBtn, retryAllBtn, loadAllBtn
end

local function makeKpiChip(parent, x, y, w)
    local c = CreateFrame("Frame", nil, parent)
    c:EnableMouse(true)
    c:SetPoint("TOPLEFT", x, -y)
    c:SetSize(w, 22)
    c.rim = fill(c, "BACKGROUND", 0, STEEL, 0.85)
    c.rim:SetAllPoints()
    c.bg = fill(c, "BORDER", 0, PANEL, 0.96)
    c.bg:SetPoint("TOPLEFT", 1, -1); c.bg:SetPoint("BOTTOMRIGHT", -1, 1)
    c.text = label(c, "GameFontHighlightSmall", "CENTER")
    c.text:SetPoint("CENTER")
    c.text:SetWidth(w - 8)
    c:SetScript("OnEnter", function(self)
        if self.tipFn and GameTooltip then
            local txt = type(self.tipFn) == "function" and self.tipFn() or self.tipFn
            if txt and txt ~= "" then
                GameTooltip:SetOwner(self, "ANCHOR_TOP")
                GameTooltip:SetText(txt, WHITE[1], WHITE[2], WHITE[3], 1, true)
                GameTooltip:Show()
            end
        end
    end)
    c:SetScript("OnLeave", function() if GameTooltip and GameTooltip.Hide then GameTooltip:Hide() end end)
    function c:Set(txt, txCol, bgCol)
        self.text:SetText(txt or "")
        if txCol then self.text:SetTextColor(txCol[1], txCol[2], txCol[3]) end
        if bgCol then self.bg:SetColorTexture(bgCol[1], bgCol[2], bgCol[3], 0.96) end
    end
    return c
end

local function buildSummaryAndTabs(f)
    local sumEdge = fill(f, "BACKGROUND", -5, STEEL, 0.70)
    sumEdge:SetPoint("TOPLEFT", PAD, -SUM_Y)
    sumEdge:SetPoint("TOPRIGHT", -PAD, -SUM_Y)
    sumEdge:SetHeight(SUM_H)
    local sumBg = fill(f, "BACKGROUND", -4, SUMMARY_BG, 0.94)
    sumBg:SetPoint("TOPLEFT", PAD + 1, -(SUM_Y + 1))
    sumBg:SetPoint("TOPRIGHT", -(PAD + 1), -(SUM_Y + 1))
    sumBg:SetHeight(SUM_H - 2)

    f.line1 = label(f, "GameFontHighlightSmall")
    f.line1:SetPoint("TOPLEFT", PAD + 8, -(SUM_Y + 7))
    f.line1:SetWidth(390)
    f.line1:SetTextColor(WHITE[1], WHITE[2], WHITE[3])

    f.rtLine = label(f, "GameFontHighlightSmall", "RIGHT")
    f.rtLine:SetPoint("TOPRIGHT", -(PAD + 8), -(SUM_Y + 7))
    f.rtLine:SetWidth(320)

    f.line2 = label(f, "GameFontHighlightSmall")
    f.line2:Hide()
    local chipWidths = { 98, 86, 80, 88, 198, 146 }
    local kpis = {}
    local kx = PAD + 8
    for ci = 1, #chipWidths do
        local w = chipWidths[ci]
        if ci == #chipWidths then w = (W - PAD - 8) - kx end
        kpis[ci] = makeKpiChip(f, kx, SUM_Y + 25, w)
        kx = kx + w + 5
    end
    f.kpis = kpis

    f.tabs = {}
    for i = 1, #TABS do
        local b = flatButton(f, SLOT_W, TAB_H, onTab, "steel")
        b:SetPoint("TOPLEFT", PAD + (i - 1) * SLOT_STEP, -TAB_Y)
        b.key = TABS[i]
        b.text:SetWidth(SLOT_W - 10)
        b.tipFn = function() return tabName(b.key) end
        b.underline = fill(b, "ARTWORK", 2, BRASS)
        b.underline:SetPoint("BOTTOMLEFT", b, "BOTTOMLEFT", 8, 2)
        b.underline:SetPoint("BOTTOMRIGHT", b, "BOTTOMRIGHT", -8, 2)
        b.underline:SetHeight(2)
        f.tabs[i] = b
    end
    f.filters = {}
    for i = 1, #FILTERS do
        local b = flatButton(f, SLOT_W, 20, onFilter, "steel")
        b:SetPoint("TOPLEFT", PAD + (i - 1) * SLOT_STEP, -BAR_Y)
        b.key = FILTERS[i]
        b.text:SetWidth(SLOT_W - 10)
        b.tipFn = function() return filterName(b.key) end
        b.underline = fill(b, "ARTWORK", 2, BRASS)
        b.underline:SetPoint("BOTTOMLEFT", b, "BOTTOMLEFT", 6, 1)
        b.underline:SetPoint("BOTTOMRIGHT", b, "BOTTOMRIGHT", -6, 1)
        b.underline:SetHeight(2)
        b:Hide()
        f.filters[i] = b
    end
    local aboutBtn = CreateFrame("Frame", nil, f)
    aboutBtn:EnableMouse(true)
    aboutBtn:SetPoint("TOPLEFT", PAD, -(BAR_Y + 3))
    aboutBtn:SetSize(W - PAD * 2, 16)
    f.about = label(aboutBtn, "GameFontHighlightSmall")
    f.about:SetAllPoints()
    f.about:SetTextColor(SOFT[1], SOFT[2], SOFT[3])
    aboutBtn:SetScript("OnEnter", function(self)
        local txt = aboutTooltip(view.tab)
        if txt and GameTooltip then
            GameTooltip:SetOwner(self, "ANCHOR_TOPLEFT")
            GameTooltip:SetText(txt, WHITE[1], WHITE[2], WHITE[3], 1, true)
            GameTooltip:Show()
        end
    end)
    aboutBtn:SetScript("OnLeave", function() if GameTooltip and GameTooltip.Hide then GameTooltip:Hide() end end)
end

local function build()
    local f = CreateFrame("Frame", FRAME, UIParent)
    f:Hide()
    f:SetSize(W, H)
    f:SetPoint("CENTER", UIParent, "CENTER", 0, 30)
    f:SetFrameStrata("HIGH")
    f:SetToplevel(true)
    f:SetClampedToScreen(true)
    f:SetMovable(true)
    f:EnableMouse(true)

    -- Clean BayzUISettings / BayzUILook surface with 2px outer rim
    fill(f, "BACKGROUND", -8, INK, 0.98):SetAllPoints()
    local ground = fill(f, "BACKGROUND", -7, PANEL, 0.97)
    ground:SetPoint("TOPLEFT", 2, -2)
    ground:SetPoint("BOTTOMRIGHT", -2, 2)
    edge(f, "TOPLEFT", "TOPRIGHT", false, RIM_BLEND, 0.95, 2)
    edge(f, "BOTTOMLEFT", "BOTTOMRIGHT", false, RIM_BLEND, 0.95, 2)
    edge(f, "TOPLEFT", "BOTTOMLEFT", true, RIM_BLEND, 0.95, 2)
    edge(f, "TOPRIGHT", "BOTTOMRIGHT", true, RIM_BLEND, 0.95, 2)

    local look = rawget(_G, "BayzUILook")
    if type(look) == "table" and type(look.WindowRim) == "function" then
        pcall(look.WindowRim, f, BRASS)
    end

    buildHeader(f, look)
    buildSummaryAndTabs(f)

    local card = CreateFrame("Frame", nil, f)
    card:SetPoint("TOPLEFT", PAD, -CARD_Y)
    card:SetSize(CARD_W, CARD_H)
    fill(card, "BACKGROUND", -2, STEEL, 0.85):SetAllPoints()
    local cardInner = fill(card, "BACKGROUND", -1, CARD_BG, 0.96)
    cardInner:SetPoint("TOPLEFT", 1, -1)
    cardInner:SetPoint("BOTTOMRIGHT", -1, 1)
    local titleBand = fill(card, "BACKGROUND", 0, BAND, 0.90)
    titleBand:SetPoint("TOPLEFT", 1, -1)
    titleBand:SetPoint("TOPRIGHT", -1, -1)
    titleBand:SetHeight(TITLES_H)
    local under = fill(card, "BORDER", 1, STEEL, 0.75)
    under:SetPoint("TOPLEFT", 1, -TITLES_H)
    under:SetPoint("TOPRIGHT", -1, -TITLES_H)
    under:SetHeight(1)
    card:EnableMouseWheel(true)
    card:SetScript("OnMouseWheel", onWheel)
    local titles = CreateFrame("Frame", nil, card)
    titles:SetPoint("TOPLEFT", 1, 0)
    titles:SetSize(CARD_W - 2, TITLES_H)
    for i = 1, CELLS do
        titles[i] = label(titles, "GameFontNormalSmall")
        titles[i]:SetTextColor(BRASS[1], BRASS[2], BRASS[3])
    end
    f.empty = label(card, "GameFontDisableSmall", "CENTER")
    f.empty:SetPoint("CENTER", 0, -TITLES_H / 2)
    f.card, f.titles, f.rows = card, titles, {}

    local track = CreateFrame("Frame", nil, f)
    track:SetPoint("TOPLEFT", card, "TOPRIGHT", 4, 0)
    track:SetSize(8, CARD_H)
    fill(track, "BACKGROUND", 0, TRACK, 0.98):SetAllPoints()
    local thumb = fill(track, "ARTWORK", 0, BRASS, 0.85)
    thumb:SetWidth(6)
    thumb:SetHeight(THUMB_MIN)
    thumb:SetPoint("TOP", track, "TOP", 0, 0)
    track:EnableMouse(true)
    track:SetScript("OnEnter", function() thumb:SetColorTexture(ACTIVE_TEXT[1], ACTIVE_TEXT[2], ACTIVE_TEXT[3], 0.95) end)
    track:SetScript("OnLeave", function() thumb:SetColorTexture(BRASS[1], BRASS[2], BRASS[3], 0.85) end)
    track:SetScript("OnMouseDown", dragStart)
    track:SetScript("OnMouseUp", dragStop)
    track:SetScript("OnHide", dragStop)
    track:Hide()
    f.track, f.thumb = track, thumb

    local footLine = fill(f, "ARTWORK", 0, STEEL, 0.55)
    footLine:SetPoint("BOTTOMLEFT", PAD, 38)
    footLine:SetPoint("BOTTOMRIGHT", -PAD, 38)
    footLine:SetHeight(1)

    f.foot = label(f, "GameFontHighlightSmall")
    f.foot:SetPoint("BOTTOMLEFT", PAD, 14)
    f.foot:SetWidth(W - PAD * 2 - 112)
    f.foot:SetTextColor(SOFT[1], SOFT[2], SOFT[3])

    local donate = flatButton(f, 96, 22, function()
        if D.ShowDonate then D.ShowDonate() end
    end, "gold")
    donate:SetPoint("BOTTOMRIGHT", -20, 10)
    donate.text:SetText(T("후원", "Support"))
    f.donate = donate

    f:SetScript("OnShow", function(self)
        statusNotice = nil
        sampleAddonMemory(true)
        if self.donate and self.donate.text then self.donate.text:SetText(T("후원", "Support")) end
        if self.refresh and self.refresh.text then self.refresh.text:SetText(T("새로고침", "Refresh")) end
        if self.diagBtn and self.diagBtn.text then self.diagBtn.text:SetText(T("진단 복사", "Copy Diag")) end
        opened(self)
    end)
    f:SetScript("OnHide", closed)
    if type(UISpecialFrames) == "table" then UISpecialFrames[#UISpecialFrames + 1] = FRAME end
    ui = f
    tellPad()
    return f
end

function D.ShowDonate()
    local lib = rawget(_G, "BayzUISettings")
    if type(lib) == "table" and type(lib.OpenDonate) == "function" then
        lib.OpenDonate({
            icon = "Interface\\AddOns\\BayzUI-Data\\Media\\Icon",
            text = T,
        })
    end
end

function D.ToggleStatus()
    local f = ui or build()
    if f:IsShown() then f:Hide() else f:Show() end
end

local function attachDataCanvasCard(panelFrame)
    if not panelFrame or panelFrame._bzDataCard then return end
    local card = CreateFrame("Frame", nil, panelFrame)
    card:SetPoint("TOPLEFT", panelFrame, "TOPLEFT", 5, -220)
    card:SetSize(558, 108)
    fill(card, "BACKGROUND", -2, STEEL, 0.85):SetAllPoints()
    local bg = fill(card, "BACKGROUND", -1, CARD_BG, 0.96)
    bg:SetPoint("TOPLEFT", 1, -1); bg:SetPoint("BOTTOMRIGHT", -1, 1)
    local topBar = fill(card, "ARTWORK", 1, BRASS, 0.92)
    topBar:SetPoint("TOPLEFT", 0, 0); topBar:SetPoint("TOPRIGHT", 0, 0); topBar:SetHeight(2)

    local heading = label(card, "GameFontNormalSmall")
    heading:SetPoint("TOPLEFT", 12, -8)
    heading:SetTextColor(BRASS[1], BRASS[2], BRASS[3])
    heading:SetText(T("실시간 상태", "LIVE STATUS"))

    local chipDefs = {
        { w = 96, k = T("준비 모듈", "Modules") },
        { w = 90, k = T("대기/실패", "Wait / Fail") },
        { w = 132, k = T("빌드 일치", "Build Check") },
        { w = 122, k = T("런타임", "Runtime") },
        { w = 80, k = T("메모리", "Memory") },
    }
    local chips, cx = {}, 12
    for i = 1, #chipDefs do
        local d = chipDefs[i]
        local c = CreateFrame("Frame", nil, card)
        c:SetPoint("TOPLEFT", cx, -26); c:SetSize(d.w, 36)
        fill(c, "BACKGROUND", 0, STEEL, 0.72):SetAllPoints()
        local cbg = fill(c, "BACKGROUND", 1, PANEL, 0.96)
        cbg:SetPoint("TOPLEFT", 1, -1); cbg:SetPoint("BOTTOMRIGHT", -1, 1)
        c.k = label(c, "GameFontDisableSmall")
        c.k:SetPoint("TOPLEFT", 7, -5); c.k:SetWidth(d.w - 12); c.k:SetText(d.k)
        c.v = label(c, "GameFontHighlightSmall")
        c.v:SetPoint("BOTTOMLEFT", 7, 5); c.v:SetWidth(d.w - 12)
        chips[i] = c
        cx = cx + d.w + 4
    end

    local notice = label(card, "GameFontHighlightSmall")
    notice:SetPoint("BOTTOMLEFT", 12, 14)
    notice:SetWidth(220)
    notice:SetTextColor(SOFT[1], SOFT[2], SOFT[3])

    local function refreshCard()
        local ms = moduleStats()
        local info = D.IndexInfo()
        if type(info) ~= "table" then info = {} end
        local rt = runtimeStats()
        local memKB, _, memLocked = sampleAddonMemory(false)
        chips[1].v:SetText(format("%d / %d", ms.ready, ms.total))
        chips[1].v:SetTextColor((ms.ready == ms.total and GOOD or BRASS)[1], (ms.ready == ms.total and GOOD or BRASS)[2], (ms.ready == ms.total and GOOD or BRASS)[3])
        chips[2].v:SetText(format("%d / %d", ms.idle + ms.loading, ms.failed))
        local wfCol = ms.failed > 0 and BAD or (ms.idle > 0 and BRASS or GOOD)
        chips[2].v:SetTextColor(wfCol[1], wfCol[2], wfCol[3])
        chips[3].v:SetText(info.stale and T("재검토 필요", "Stale") or (tostring(info.build or "?") .. " OK"))
        local stCol = info.stale and BAD or GOOD
        chips[3].v:SetTextColor(stCol[1], stCol[2], stCol[3])
        if rt then
            chips[4].v:SetText(format("E:%d O:%d C:%d", int(rt.errors), int(rt.overruns), int(rt.cache)))
            local rtCol = int(rt.errors) > 0 and BAD or SOFT
            chips[4].v:SetTextColor(rtCol[1], rtCol[2], rtCol[3])
        else
            chips[4].v:SetText("-")
            chips[4].v:SetTextColor(DIM[1], DIM[2], DIM[3])
        end
        chips[5].v:SetText(fmtMem(memKB) .. (memLocked and "*" or ""))
        chips[5].v:SetTextColor(SOFT[1], SOFT[2], SOFT[3])
        notice:SetText(statusNotice or (memLocked and T("*전투 중 메모리 갱신 보류", "*RAM cached in combat") or ""))
    end

    local btnLoad = flatButton(card, 118, 22, function()
        loadAllIdleModules()
        refreshCard()
    end, "steel")
    btnLoad:SetPoint("BOTTOMRIGHT", -196, 10)
    btnLoad.text:SetText(T("미로드 불러오기", "Load Idle"))

    local btnRetry = flatButton(card, 92, 22, function()
        retryAllFailedModules()
        refreshCard()
    end, "steel")
    btnRetry:SetPoint("LEFT", btnLoad, "RIGHT", 4, 0)
    btnRetry.text:SetText(T("오류 재시도", "Retry Failed"))

    local btnDiag = flatButton(card, 84, 22, function()
        showDiagnosticsModal()
    end, "steel")
    btnDiag:SetPoint("LEFT", btnRetry, "RIGHT", 4, 0)
    btnDiag.text:SetText(T("진단 복사", "Copy Diag"))

    card.refresh = refreshCard
    panelFrame._bzDataCard = card
    if panelFrame.HookScript then
        panelFrame:HookScript("OnShow", function()
            sampleAddonMemory(true)
            refreshCard()
        end)
    end
    refreshCard()
end

do
    local lib = rawget(_G, "BayzUISettings")
    if type(lib) == "table" and type(lib.RegisterCanvas) == "function" then
        local handle = lib.RegisterCanvas({
            name = "BayzUI - Data",
            addon = "BayzUI-Data",
            title = { "BayzUI - 공용 자료", "BayzUI - Data" },
            frameName = "BayzUIDataOptionsPanel",
            icon = "Interface\\AddOns\\BayzUI-Data\\Media\\Icon",
            accent = BRASS,
            command = "/bzdata",
            text = T,
            desc = {
                "BayzUI 애드온들이 함께 사용하는 아이템·주문·NPC·퀘스트 공용 자료와 로드 상태를 확인합니다.",
                "Shows the shared item, spell, NPC and quest datasets used across BayzUI addons and their load status.",
            },
            openText = { "상태창 열기 (/bzdata)", "Open Status (/bzdata)" },
            mainText = { "미로드 불러오기", "Load Idle Modules" },
            onOpen = function() D.ToggleStatus() end,
            onMain = function()
                loadAllIdleModules()
                if ui and ui:IsShown() then dirty = true; rebuild(); wake() end
                local p = rawget(_G, "BayzUIDataOptionsPanel")
                if p and p._bzDataCard and p._bzDataCard.refresh then p._bzDataCard.refresh() end
            end,
            hint = {
                "채팅창에 /bzdata 또는 /공용자료 를 입력해도 열립니다.",
                "Type /bzdata in chat to open the shared data status window.",
            },
        })
        if handle and handle.Frame then
            local pf = handle.Frame()
            if pf then attachDataCanvasCard(pf) end
        end
    end
end

if type(SlashCmdList) == "table" then
    SLASH_BAYZUIDATA1 = "/bzdata"
    SLASH_BAYZUIDATA2 = "/공용자료"
    SlashCmdList.BAYZUIDATA = function(msg)
        local cmd = type(msg) == "string" and msg:lower():match("^%s*(.-)%s*$") or ""
        if cmd == "donate" or cmd == "후원" then
            D.ShowDonate()
        else
            D.ToggleStatus()
        end
    end
end
