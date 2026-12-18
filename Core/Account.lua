local addon=...
local R=_G.BayzUIRuntimeV1
if not R or type(GetBuildInfo)~="function" then return end
local _,current=GetBuildInfo()
if not R.bind("Forever",current) then return end
local function read()
    local saved=_G.BayzUIDataAccountV1
    if saved==nil then saved={schema=1};_G.BayzUIDataAccountV1=saved end
    if type(saved)~="table" or saved.schema~=1 then return end
    local lang=type(GetLocale)=="function" and GetLocale() or "enUS"
    if not R.account(saved,lang) then return end
    R.edition=R.detect(saved,"Forever",current)
    if R.edition=="changed" and DEFAULT_CHAT_FRAME and DEFAULT_CHAT_FRAME.AddMessage then
        DEFAULT_CHAT_FRAME:AddMessage(lang=="koKR" and "BayzUI 데이터 | 게임 판이 바뀌었습니다. 새 자료 확인이 필요합니다."
            or "BayzUI Data | The game build changed. Check for updated data.")
    end
end
local sub=R.open()
sub:watch("ADDON_LOADED",addon,function()
    sub:close()
    read()
end)
