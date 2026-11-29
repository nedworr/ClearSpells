-- ClearSpells · Tooltip/Description
-- Lit la description d'un sort : celle affichée dans l'infobulle d'abord, puis l'API, puis la mémoire.
-- En combat, le texte peut devenir secret : on garde la dernière description lisible de chaque sort.
local _, ns = ...
local D = {}
ns.Description = D

local Usable, SafeCall, IsDescriptionColor = ns.Usable, ns.SafeCall, ns.IsDescriptionColor

local known = {}  -- [spellID] = { desc = texte, idx = numéros des lignes dans data.lines }

-- Garde la description la plus récente. idx = nil : on garde les numéros de lignes déjà connus.
local function Remember(spellID, desc, idx)
	known[spellID] = { desc = desc, idx = idx or (known[spellID] and known[spellID].idx) }
	return known[spellID]
end

-- Lignes jaunes du 1er bloc de description dans les données de l'infobulle.
-- La couleur reste souvent lisible en combat, même quand le texte est secret.
function D.YellowBlock(data)
	local idx
	for i = 2, #data.lines do
		if IsDescriptionColor(data.lines[i].leftColor) then
			idx = idx or {}
			idx[#idx + 1] = i
		elseif idx then
			break
		end
	end
	return idx
end

-- Texte affiché : le premier bloc de lignes JAUNES (les blanches sont l'en-tête).
-- On s'arrête au premier trou : pour un talent, la suite est souvent « Rang suivant ».
local function Shown(data)
	if not (data and data.lines) then return nil end
	local parts, idx = {}, {}
	for i = 2, #data.lines do
		local line = data.lines[i]
		local t = line.leftText
		if Usable(t) and type(t) == "string" and t ~= "" and IsDescriptionColor(line.leftColor) then
			parts[#parts + 1] = t
			idx[#idx + 1] = i
		elseif #parts > 0 then
			break
		end
	end
	if #parts == 0 then return nil end
	return table.concat(parts, "\n"), idx
end

-- Description du sort. Renvoie : texte, numéros de lignes (ou nil).
-- Ce qui est AFFICHÉ passe avant l'API : les talents affichent parfois d'autres chiffres
-- (ex. Fracasser : 50 % affiché, 1 % dans l'API).
function D.Get(spellID, data)
	local shown, idx = Shown(data)
	if shown then
		Remember(spellID, shown, idx)
		return shown, idx
	end
	local desc = SafeCall(C_Spell.GetSpellDescription, spellID)
	if type(desc) == "string" and desc ~= "" then
		return desc, Remember(spellID, desc).idx
	end
	local k = known[spellID]
	if k then return k.desc, k.idx end
	return nil
end

-- Hors combat : lit à l'avance la description des sorts de la barre d'action,
-- pour que même la première infobulle vue en combat ait ses chiffres.
-- refresh = true (talent appris, rang monté) : relit aussi les sorts déjà connus.
function D.Prewarm(refresh)
	if InCombatLockdown() or not GetActionInfo then return end
	for slot = 1, 180 do
		local kind, id = GetActionInfo(slot)
		if kind == "spell" and Usable(id) and type(id) == "number" and (refresh or not known[id]) then
			local desc = SafeCall(C_Spell.GetSpellDescription, id)
			if type(desc) == "string" and desc ~= "" then Remember(id, desc) end
		end
	end
end

function D.Init()
	local frame = CreateFrame("Frame")
	for _, event in ipairs({ "PLAYER_ENTERING_WORLD", "SPELLS_CHANGED", "ACTIONBAR_SLOT_CHANGED", "PLAYER_REGEN_DISABLED" }) do
		pcall(frame.RegisterEvent, frame, event)
	end
	frame:SetScript("OnEvent", function(_, event) pcall(D.Prewarm, event == "SPELLS_CHANGED") end)
end
