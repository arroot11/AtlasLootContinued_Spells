local addonName, addon = ...
local byBoss = {}
local function Normalize(s)
    if type(s) ~= "string" then return "" end
    return (s:gsub("|T.-|t", ""):gsub("|c%x%x%x%x%x%x%x%x", "")
        :gsub("|r", ""):lower():gsub("^the%s+", ""):gsub("[^%w]", ""))
end
for dungeon, entries in pairs(addon.Bosses or {}) do
    for boss, entry in pairs(entries) do
        local key = Normalize(boss)
        byBoss[key] = byBoss[key] or {}
        table.insert(byBoss[key], { dungeon = Normalize(dungeon), entry = entry })
    end
end
local function FindEntry(dungeon, boss)
    local matches = byBoss[Normalize(boss)]
    if not matches then return end
    for _, match in ipairs(matches) do
        if match.dungeon == Normalize(dungeon) then return match.entry end
    end
    if #matches == 1 then return matches[1].entry end
end
local function Selection()
    local atlas = _G.AtlasLoot
    if not atlas or not atlas.db or not atlas.db.GUI or not atlas.ItemDB then return end
    if addon.Config.foreverOnly and (not atlas.GetGameVersion or
        atlas:GetGameVersion() ~= atlas.FOREVER_VERSION_NUM) then return end
    local selected = atlas.db.GUI.selected
    if type(selected) ~= "table" or type(selected[1]) ~= "string"
        or not selected[1]:lower():find("dungeonsandraids", 1, true) then return end
    local module = atlas.ItemDB:Get(selected[1])
    local content = module and module[selected[2]]
    local boss = content and content.items and content.items[selected[3]]
    if not boss or boss.ExtraList then return end
    local name, dungeon = boss.name, content.name
    if not name and content.GetNameForItemTable then
        local ok, result = pcall(content.GetNameForItemTable, content, selected[3], true)
        if ok then name = result end
    end
    if not dungeon and content.GetName then
        local ok, result = pcall(content.GetName, content, true)
        if ok then dungeon = result end
    end
    if type(name) ~= "string" then return end
    return name, FindEntry(dungeon, name), tostring(selected[1]) .. "\031"
        .. tostring(selected[2]) .. "\031" .. tostring(selected[3])
end
local function SpellInfo(id)
    if not id then return end
    if C_Spell and C_Spell.GetSpellInfo then
        local info = C_Spell.GetSpellInfo(id)
        if info then return info.name, info.iconID end
    end
    if GetSpellInfo then
        local name, _, icon = GetSpellInfo(id)
        return name, icon
    end
end

local gui, main, content, page, canvas, scroll, slider, empty
local classicButton, navButton, rows = nil, nil, {}
local reservedList, reservedHeight, reservedView, filterPoints, searchPoints
local lastKey, layoutKey
local function Nav()
    local nav = gui and gui.Nav
    return nav and nav.active and nav.list and nav or nil
end
local function Palette()
    local core = gui and gui.NavCore
    local c = core and core.C
    return c or { panel = addon.Config.background, edge = addon.Config.border,
        title = addon.Config.accent, text = addon.Config.text, hover = addon.Config.border }
end
local function SavePoints(frame)
    local points = {}
    for i = 1, frame:GetNumPoints() do points[i] = { frame:GetPoint(i) } end
    return points
end
local function RestorePoints(frame, points)
    if not frame or not points then return end
    frame:ClearAllPoints()
    for _, point in ipairs(points) do frame:SetPoint(unpack(point)) end
end
local function ReleaseLayout()
    if reservedList then
        reservedList.viewH = reservedView
        reservedList.scroll:SetHeight(reservedHeight)
        if Nav() and Nav().list == reservedList then reservedList:UpdateThumb() end
        reservedList, reservedHeight, reservedView = nil, nil, nil
    end
    if filterPoints then
        RestorePoints(content.clasFilterButton, filterPoints)
        RestorePoints(content.searchBox, searchPoints)
        filterPoints, searchPoints = nil, nil
    end
end
local function SetLayout()
    local nav = Nav()
    local key = nav and nav.list or "classic"
    if key == layoutKey then return end
    ReleaseLayout()
    layoutKey = key
    if nav then
        local list = nav.list
        reservedList, reservedHeight, reservedView = list, list.scroll:GetHeight(), list.viewH
        list.viewH = math.max(1, reservedView - 27)
        list.scroll:SetHeight(math.max(1, reservedHeight - 27))
        list:UpdateThumb()
        nav:LayoutItems()
        navButton:ClearAllPoints()
        navButton:SetPoint("TOPLEFT", list.scroll, "BOTTOMLEFT", 0, -3)
        classicButton:Hide()
        navButton:Show()
    else
        filterPoints = SavePoints(content.clasFilterButton)
        searchPoints = SavePoints(content.searchBox)
        classicButton:ClearAllPoints()
        classicButton:SetPointOri("LEFT", content.itemsButton, "RIGHT", 5, 0)
        content.clasFilterButton:ClearAllPoints()
        content.clasFilterButton:SetPoint("LEFT", classicButton, "RIGHT", 5, 0)
        content.searchBox:ClearAllPoints()
        content.searchBox:SetPoint("CENTER", content.downBG, "CENTER", 26, 0)
        navButton:Hide()
        classicButton:Show()
    end
end
local function SizePage()
    local nav = Nav()
    page:ClearAllPoints()
    if nav then
        page:SetPoint("TOPLEFT", nav.list.scroll, "TOPLEFT", 0, 0)
        page:SetSize(nav.list.scroll:GetWidth(), nav.list.scroll:GetHeight())
    else
        page:SetPoint("TOPLEFT", content.itemBG, "TOPLEFT", 0, 0)
        page:SetSize(560, 450)
    end
end
local function SetScroll(value)
    local max = slider.maxValue or 0
    value = math.max(0, math.min(max, value or 0))
    scroll:SetVerticalScroll(value)
    if slider:GetValue() ~= value then slider:SetValue(value) end
end
local function MakeRow(index)
    local row = _G.AtlasLoot.Button:Create()
    row:SetParent(canvas)
    row:SetFrameLevel(page:GetFrameLevel() + 2)
    row:SetScript("OnClick", nil)
    row:SetScript("OnMouseWheel", function(_, delta) SetScroll(scroll:GetVerticalScroll() - delta * 56) end)
    row:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        local ok = false
        if self.spellID and GameTooltip.SetHyperlink then
            ok = pcall(GameTooltip.SetHyperlink, GameTooltip, "spell:" .. self.spellID)
        end
        if not ok then GameTooltip:SetText(self.spellName or "Unknown spell") end
        GameTooltip:Show()
    end)
    row:SetScript("OnLeave", function() GameTooltip:Hide() end)
    row:EnableMouseWheel(true)
    rows[index] = row
    return row
end
local function Render()
    if not page then return end
    SizePage()
    local name, entry, key = Selection()
    lastKey = key
    local spells = entry and entry.spells or {}
    local nav = Nav()
    local width = math.max(100, page:GetWidth() - 16)
    local columns = nav and 1 or 2
    local rowWidth = math.floor(width / columns) - 4
    local pitch = nav and 40 or 30
    local count = math.ceil(#spells / columns)
    for _, row in ipairs(rows) do row:Hide() end
    for i, spell in ipairs(spells) do
        local row = rows[i] or MakeRow(i)
        local column = (i - 1) % columns
        local line = math.floor((i - 1) / columns)
        row:ClearAllPoints()
        row:SetSize(rowWidth, pitch - 2)
        row:SetPoint("TOPLEFT", canvas, "TOPLEFT", column * (rowWidth + 4), -line * pitch)
        row.icon:ClearAllPoints()
        row.icon:SetPoint("LEFT", row, "LEFT", 1, 0)
        local iconSize = nav and 32 or 26
        row.icon:SetSize(iconSize, iconSize)
        if nav then row.icon:SetTexCoord(0.07, 0.93, 0.07, 0.93) else row.icon:SetTexCoord(0, 1, 0, 1) end
        row.name:ClearAllPoints()
        row.name:SetPoint("TOPLEFT", row.icon, "TOPRIGHT", 5, 0)
        row.name:SetWidth(math.max(20, rowWidth - iconSize - 8))
        row.extra:ClearAllPoints()
        row.extra:SetPoint("TOPLEFT", row.name, "BOTTOMLEFT", 0, -1)
        row.extra:SetWidth(math.max(20, rowWidth - iconSize - 8))
        local clientName, icon = SpellInfo(spell.id)
        row.spellID, row.spellName = spell.id, spell.name or clientName or "Unknown spell"
        row.icon:SetTexture(icon or spell.iconFileDataID or spell.icon or "Interface\\Icons\\INV_Misc_QuestionMark")
        row.name:SetText(row.spellName, true)
        row.extra:SetText(spell.id and ("Spell ID: " .. spell.id) or "", true)
        if nav then
            local c = Palette()
            row.name:SetTextColor(unpack(c.text))
            row.extra:SetTextColor(unpack(c.muted or c.text))
            row.background:SetColorTexture(c.line[1], c.line[2], c.line[3], i % 2 == 0 and 0.65 or 0.3)
            row.background:Show()
        else
            row.name:SetTextColor(1, 0.82, 0)
            row.extra:SetTextColor(1, 1, 1)
            row.background:Hide()
        end
        row:Show()
    end
    empty:SetShown(#spells == 0)
    empty:SetText(name and "No spell data available for this boss yet." or "Select a dungeon or raid boss.")
    canvas:SetSize(width, math.max(1, count * pitch))
    local maximum = math.max(0, count * pitch - scroll:GetHeight())
    slider.maxValue = maximum
    slider:SetMinMaxValues(0, math.max(1, maximum))
    slider:SetShown(maximum > 0)
    SetScroll(0)
end
local function ShowSpells()
    if not page or not main:IsShown() then
        print("Open AtlasLoot first.")
        return
    end
    if content.shownFrame == page and page:IsShown() then
        gui.ItemFrame:Show()
        return
    end
    if not Selection() then return end
    gui:HideContentFrame()
    content.shownFrame = page
    page:Show()
    Render()
end
local function Attach(frame)
    main, gui = frame, _G.AtlasLoot.GUI
    content = main.contentFrame
    page = CreateFrame("Frame", nil, main)
    page:SetFrameLevel(main:GetFrameLevel() + 8)
    page:Hide()
    page.Refresh = function() if page:IsShown() then Render() end end
    page.Clear = function()
        page:Hide()
        if content.shownFrame == page then content.shownFrame = nil end
    end
    scroll = CreateFrame("ScrollFrame", nil, page)
    scroll:SetPoint("TOPLEFT", 0, 0)
    scroll:SetPoint("BOTTOMRIGHT", -14, 0)
    canvas = CreateFrame("Frame", nil, scroll)
    canvas:SetSize(1, 1)
    scroll:SetScrollChild(canvas)
    slider = CreateFrame("Slider", nil, page)
    slider:SetPoint("TOPRIGHT", -1, -2)
    slider:SetPoint("BOTTOMRIGHT", -1, 2)
    slider:SetWidth(9)
    slider:SetOrientation("VERTICAL")
    slider:SetMinMaxValues(0, 1)
    slider:SetValueStep(1)
    slider:SetObeyStepOnDrag(false)
    slider:SetThumbTexture("Interface\\Buttons\\WHITE8X8")
    slider:GetThumbTexture():SetSize(7, 28)
    slider:GetThumbTexture():SetVertexColor(0.65, 0.65, 0.65, 0.8)
    slider:SetScript("OnValueChanged", function(_, value) scroll:SetVerticalScroll(value) end)
    scroll:EnableMouseWheel(true)
    scroll:SetScript("OnMouseWheel", function(_, delta) SetScroll(scroll:GetVerticalScroll() - delta * 56) end)
    empty = page:CreateFontString(nil, "OVERLAY", "GameFontHighlight")
    empty:SetPoint("TOPLEFT", 10, -12)
    empty:Hide()
    classicButton = gui.CreateButton()
    classicButton:SetParent(content)
    classicButton:SetText("Spells")
    classicButton:SetScript("OnClick", ShowSpells)
    classicButton:Hide()
    navButton = CreateFrame("Button", nil, main, BackdropTemplateMixin and "BackdropTemplate" or nil)
    navButton:SetSize(76, 23)
    navButton:SetFrameLevel(main:GetFrameLevel() + 15)
    navButton:SetBackdrop({ bgFile = "Interface\\Buttons\\WHITE8X8",
        edgeFile = "Interface\\Tooltips\\UI-Tooltip-Border", edgeSize = 12,
        insets = {left=3,right=3,top=3,bottom=3} })
    local label = navButton:CreateFontString(nil, "OVERLAY", "GameFontNormal")
    label:SetPoint("CENTER")
    label:SetText("Spells")
    navButton:SetScript("OnClick", ShowSpells)
    navButton:Hide()
    local elapsed = 0
    main:HookScript("OnUpdate", function(_, delta)
        elapsed = elapsed + delta
        if elapsed < 0.25 then return end
        elapsed = 0
        SetLayout()
        local name, _, key = Selection()
        local nav = Nav()
        if nav then
            local c = Palette()
            navButton:SetBackdropColor(unpack(c.panel))
            navButton:SetBackdropBorderColor(unpack(c.edge))
            navButton.labelColor = c.title
            label:SetText(content.shownFrame == page and "Items" or "Spells")
            label:SetTextColor(unpack(c.title))
            navButton:SetShown(name ~= nil)
        else
            classicButton:SetShown(name ~= nil and content.itemsButton:IsShown())
        end
        if content.shownFrame == page and page:IsShown() then
            if not name then
                gui.ItemFrame:Show()
            elseif key ~= lastKey then
                Render()
            end
        end
    end)
    main:HookScript("OnHide", function()
        if content.shownFrame == page then
            page:Hide()
            content.shownFrame = nil
        end
    end)
end
local watcher = CreateFrame("Frame")
local elapsed = 0
watcher:SetScript("OnUpdate", function(self, delta)
    elapsed = elapsed + delta
    if elapsed < 0.5 then return end
    elapsed = 0
    local atlas = _G.AtlasLoot
    local frame = atlas and atlas.GUI and atlas.GUI.frame
    if frame and frame.contentFrame and atlas.GUI.CreateButton and atlas.Button then
        self:SetScript("OnUpdate", nil)
        self:Hide()
        Attach(frame)
    end
end)
local slashKey = addonName:upper():gsub("[^A-Z0-9]", "")
_G["SLASH_" .. slashKey .. "1"] = "/" .. addon.Config.slash
SlashCmdList[slashKey] = ShowSpells
