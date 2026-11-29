-- ClearSpells · UI/Minimap
-- Bouton rond au bord de la minicarte : clic = signaler une erreur, clic droit = options, glisser = déplacer.
-- Affiché ou non selon l'option « showMinimap ». Sa place (un angle) est gardée dans minimapAngle.
local _, ns = ...
local MB = {}
ns.Minimap = MB

local button

local function Place()
	local angle = math.rad(ns.db.minimapAngle or 200)
	local radius = ((Minimap.GetWidth and Minimap:GetWidth()) or 140) / 2 + 5
	button:ClearAllPoints()
	button:SetPoint("CENTER", Minimap, "CENTER", math.cos(angle) * radius, math.sin(angle) * radius)
end

local function FollowCursor()
	local mx, my = Minimap:GetCenter()
	local cx, cy = GetCursorPosition()
	local scale = Minimap:GetEffectiveScale()
	if not (mx and cx and scale) then return end
	ns.db.minimapAngle = math.deg(math.atan2(cy / scale - my, cx / scale - mx)) % 360
	Place()
end

local function OnEnter(self)
	GameTooltip:SetOwner(self, "ANCHOR_LEFT")
	GameTooltip:SetText(ns.name)
	for _, line in ipairs(ns.L.MINIMAP_TIP) do GameTooltip:AddLine(line, 1, 1, 1) end
	GameTooltip:Show()
end

local function OnClick(_, mouse)
	if mouse == "RightButton" then ns.Options.Open() else ns.ReportFrame.Toggle() end
end

function MB.Init()
	if not Minimap then return end
	button = CreateFrame("Button", "ClearSpellsMinimapButton", Minimap)
	button:SetSize(31, 31)
	button:SetFrameStrata("MEDIUM")
	button:SetFrameLevel(8)
	button:RegisterForClicks("LeftButtonUp", "RightButtonUp")
	button:RegisterForDrag("LeftButton")
	button:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight")

	local background = button:CreateTexture(nil, "BACKGROUND")
	background:SetTexture("Interface\\Minimap\\UI-Minimap-Background")
	background:SetSize(20, 20)
	background:SetPoint("TOPLEFT", 7, -5)
	local icon = button:CreateTexture(nil, "ARTWORK")
	icon:SetTexture("Interface\\AddOns\\ClearSpells\\Media\\minimap")  -- le logo (disque intérieur), 64x64
	icon:SetSize(20, 20)
	icon:SetPoint("TOPLEFT", 7, -5)
	local border = button:CreateTexture(nil, "OVERLAY")
	border:SetTexture("Interface\\Minimap\\MiniMap-TrackingBorder")
	border:SetSize(53, 53)
	border:SetPoint("TOPLEFT")

	button:SetScript("OnClick", OnClick)
	button:SetScript("OnEnter", OnEnter)
	button:SetScript("OnLeave", function() GameTooltip:Hide() end)
	button:SetScript("OnDragStart", function(self) self:SetScript("OnUpdate", FollowCursor) end)
	button:SetScript("OnDragStop", function(self) self:SetScript("OnUpdate", nil) end)
	MB.button = button
	MB.Refresh()
end

-- Après un changement d'option.
function MB.Refresh()
	if not button then return end
	Place()
	button:SetShown(ns.db.showMinimap and true or false)
end
