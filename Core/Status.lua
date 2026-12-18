local D = BayzUI_Data
if type(D) ~= "table" then return end

local type, tonumber, tostring, pcall = type, tonumber, tostring, pcall
local floor, max, min, format, concat = math.floor, math.max, math.min, string.format, table.concat

local OWNER = "BayzUI-Data:status"
local FRAME = "BayzUIDataStatus"
local T = D.Text

local W, H, PAD = 660, 460, 12
local BAND_H = 30
local TAB_Y, TAB_H = 74, 24
local BAR_Y = 104
local SLOT_W, SLOT_STEP = 102, 106

local CARD_Y, TITLES_H = 130, 20
local ROW_H, ROWS = 22, 12
local CARD_W = W - PAD * 2 - 12
local LIST_Y = TITLES_H + 2
local CARD_H = LIST_Y + ROWS * ROW_H + 2
local WHEEL = 3
local THUMB_MIN = 18

local BRASS = { 0.831, 0.651, 0.290 }
local INK = { 0.020, 0.031, 0.043 }
local PANEL = { 0.070, 0.102, 0.141 }
local BAND = { 0.114, 0.168, 0.227 }
local STEEL = { 0.204, 0.298, 0.357 }
local FACE = { 0.160, 0.225, 0.275 }
local PICKED = { 0.288, 0.215, 0.103 }
local SHUT = { 0.400, 0.150, 0.130 }
local TRACK = { 0.036, 0.055, 0.075 }
local WHITE = { 1, 1, 1 }
local SOFT = { 0.71, 0.80, 0.86 }
local DIM = { 0.50, 0.55, 0.60 }
local GOOD = { 0.45, 0.85, 0.45 }
local BAD = { 1.00, 0.42, 0.36 }

local TABS = { "modules", "item", "quest", "gates" }
local SHAPE = { modules = "modules", item = "review", quest = "review", gates = "gates" }
local FILTERS = { "all", "unseen", "missing", "closed", "festival", "route" }

local COLUMNS = {
    modules = { { 8, 100 }, { 112, 170, nil, SOFT }, { 286, 124 }, { 414, 30, nil, SOFT }, { 448, 30, nil, SOFT },
                { 482, 136, "RIGHT", BRASS } },
    review = { { 8, 54, nil, SOFT }, { 66, 170 }, { 240, 160, nil, SOFT }, { 404, 146 }, { 554, 64, nil, BRASS } },
    gates = { { 8, 230 }, { 244, 230 }, { 480, 134, nil, SOFT } },
}
local CELLS = 6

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
        return T("모듈", "Module"), T("내용", "Holds"), T("상태", "State"), T("판", "Ver"), T("요청", "Asks")
    elseif shape == "gates" then
        return T("콘텐츠", "Content"), T("상태", "State"), T("이 뒤에만 있는 아이템", "Items only behind it")
    end
    return "ID", T("이름", "Name"), T("적힌 곳", "Named in"), T("사유", "Reason"), T("내 캐릭터", "Mine")
end

local function aboutText(tab)
    if tab == "modules" then
        return T("자료 묶음은 필요할 때만 읽습니다. 설치만 된 묶음은 [불러오기]로 지금 읽을 수 있습니다.",
                 "Data folders load only when something needs them. [Load] reads an installed one now.")
    elseif tab == "gates" then
        return T("아직 열리지 않은 콘텐츠입니다. 그 뒤에만 있는 아이템은 추천과 계획에서 빠집니다.",
                 "Content that is not open yet. Items found only behind it stay out of suggestions and plans.")
    end
    return ""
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

local function edge(parent, from, to, upright, color, alpha)
    local t = fill(parent, "BORDER", 1, color, alpha)
    t:SetPoint(from)
    t:SetPoint(to)
    if upright then t:SetWidth(1) else t:SetHeight(1) end
    return t
end

local function label(parent, font, justify)
    local fs = parent:CreateFontString(nil, "OVERLAY", font or "GameFontHighlightSmall")
    fs:SetJustifyH(justify or "LEFT")
    fs:SetWordWrap(false)
    return fs
end

local function press(self) self.face:SetAlpha(0.45) end
local function release(self) self.face:SetAlpha(1) end

local function flatButton(parent, w, h, onClick)
    local b = CreateFrame("Button", nil, parent)
    b:SetSize(w, h)
    b:EnableMouse(true)
    b.rim = fill(b, "BACKGROUND", 0, INK)
    b.rim:SetAllPoints()
    b.face = fill(b, "BORDER", 0, FACE)
    b.face:SetPoint("TOPLEFT", 1, -1)
    b.face:SetPoint("BOTTOMRIGHT", -1, 1)
    fill(b, "HIGHLIGHT", 0, WHITE, 0.08):SetAllPoints()
    b.text = label(b, "GameFontHighlightSmall", "CENTER")
    b.text:SetPoint("CENTER")
    b:SetScript("OnMouseDown", press)
    b:SetScript("OnMouseUp", release)
    b:SetScript("OnHide", release)
    b:SetScript("OnClick", onClick)
    return b
end

local ACTIVE_TEXT = { 1, .92, .64 }
local function setPicked(b, on)
    local rim, face, text = on and BRASS or INK, on and PICKED or FACE, on and ACTIVE_TEXT or WHITE
    if b.underline then
        if on then b.underline:Show() else b.underline:Hide() end
    end
    b.rim:SetColorTexture(rim[1], rim[2], rim[3], 1)
    b.face:SetColorTexture(face[1], face[2], face[3], 1)
    b.text:SetTextColor(text[1], text[2], text[3])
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
    row.bar:SetWidth(2)
    row.bar:Hide()
    fill(row, "HIGHLIGHT", 0, BRASS, 0.12):SetAllPoints()
    row.cells = {}
    for c = 1, CELLS do row.cells[c] = label(row, "GameFontHighlightSmall") end
    row:SetScript("OnClick", onRowClick)
    row:EnableMouseWheel(true)
    row:SetScript("OnMouseWheel", onWheel)
    ui.rows[i] = row
    return row
end

local function actionOf(row)
    local b = row.act
    if not b then
        b = flatButton(row, 84, ROW_H - 4, onAction)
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
    c[1]:SetText(tostring(info.key))
    c[2]:SetText(type(info.note) == "string" and info.note or "")
    local text, color = stateText(info)
    c[3]:SetText(text)
    c[3]:SetTextColor(color[1], color[2], color[3])
    c[4]:SetText(info.version ~= nil and tostring(info.version) or "-")
    c[5]:SetText(int(info.waiting) > 0 and num(info.waiting) or "-")
    local kind, side = nil, ""
    if info.state == "failed" then

        if info.reason == "INCOMPATIBLE" then side = T("패키지 업데이트 필요", "Update the package") else kind = "retry" end
    elseif info.state == "idle" then
        kind = "load"
    end
    c[6]:SetText(side)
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
    if tab == "modules" then
        local who = D.SeedOwner()
        local by
        if who == "data" then by = T("이 패키지가 넣음", "set by this package")
        elseif who == "other" then by = T("다른 BayzUI 애드온이 넣음", "set by another BayzUI addon")
        else by = T("아직 없음", "not set") end
        return T("공유 기록 기본값: ", "Shared record seed: ") .. by
    end
    local data = list and list[int(view.pickAt[tab])]
    if not data or keyOf(data) ~= view.pick[tab] then
        if tab == "gates" then return "" end
        return T("자료에는 있지만 게임에서 확인되지 않은 번호입니다. 게임이 답하면 목록에서 빠집니다.",
                 "IDs our tables name that the game has not confirmed. They leave the list when the game answers.")
    end
    if tab == "gates" then
        return tostring(data.name or data.key) .. "  ·  " .. (gateText(data)) .. "  ·  "
            .. format(T("이 뒤에만 있는 아이템 %s개", "%s items only behind it"), num(data.items))
    end
    local name = nameOf(tab, data.id)
    return "ID " .. num(data.id) .. (name ~= "-" and ("  " .. name) or "") .. "  ·  "
        .. whereText(tab, data.where) .. "  ·  " .. reasonText(data)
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
    local line = T("자료 기준 ", "Data build ") .. (info.build ~= nil and tostring(info.build) or T("없음", "none"))
    if info.made ~= nil then line = line .. " (" .. tostring(info.made) .. ")" end
    line = line .. "  ·  " .. T("게임 ", "Game ") .. (info.clientBuild ~= nil and tostring(info.clientBuild) or "?")
    if info.stale then line = line .. "  |cffff7a4d" .. T("재검토 필요", "Needs review") .. "|r" end
    ui.line1:SetText(line)
    ui.line2:SetText(format(
        T("게임에서 확인된 아이템 %s · 퀘스트 %s    이번 접속에 확인: 아이템 %s · 퀘스트 %s    확인 요청 중 %s",
          "Confirmed in the game: items %s · quests %s    this session: items %s · quests %s    asking %s"),
        num(have.item), num(have.quest), num(live.item), num(live.quest), num(info.asking)))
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
    fill(f, "BACKGROUND", -6, PANEL, 0.96):SetAllPoints()
    edge(f, "TOPLEFT", "TOPRIGHT", false, BRASS)
    edge(f, "BOTTOMLEFT", "BOTTOMRIGHT", false, BRASS)
    edge(f, "TOPLEFT", "BOTTOMLEFT", true, BRASS)
    edge(f, "TOPRIGHT", "BOTTOMRIGHT", true, BRASS)

    local head = CreateFrame("Frame", nil, f)
    head:SetPoint("TOPLEFT", 1, -1)
    head:SetPoint("TOPRIGHT", -1, -1)
    head:SetHeight(BAND_H - 1)
    fill(head, "BACKGROUND", 0, BAND):SetAllPoints()
    head:EnableMouse(true)
    head:RegisterForDrag("LeftButton")
    head:SetScript("OnDragStart", function() f:StartMoving() end)
    head:SetScript("OnDragStop", function()
        f:StopMovingOrSizing()
        f:SetUserPlaced(false)
    end)
    local rule = fill(f, "ARTWORK", 0, BRASS)
    rule:SetPoint("TOPLEFT", 1, -BAND_H)
    rule:SetPoint("TOPRIGHT", -1, -BAND_H)
    rule:SetHeight(1)
    local icon = head:CreateTexture(nil, "ARTWORK")
    icon:SetTexture("Interface\\AddOns\\BayzUI-Data\\Media\\Icon")
    icon:SetSize(20, 20)
    icon:SetPoint("LEFT", 8, 0)
    local title = label(head, "GameFontNormal")
    title:SetPoint("LEFT", icon, "RIGHT", 8, 0)
    title:SetTextColor(BRASS[1], BRASS[2], BRASS[3])
    title:SetText(T("BayzUI - 공용 자료", "BayzUI - Data"))
    local close = flatButton(head, 20, 20, function() f:Hide() end)
    close:SetPoint("RIGHT", -5, 0)
    close.face:SetColorTexture(SHUT[1], SHUT[2], SHUT[3], 1)
    close.text:SetText("X")
    f.head, f.close = head, close

    f.line1 = label(f, "GameFontHighlightSmall")
    f.line1:SetPoint("TOPLEFT", PAD, -(BAND_H + 8))
    f.line1:SetWidth(W - PAD * 2)
    f.line2 = label(f, "GameFontHighlightSmall")
    f.line2:SetPoint("TOPLEFT", PAD, -(BAND_H + 24))
    f.line2:SetWidth(W - PAD * 2)
    f.line2:SetTextColor(SOFT[1], SOFT[2], SOFT[3])

    f.tabs = {}
    for i = 1, #TABS do
        local b = flatButton(f, SLOT_W, TAB_H, onTab)
        b:SetPoint("TOPLEFT", PAD + (i - 1) * SLOT_STEP, -TAB_Y)
        b.key = TABS[i]
        b.underline = fill(b, "ARTWORK", 2, BRASS)
        b.underline:SetPoint("BOTTOMLEFT", b, "BOTTOMLEFT", 8, 3)
        b.underline:SetPoint("BOTTOMRIGHT", b, "BOTTOMRIGHT", -8, 3)
        b.underline:SetHeight(3)
        f.tabs[i] = b
    end
    f.filters = {}
    for i = 1, #FILTERS do
        local b = flatButton(f, SLOT_W, 20, onFilter)
        b:SetPoint("TOPLEFT", PAD + (i - 1) * SLOT_STEP, -BAR_Y)
        b.key = FILTERS[i]
        b.underline = fill(b, "ARTWORK", 2, BRASS)
        b.underline:SetPoint("BOTTOMLEFT", b, "BOTTOMLEFT", 6, 1)
        b.underline:SetPoint("BOTTOMRIGHT", b, "BOTTOMRIGHT", -6, 1)
        b.underline:SetHeight(2)
        b:Hide()
        f.filters[i] = b
    end
    f.about = label(f, "GameFontHighlightSmall")
    f.about:SetPoint("TOPLEFT", PAD, -(BAR_Y + 5))
    f.about:SetWidth(W - PAD * 2)
    f.about:SetTextColor(SOFT[1], SOFT[2], SOFT[3])

    local card = CreateFrame("Frame", nil, f)
    card:SetPoint("TOPLEFT", PAD, -CARD_Y)
    card:SetSize(CARD_W, CARD_H)
    fill(card, "BACKGROUND", 0, INK, 0.85):SetAllPoints()
    edge(card, "TOPLEFT", "TOPRIGHT", false, STEEL, 0.85)
    local under = fill(card, "BORDER", 1, STEEL, 0.6)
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
    track:SetScript("OnMouseDown", dragStart)
    track:SetScript("OnMouseUp", dragStop)
    track:SetScript("OnHide", dragStop)
    track:Hide()
    f.track, f.thumb = track, thumb

    f.foot = label(f, "GameFontHighlightSmall")
    f.foot:SetPoint("BOTTOMLEFT", PAD, 14)
    f.foot:SetWidth(W - PAD * 2 - 108)
    f.foot:SetTextColor(SOFT[1], SOFT[2], SOFT[3])

    local donate = flatButton(f, 96, 22, function()
        if D.ShowDonate then D.ShowDonate() end
    end)
    donate:SetPoint("BOTTOMRIGHT", -PAD, 10)
    donate.face:SetColorTexture(0.212, 0.165, 0.094, 1)
    donate.text:SetTextColor(0.98, 0.88, 0.62)
    donate.text:SetText(T("후원", "Support"))
    f.donate = donate

    f:SetScript("OnShow", function(self)
        if self.donate and self.donate.text then self.donate.text:SetText(T("후원", "Support")) end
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

do
    local lib = rawget(_G, "BayzUISettings")
    if type(lib) == "table" and type(lib.RegisterCanvas) == "function" then
        lib.RegisterCanvas({
            name = "BayzUI - Data",
            frameName = "BayzUIDataOptionsPanel",
            icon = "Interface\\AddOns\\BayzUI-Data\\Media\\Icon",
            accent = BRASS,
            command = "/bzdata",
            text = T,
            desc = {
                "BayzUI 애드온들이 함께 사용하는 아이템·주문·NPC·퀘스트 공용 자료와 로드 상태를 확인합니다.",
                "Shows the shared item, spell, NPC and quest datasets used across BayzUI addons and their load status.",
            },
            onOpen = function() D.ToggleStatus() end,
            hint = {
                "채팅창에 /bzdata 또는 /공용자료 를 입력해도 열립니다.",
                "Type /bzdata in chat to open the shared data status window.",
            },
        })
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
