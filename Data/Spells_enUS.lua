-- ClearSpells · Data/Spells_enUS
-- Generated file: do not edit by hand.
local _, ns = ...
if ns.locale ~= "enUS" then return end

local D, N, C = {}, {}, {}
ns.Data = ns.Data or {}
ns.Data.enUS = { byID = D, byName = N, byClass = C }

-- By ID (every rank points to the same entry).
-- Blizzard
D[10] = { goal = "Deals {1} Frost damage over {2} sec to enemies in the area" }
D[6141] = D[10]
D[8427] = D[10]
D[10185] = D[10]
D[10186] = D[10]
D[10187] = D[10]
-- Power Word: Shield
D[17] = { goal = "Absorbs {1} damage on an ally", duration = "{2} sec", warn = { "No new shield on them for {3} sec" }, steps = { "While shielded, damage does not interrupt their spells" } }
D[592] = D[17]
D[600] = D[17]
D[3747] = D[17]
D[6065] = D[17]
D[6066] = D[17]
D[10898] = D[17]
D[10899] = D[17]
D[10900] = D[17]
D[10901] = D[17]
-- Backstab
D[53] = { goal = "Deals {1} weapon damage + {2} and gains {3} combo point", warn = { "Behind the target, with a dagger in the main hand" } }
D[2589] = D[53]
D[2590] = D[53]
D[2591] = D[53]
D[8721] = D[53]
D[11279] = D[53]
D[11280] = D[53]
D[11281] = D[53]
D[25300] = D[53]
-- Defensive Stance
D[71] = { goal = "Reduces damage taken by {1} and increases threat by {3}", warn = { "Damage dealt reduced by {2}" } }
-- Shield Bash
D[72] = { goal = "Interrupts the current spell and locks that school for {2} sec" }
D[1671] = D[72]
D[1672] = D[72]
-- Auto Shot
D[75] = { goal = "Shoots the target until stopped" }
-- Heroic Strike
D[78] = { goal = "Increases the damage of the next melee swing by {1}", steps = { "Generates high threat" } }
D[285] = D[78]
D[1608] = D[78]
D[11564] = D[78]
D[11565] = D[78]
D[11566] = D[78]
D[11567] = D[78]
D[25286] = D[78]
D[284] = D[78]
-- Dodge
D[81] = { goal = "Allows dodging melee attacks" }
-- Demoralizing Roar
D[99] = { goal = "Reduces the attack power of nearby enemies by {1}", duration = "{2} sec" }
D[1735] = D[99]
D[9490] = D[99]
D[9747] = D[99]
D[9898] = D[99]
-- Charge
D[100] = { goal = "Charges an enemy, stuns it {2} sec and gains {1} rage", warn = { "Cannot be used in combat" } }
D[6178] = D[100]
D[11578] = D[100]
-- Trip
D[101] = { goal = "Knocks a Humanoid down for {1} sec and deals {2} damage", steps = { "Awards {3} combo point" } }
-- Block
D[107] = { goal = "Allows blocking melee and ranged attacks" }
-- Chains of Ice
D[113] = { goal = "Prevents the enemy from moving for {1} sec" }
-- Frostbolt
D[116] = { goal = "Deals {1} to {2} Frost damage and slows by {3} for {4} sec" }
D[205] = D[116]
D[837] = D[116]
D[7322] = D[116]
D[8406] = D[116]
D[8407] = D[116]
D[8408] = D[116]
D[10179] = D[116]
D[10180] = D[116]
D[10181] = D[116]
D[25304] = D[116]
-- Polymorph
D[118] = { goal = "Turns the target into a sheep for up to {1} sec", warn = { "Beasts, Humanoids and Critters only", "Any damage breaks the effect", "Only one polymorphed target at a time" } }
D[12824] = D[118]
D[12825] = D[118]
D[12826] = D[118]
-- Cone of Cold
D[120] = { goal = "Deals {1} to {2} Frost damage in front and slows by {3} for {4} sec" }
D[8492] = D[120]
D[10159] = D[120]
D[10160] = D[120]
-- Frost Nova
D[122] = { goal = "Freezes nearby enemies for up to {3} sec and deals {1} to {2} damage", warn = { "Damage may free a frozen enemy" } }
D[865] = D[122]
D[6131] = D[122]
D[10230] = D[122]
-- Eye of Kilrogg
D[126] = { goal = "Summons a fast eye to see from afar", warn = { "Very fragile" } }
-- Slow Fall
D[130] = { goal = "Slows falling for {1} sec" }
-- Water Breathing
D[131] = { goal = "Lets an ally breathe underwater for {1} min" }
-- Detect Invisibility
D[132] = { goal = "Lets an ally see invisibility for {1} min" }
D[2970] = D[132]
D[11743] = D[132]
-- Fireball
D[133] = { goal = "Deals {1} to {2} Fire damage, then {3} over {4} sec" }
D[143] = D[133]
D[145] = D[133]
D[3140] = D[133]
D[8400] = D[133]
D[8401] = D[133]
D[8402] = D[133]
D[10148] = D[133]
D[10149] = D[133]
D[10150] = D[133]
D[10151] = D[133]
D[25306] = D[133]
-- Mend Pet
D[136] = { goal = "Heals the pet for {1} health per second for {2} sec" }
D[3111] = D[136]
D[3661] = D[136]
D[3662] = D[136]
D[13542] = D[136]
D[13543] = D[136]
D[13544] = D[136]
-- Renew
D[139] = { goal = "Heals an ally for {1} over {2} sec" }
D[6074] = D[139]
D[6075] = D[139]
D[6076] = D[139]
D[6077] = D[139]
D[6078] = D[139]
D[10927] = D[139]
D[10928] = D[139]
D[10929] = D[139]
D[25315] = D[139]
-- Frost Armor
D[168] = { goal = "Increases armor by {1}", duration = "{5} min", warn = { "Only one Mage armor active at a time" }, steps = { "Melee attackers may be slowed by {2} for {4} sec" } }
D[7300] = D[168]
D[7301] = D[168]
-- Corruption
D[172] = { goal = "Deals {1} Shadow damage over {2} sec" }
D[6222] = D[172]
D[6223] = D[172]
D[7648] = D[172]
D[11671] = D[172]
D[11672] = D[172]
D[25311] = D[172]
-- Lightning Shield
D[324] = { goal = "Deals {2} Nature damage to each attacker that hits the shaman", duration = "{3} min", steps = { "{1} charges, one every few seconds" } }
D[325] = D[324]
D[905] = D[324]
D[945] = D[324]
D[8134] = D[324]
D[10431] = D[324]
D[10432] = D[324]
-- Healing Wave
D[331] = { goal = "Heals an ally for {1} to {2}" }
D[332] = D[331]
D[547] = D[331]
D[913] = D[331]
D[939] = D[331]
D[959] = D[331]
D[8005] = D[331]
D[10395] = D[331]
D[10396] = D[331]
D[25357] = D[331]
-- Entangling Roots
D[339] = { goal = "Roots the target and deals {1} Nature damage over {2} sec", warn = { "Damage may break the effect" } }
D[1062] = D[339]
D[5195] = D[339]
D[5196] = D[339]
D[9852] = D[339]
D[9853] = D[339]
-- Taunt
D[355] = { goal = "Forces the target to attack the warrior", warn = { "No effect if it already attacks the warrior" } }
-- Purge
D[370] = { goal = "Removes {1} helpful magic effect from an enemy" }
D[8012] = D[370]
-- Earth Shield
D[379] = { goal = "Protects an ally: attacks against them heal them", warn = { "Only one Earth Shield at a time, one elemental shield per target" }, steps = { "Chance to ignore spell interrupts" } }
-- Lightning Bolt
D[403] = { goal = "Deals {1} to {2} Nature damage" }
D[529] = D[403]
D[548] = D[403]
D[915] = D[403]
D[943] = D[403]
D[6041] = D[403]
D[10391] = D[403]
D[10392] = D[403]
D[15207] = D[403]
D[15208] = D[403]
-- Kidney Shot
D[408] = { goal = "Stuns the target, longer per combo point", ordered = false, steps = { "1 point: {2} sec", "5 points: {10} sec" } }
D[8643] = D[408]
-- Chain Lightning
D[421] = { goal = "Deals {1} to {2} Nature damage, then jumps", steps = { "{4} targets in total, -{3} damage per jump" } }
D[930] = D[421]
D[2860] = D[421]
D[10605] = D[421]
-- Drink
D[430] = { goal = "Restores {1} mana over {2} sec", warn = { "Must stay seated until the end" } }
D[431] = D[430]
D[432] = D[430]
D[1133] = D[430]
-- Food
D[433] = { goal = "Restores {1} health over {2} sec", warn = { "Must stay seated until the end" } }
D[434] = D[433]
D[435] = D[433]
D[1127] = D[433]
D[1131] = D[433]
-- Restore Mana
D[438] = { goal = "Restores {1} to {2} mana instantly" }
D[2023] = D[438]
-- Healing Potion
D[440] = { goal = "Restores {1} to {2} health instantly" }
D[441] = D[440]
-- Mind Soothe
D[453] = { goal = "Reduces the range at which a Humanoid attacks by {1} yd", duration = "{3} sec", warn = { "Humanoids up to level {2}" } }
D[8192] = D[453]
D[10953] = D[453]
-- Devotion Aura
D[465] = { goal = "Increases the armor of the group within {2} yd by {1}" }
D[643] = D[465]
D[1032] = D[465]
D[10290] = D[465]
D[10291] = D[465]
D[10292] = D[465]
D[10293] = D[465]
-- Thorns
D[467] = { goal = "Deals {1} Nature damage to each attacker of an ally", duration = "{2} min" }
D[782] = D[467]
D[1075] = D[467]
D[8914] = D[467]
D[9756] = D[467]
D[9910] = D[467]
-- Remove Lesser Curse
D[475] = { goal = "Removes {1} curse from an ally" }
-- Divine Protection
D[498] = { goal = "Becomes immune to physical attacks and spells for {1} sec", warn = { "No attacking or physical abilities", "Applies Forbearance ({2} min), which blocks this spell" } }
D[5573] = D[498]
-- Cure Poison
D[526] = { goal = "Cures {1} poison from an ally" }
-- Dispel Magic
D[527] = { goal = "Removes {1} harmful effect from an ally, or {2} helpful effect from an enemy" }
D[988] = D[527]
-- Cure Disease
D[528] = { goal = "Cures {1} disease from an ally" }
-- Fire Ward
D[543] = { goal = "Absorbs {1} Fire damage", duration = "{-1} sec" }
D[8457] = D[543]
D[8458] = D[543]
D[10223] = D[543]
D[10225] = D[543]
-- Water Walking
D[546] = { goal = "Lets an ally walk on water for {1} min", warn = { "Any damage cancels the effect" } }
-- Abolish Disease
D[552] = { goal = "Cures {1} disease, then {2} more every {3} sec for {4} sec" }
-- Astral Recall
D[556] = { goal = "Returns to the hearthstone location" }
-- Smite
D[585] = { goal = "Deals {1} to {2} Holy damage" }
D[591] = D[585]
D[598] = D[585]
D[984] = D[585]
D[1004] = D[585]
D[6060] = D[585]
D[10933] = D[585]
D[10934] = D[585]
-- Fade
D[586] = { goal = "Reduces threat so enemies leave the priest alone {1} sec" }
D[9578] = D[586]
D[9579] = D[586]
D[9592] = D[586]
D[10941] = D[586]
D[10942] = D[586]
-- Conjure Food
D[587] = { goal = "Conjures {1} food rations", warn = { "Disappears after {2} min logged out" } }
D[597] = D[587]
D[990] = D[587]
-- Inner Fire
D[588] = { goal = "Increases armor by {1}", steps = { "Lasts {2} min or {3} hits taken" } }
D[602] = D[588]
D[1006] = D[588]
D[7128] = D[588]
D[10951] = D[588]
D[10952] = D[588]
-- Shadow Word: Pain
D[589] = { goal = "Deals {1} Shadow damage over {2} sec" }
D[594] = D[589]
D[970] = D[589]
D[992] = D[589]
D[2767] = D[589]
D[10892] = D[589]
D[10893] = D[589]
D[10894] = D[589]
-- Prayer of Healing
D[596] = { goal = "Heals the target and their group within {3} yd for {1} to {2}" }
D[996] = D[596]
D[10960] = D[596]
D[10961] = D[596]
D[25316] = D[596]
-- Bane of Doom
D[603] = { goal = "Deals {1} Shadow damage after {2} min", warn = { "Not on players", "Only one Bane per warlock on a target" }, steps = { "If it kills the target: chance to summon a Doomguard" } }
-- Dampen Magic
D[604] = { goal = "Reduces spell damage taken by an ally by up to {1}", duration = "{3} min", warn = { "Healing received also drops, by up to {2}" } }
D[8450] = D[604]
D[8451] = D[604]
D[10173] = D[604]
D[10174] = D[604]
-- Mind Control
D[605] = { goal = "Controls a Humanoid up to level {1} for up to {3} min", steps = { "Its attacks are {2} slower" } }
D[10911] = D[605]
D[10912] = D[605]
-- Lay on Hands
D[633] = { goal = "Heals an ally for as much health as the paladin's max health", warn = { "Drains all of the paladin's mana" } }
-- Holy Light
D[635] = { goal = "Heals an ally for {1} to {2}" }
D[639] = D[635]
D[647] = D[635]
D[1026] = D[635]
D[3472] = D[635]
D[10328] = D[635]
D[10329] = D[635]
D[25292] = D[635]
D[1042] = D[635]
-- Divine Shield
D[642] = { goal = "Becomes immune to all damage and spells for {1} sec", warn = { "Damage dealt reduced by {2}", "Applies Forbearance ({3} min), which blocks this spell" } }
D[1020] = D[642]
-- Disarm
D[676] = { goal = "Disarms the target for {1} sec" }
-- Holy Strike
D[678] = { goal = "Deals {1} weapon damage + {2} to {3} Holy damage" }
D[679] = D[678]
D[680] = D[678]
D[1866] = D[678]
D[2495] = D[678]
D[5569] = D[678]
D[10332] = D[678]
D[10333] = D[678]
-- Demon Skin
D[687] = { goal = "Increases armor by {1}", duration = "{4} min", steps = { "Regenerates {2} health every {3} sec" } }
D[696] = D[687]
-- Summon Imp
D[688] = { goal = "Summons an Imp" }
-- Drain Life
D[689] = { goal = "Steals {1} health from the target every {2} sec for {3} sec" }
D[699] = D[689]
D[709] = D[689]
D[11700] = D[689]
D[7651] = D[689]
D[11699] = D[689]
-- Summon Felhunter
D[691] = { goal = "Summons a Felhunter" }
-- Mocking Blow
D[694] = { goal = "Forces the target to attack the warrior for {2} sec", steps = { "Also deals {1} damage" } }
D[7400] = D[694]
D[7402] = D[694]
D[20559] = D[694]
D[20560] = D[694]
-- Summon Voidwalker
D[697] = { goal = "Summons a Voidwalker" }
-- Ritual of Summoning
D[698] = { goal = "Summons a group member to the warlock", steps = { { "Start the ritual with 2 allies", "Out of combat, they click the portal and stay still" } } }
-- Curse of Weakness
D[702] = { goal = "Reduces the target's physical damage by {1}", duration = "{2} min", warn = { "Only one Curse per warlock on a target" } }
D[1108] = D[702]
D[6205] = D[702]
D[7646] = D[702]
D[11707] = D[702]
D[11708] = D[702]
-- Garrote
D[703] = { goal = "Deals {1} damage over {2} sec and gains {3} combo point", warn = { "Stealthed and behind the target" } }
D[8631] = D[703]
D[8632] = D[703]
D[8633] = D[703]
D[11289] = D[703]
D[11290] = D[703]
-- Curse of Recklessness
D[704] = { goal = "Reduces target armor by {1}", duration = "{2} min", warn = { "Only one Curse per warlock on a target" }, steps = { "The target no longer flees and ignores fear" } }
D[7658] = D[704]
D[7659] = D[704]
D[11717] = D[704]
-- Shadow Bolt
D[705] = { goal = "Deals {1} to {2} Shadow damage" }
D[686] = D[705]
D[695] = D[705]
D[1088] = D[705]
D[1106] = D[705]
D[7641] = D[705]
D[11659] = D[705]
D[11660] = D[705]
D[11661] = D[705]
D[25307] = D[705]
-- Demon Armor
D[706] = { goal = "Increases armor by {1} and Shadow resistance by {2}", duration = "{5} min", steps = { "Regenerates {3} health every {4} sec" } }
D[1086] = D[706]
D[11733] = D[706]
D[11734] = D[706]
D[11735] = D[706]
-- Immolate
D[707] = { goal = "Deals {1} Fire damage, then {2} over {3} sec" }
D[348] = D[707]
D[1094] = D[707]
D[2941] = D[707]
D[11665] = D[707]
D[11667] = D[707]
D[11668] = D[707]
D[25309] = D[707]
-- Banish
D[710] = { goal = "Banishes a Demon or Elemental for up to {1} sec", warn = { "Only one target at a time" }, steps = { "It cannot act, but it is invulnerable" } }
D[18647] = D[710]
-- Summon Succubus
D[712] = { goal = "Summons a Succubus" }
-- Summon Incubus
D[713] = { goal = "Summons an Incubus" }
-- Lightwell
D[724] = { goal = "Creates a well that heals clicking allies for {1} over {2} sec", warn = { "Being attacked cancels the heal" }, steps = { "Lasts {3} min or {4} uses" } }
D[27870] = D[724]
D[27871] = D[724]
-- Tranquility
D[740] = { goal = "Heals the group within {1} yd for {2} every {3} sec, for {4} sec" }
D[8918] = D[740]
D[9862] = D[740]
D[9863] = D[740]
-- First Aid
D[746] = { goal = "Restores {1} health over {2} sec with a bandage" }
D[1159] = D[746]
D[3267] = D[746]
D[3268] = D[746]
-- Health Funnel
D[755] = { goal = "Heals the pet for {1} health per second for {2} sec", steps = { "Low threat" } }
D[3698] = D[755]
D[3699] = D[755]
D[3700] = D[755]
D[11693] = D[755]
D[11694] = D[755]
D[11695] = D[755]
-- Conjure Mana Agate
D[759] = { goal = "Conjures a Mana Agate that restores {1} to {2} mana", warn = { "Disappears after {3} min logged out" } }
-- Cat Form
D[768] = { goal = "Takes Cat Form: attack power +{1} plus Agility", steps = { "Shapeshifting frees from slows and polymorphs" } }
-- Swipe
D[769] = { goal = "Hits {1} nearby enemies: {2} damage" }
D[779] = D[769]
D[780] = D[769]
D[9754] = D[769]
D[9908] = D[769]
-- Faerie Fire
D[770] = { goal = "Reduces target armor by {1}", duration = "{2} sec", steps = { "It can no longer stealth or turn invisible" } }
D[778] = D[770]
D[9749] = D[770]
D[9907] = D[770]
-- Rend
D[772] = { goal = "Makes the target bleed: {1} damage over {2} sec" }
D[6546] = D[772]
D[6547] = D[772]
D[6548] = D[772]
D[11572] = D[772]
D[11573] = D[772]
D[11574] = D[772]
-- Rejuvenation
D[774] = { goal = "Heals an ally for {1} over {2} sec" }
D[1058] = D[774]
D[1430] = D[774]
D[2090] = D[774]
D[2091] = D[774]
D[3627] = D[774]
D[8910] = D[774]
D[9839] = D[774]
D[9840] = D[774]
D[9841] = D[774]
D[25299] = D[774]
-- Disengage
D[781] = { goal = "Reduces threat on the target to leave combat", warn = { "Turns off auto-attack" } }
D[14272] = D[781]
D[14273] = D[781]
-- Travel Form
D[783] = { goal = "Takes Travel Form: speed +{1}", warn = { "Outdoors only" } }
-- Cleave
D[845] = { goal = "Hits the target and a 2nd nearby enemy: weapon damage + {1}" }
D[7369] = D[845]
D[11608] = D[845]
D[11609] = D[845]
D[20569] = D[845]
-- Hammer of Justice
D[853] = { goal = "Stuns the target for {1} sec" }
D[5588] = D[853]
D[5589] = D[853]
D[10308] = D[853]
-- Shield Wall
D[871] = { goal = "Reduces all damage taken by {1} for {2} sec" }
-- Exorcism
D[879] = { goal = "Deals {1} to {2} Holy damage to an Undead or Demon" }
D[5614] = D[879]
D[5615] = D[879]
D[10312] = D[879]
D[10313] = D[879]
D[10314] = D[879]
-- Call Pet
D[883] = { goal = "Calls the pet to the hunter" }
-- Pick Pocket
D[921] = { goal = "Picks the target's pocket" }
-- Earth Shield
D[974] = { goal = "Protects an ally: attacks against them heal them", duration = "{3} min", ordered = false, warn = { "Only one Earth Shield at a time, one elemental shield per target" }, steps = { "Casting time lost to damage reduced by {1}", "{2} charges, one every few seconds" } }
-- Shadow Protection
D[976] = { goal = "Increases an ally's Shadow resistance by {1}", duration = "{2} min" }
D[10957] = D[976]
D[10958] = D[976]
-- Bane of Agony
D[980] = { goal = "Deals {1} Shadow damage over {2} sec, growing stronger", warn = { "Only one Bane per warlock on a target" } }
D[1014] = D[980]
D[6217] = D[980]
D[11711] = D[980]
D[11712] = D[980]
D[11713] = D[980]
-- Revive Pet
D[982] = { goal = "Revives the pet with {1} of its health" }
-- Eyes of the Beast
D[1002] = { goal = "Controls the pet and sees through its eyes for {1} min" }
-- Amplify Magic
D[1008] = { goal = "Increases healing received by an ally by up to {2}", duration = "{3} min", warn = { "Spell damage taken also rises, by up to {1}" } }
D[8455] = D[1008]
D[10169] = D[1008]
D[10170] = D[1008]
-- Curse of Idiocy
D[1010] = { goal = "Reduces the target's Intellect and Spirit by {1} every {2} sec", warn = { "Only one Curse per warlock on a target" }, steps = { "Down to -{3} each" } }
-- Blessing of Protection
D[1022] = { goal = "Protects an ally from all physical attacks for {1} sec", warn = { "The ally cannot attack or use physical abilities", "Applies Forbearance ({2} min), which blocks this spell" } }
D[5599] = D[1022]
D[10278] = D[1022]
-- Blessing of Freedom
D[1044] = { goal = "Makes an ally immune to roots and slows for {1} sec", warn = { "Replaces the paladin's other blessing on the target" } }
-- Chain Heal
D[1064] = { goal = "Heals for {1} to {2}, then jumps to nearby allies", ordered = false, steps = { "{4} targets in total, each heal at {3} of the previous", "Cast on a party member: only jumps within the party" } }
D[10622] = D[1064]
D[10623] = D[1064]
-- Aquatic Form
D[1066] = { goal = "Swims {1} faster and breathes underwater", steps = { "Shapeshifting frees from slows and polymorphs" } }
-- Rip
D[1079] = { goal = "Makes the target bleed, harder per combo point", ordered = false, steps = { "1 point: {2} damage over {3} sec", "5 points: {14} damage over {15} sec" } }
D[9492] = D[1079]
D[9493] = D[1079]
D[9752] = D[1079]
D[9894] = D[1079]
D[9896] = D[1079]
-- Claw
D[1082] = { goal = "Deals {1} damage + {2} and gains {3} combo point" }
D[3029] = D[1082]
D[5201] = D[1082]
D[9849] = D[1082]
D[9850] = D[1082]
-- Subjugate Demon
D[1098] = { goal = "Controls a Demon up to level {1} for up to {4} min", warn = { "Harder each time on the same Demon" }, steps = { "Attacks {2} slower, casting {3} slower" } }
D[11725] = D[1098]
D[11726] = D[1098]
D[1114] = { goal = "Increases dodge chance by {1}" }
-- Drain Soul
D[1120] = { goal = "Deals {1} Shadow damage over {2} sec", ordered = false, steps = { "Target killed by this spell: Soul Shard guaranteed", "Damaging a target: chance of a Soul Shard" } }
D[8288] = D[1120]
D[8289] = D[1120]
D[11675] = D[1120]
-- Inferno
D[1122] = { goal = "Calls down a meteor: {1} Fire damage and stuns {2} sec", warn = { "Outdoors only" }, steps = { { "An Infernal rises from the crater", "It obeys for {3} min" }, { "Control is lost", "Subjugate it to keep it" } } }
-- Mark of the Wild
D[1126] = { goal = "Increases an ally's armor by {1}", duration = "{-1} hr" }
-- Hunter's Mark
D[1130] = { goal = "Increases ranged attack power against the target by {1}", duration = "{2} min", steps = { "The target stays visible, even stealthed, and shows on the minimap" } }
D[14323] = D[1130]
D[14324] = D[1130]
D[14325] = D[1130]
-- Purify
D[1152] = { goal = "Removes {1} disease and {2} poison from an ally" }
-- Demoralizing Shout
D[1160] = { goal = "Reduces the attack power of enemies within {1} yd by {2}", duration = "{3} sec" }
D[6190] = D[1160]
D[11554] = D[1160]
D[11555] = D[1160]
D[11556] = D[1160]
-- Challenging Shout
D[1161] = { goal = "Forces enemies within {1} yd to attack the warrior for {2} sec" }
-- Power Word: Fortitude
D[1243] = { goal = "Increases an ally's Stamina by {1}", duration = "{2} hr" }
D[1244] = D[1243]
D[1245] = D[1243]
D[2791] = D[1243]
D[10937] = D[1243]
D[10938] = D[1243]
-- Arcane Explosion
D[1449] = { goal = "Deals {1} to {2} Arcane damage to enemies within {3} yd" }
D[8437] = D[1449]
D[8438] = D[1449]
D[8439] = D[1449]
D[10201] = D[1449]
D[10202] = D[1449]
-- Life Tap
D[1454] = { goal = "Converts {1} health into {2} mana", steps = { "Spirit increases the amount" } }
D[1455] = D[1454]
D[1456] = D[1454]
D[11687] = D[1454]
D[11688] = D[1454]
D[11689] = D[1454]
-- Arcane Intellect
D[1459] = { goal = "Increases an ally's Intellect by {1}", duration = "{2} hr" }
D[1460] = D[1459]
D[1461] = D[1459]
D[10156] = D[1459]
D[10157] = D[1459]
-- Beast Lore
D[1462] = { goal = "Shows a beast's info: damage, health, armor, resistances, diet" }
-- Mana Shield
D[1463] = { goal = "Absorbs {1} physical damage with mana", duration = "{3} min", warn = { "Each point absorbed costs {2} mana" } }
D[8494] = D[1463]
D[8495] = D[1463]
D[10191] = D[1463]
D[10192] = D[1463]
D[10193] = D[1463]
-- Slam
D[1464] = { goal = "Deals weapon damage + {1}" }
D[8820] = D[1464]
D[11604] = D[1464]
D[11605] = D[1464]
D[1240193] = D[1464]
-- Track Beasts
D[1494] = { goal = "Shows nearby Beasts on the minimap", warn = { "Only one tracking at a time" } }
-- Mongoose Bite
D[1495] = { goal = "Counterattacks in melee (+{1} damage)", warn = { "Only right after a dodge" } }
D[14269] = D[1495]
D[14270] = D[1495]
D[14271] = D[1495]
-- Freezing Trap
D[1499] = { goal = "Places a trap that freezes the first enemy for up to {1} sec", warn = { "Any damage frees it", "The trap disappears after {2} min", "Only one Frost trap at a time" } }
D[14310] = D[1499]
D[14311] = D[1499]
-- Volley
D[1510] = { goal = "Deals {1} Arcane damage every {3} sec to enemies within {2} yd", duration = "{4} sec" }
D[14294] = D[1510]
D[14295] = D[1510]
-- Scare Beast
D[1513] = { goal = "Makes a beast flee for up to {1} sec", warn = { "Damage may break the effect", "Only one beast at a time" } }
D[14326] = D[1513]
D[14327] = D[1513]
-- Tame Beast
D[1515] = { goal = "Tames a beast to make it a pet", warn = { "Fails if the beast stops focusing on the hunter" }, steps = { { "Cast on a beast", "{2} sec cast, armor reduced by {1}" }, { "Feed the beast right away", "It becomes happy and loyal" } } }
-- Flare
D[1543] = { goal = "Reveals stealthed or invisible enemies within {1} yd of the target point", duration = "{2} sec" }
-- Whirlwind
D[1680] = { goal = "Hits up to {1} enemies within {2} yd with both weapons" }
-- Levitate
D[1706] = { goal = "Float: slow fall and walk on water", duration = "{1} min", warn = { "Mounting or taking damage ends the effect" } }
-- Curse of Tongues
D[1714] = { goal = "Slows the target's casting by {1}", duration = "{2} sec", warn = { "Only one Curse per warlock on a target" } }
D[11719] = D[1714]
-- Hamstring
D[1715] = { goal = "Slows the target by {2} for {3} sec and deals {1} damage" }
D[7372] = D[1715]
D[7373] = D[1715]
-- Recklessness
D[1719] = { goal = "Increases critical strike chance by {1} and becomes immune to fear", duration = "{2} sec", warn = { "Damage taken increased by {3}" } }
-- Distract
D[1725] = { goal = "Draws the attention of nearby enemies", ordered = false, steps = { "Their stealth detection drops by {1} level for {2} sec", "Does not break stealth" } }
-- Sinister Strike
D[1752] = { goal = "Deals weapon damage + {1} and gains {2} combo point" }
D[1757] = D[1752]
D[1758] = D[1752]
D[1759] = D[1752]
D[1760] = D[1752]
D[8621] = D[1752]
D[11293] = D[1752]
D[11294] = D[1752]
-- Kick
D[1766] = { goal = "Interrupts the current spell and locks that school for {2} sec" }
D[1767] = D[1766]
D[1768] = D[1766]
D[1769] = D[1766]
-- Gouge
D[1776] = { goal = "Incapacitates the target {2} sec and deals {1} damage", warn = { "The target must face the rogue", "Any damage breaks the effect" }, steps = { "Awards {3} combo point" } }
D[1777] = D[1776]
D[8629] = D[1776]
D[11285] = D[1776]
D[11286] = D[1776]
-- Stealth
D[1784] = { goal = "Moves around unseen", warn = { "Speed reduced by {1}" } }
D[1785] = D[1784]
D[1786] = D[1784]
D[1787] = D[1784]
-- Pick Lock
D[1804] = { goal = "Opens locked chests and doors" }
-- Rake
D[1822] = { goal = "Deals {1} damage, then {2} over {3} sec, and gains {4} combo point" }
D[1823] = D[1822]
D[1824] = D[1822]
D[9904] = D[1822]
-- Cheap Shot
D[1833] = { goal = "Stuns the target {1} sec and gains {2} combo points", warn = { "Stealthed only" } }
-- Disarm Trap
D[1842] = { goal = "Disarms a trap", warn = { "Too close and the trap goes off" } }
-- Dash
D[1850] = { goal = "Increases speed by {1} for {2} sec", steps = { "Does not break prowling" } }
D[9821] = D[1850]
-- Vanish
D[1856] = { goal = "Vanish: improved stealth for {1} sec", steps = { "Removes movement impairing effects" } }
D[1857] = D[1856]
-- Safe Fall
D[1860] = { goal = "Reduces falling damage" }
-- Rupture
D[1943] = { goal = "Makes the target bleed, harder and longer per combo point", ordered = false, steps = { "1 point: {2} damage over {3} sec", "5 points: {14} damage over {15} sec" } }
D[8639] = D[1943]
D[8640] = D[1943]
D[11273] = D[1943]
D[11274] = D[1943]
D[11275] = D[1943]
-- Hellfire
D[1949] = { goal = "Deals {2} Fire damage every {3} sec to nearby enemies", duration = "{4} sec", warn = { "The warlock also takes {1} damage each time" } }
D[11683] = D[1949]
D[11684] = D[1949]
-- Blink
D[1953] = { goal = "Teleports {1} yd forward, even while stunned or rooted", warn = { "Obstacles can block the jump" } }
-- Feint
D[1966] = { goal = "Reduces threat on the target without dealing damage" }
D[6768] = D[1966]
D[8637] = D[1966]
D[11303] = D[1966]
D[25302] = D[1966]
-- Serpent Sting
D[1978] = { goal = "Deals {1} Nature damage over {2} sec", warn = { "Only one Sting per hunter on a target" } }
D[13549] = D[1978]
D[13550] = D[1978]
D[13551] = D[1978]
D[13552] = D[1978]
D[13553] = D[1978]
D[13554] = D[1978]
D[13555] = D[1978]
D[25295] = D[1978]
-- Resurrection
D[2006] = { goal = "Resurrects an ally with {1} health and {2} mana", warn = { "Cannot be cast in combat" } }
D[2010] = D[2006]
D[10880] = D[2006]
D[10881] = D[2006]
D[20770] = D[2006]
-- Ancestral Spirit
D[2008] = { goal = "Resurrects an ally with {1} health and {2} mana", warn = { "Cannot be cast in combat" } }
D[20609] = D[2008]
D[20610] = D[2008]
D[20776] = D[2008]
D[20777] = D[2008]
-- Lesser Heal
D[2050] = { goal = "Heals an ally for {1} to {2}" }
D[2052] = D[2050]
D[2053] = D[2050]
-- Heal
D[2054] = { goal = "Heals an ally for {1} to {2}" }
D[2055] = D[2054]
D[6063] = D[2054]
D[6064] = D[2054]
-- Greater Heal
D[2060] = { goal = "Heals an ally for {1} to {2}" }
D[10963] = D[2060]
D[10964] = D[2060]
D[10965] = D[2060]
D[25314] = D[2060]
-- Flash Heal
D[2061] = { goal = "Heals an ally for {1} to {2}" }
D[9472] = D[2061]
D[9473] = D[2061]
D[9474] = D[2061]
D[10915] = D[2061]
D[10916] = D[2061]
D[10917] = D[2061]
-- Sap
D[2070] = { goal = "Incapacitates a Humanoid out of combat for up to {1} sec", warn = { "Any damage breaks the effect", "Sapped targets at once: {2} max" }, steps = { "Does not break stealth" } }
D[6770] = D[2070]
D[11297] = D[2070]
-- Blind
D[2094] = { goal = "Disorients the target for up to {1} sec", warn = { "Any damage breaks the effect" } }
-- Mind Vision
D[2096] = { goal = "Sees through the target's eyes for {1} min", warn = { "Not in another instance or on another continent" } }
D[10909] = D[2096]
-- Eviscerate
D[2098] = { goal = "Deals damage, stronger per combo point", ordered = false, steps = { "1 point: {2} to {3} damage", "5 points: {14} to {15} damage" } }
D[6760] = D[2098]
D[6761] = D[2098]
D[6762] = D[2098]
D[8623] = D[2098]
D[8624] = D[2098]
D[11299] = D[2098]
D[11300] = D[2098]
D[31016] = D[2098]
-- Flamestrike
D[2120] = { goal = "Deals {1} to {2} Fire damage in the area, then {3} over {4} sec" }
D[2121] = D[2120]
D[8422] = D[2120]
D[8423] = D[2120]
D[10215] = D[2120]
D[10216] = D[2120]
-- Fire Blast
D[2136] = { goal = "Deals {1} to {2} Fire damage" }
D[2137] = D[2136]
D[2138] = D[2136]
D[8412] = D[2136]
D[8413] = D[2136]
D[10197] = D[2136]
D[10199] = D[2136]
-- Counterspell
D[2139] = { goal = "Interrupts the target's spell and locks that school for {1} sec" }
-- Create Spellstone
D[2362] = { goal = "Creates a Spellstone for the weapon", warn = { "Disappears after {3} min logged out" }, steps = { "Spell haste +{1}, Shadow damage up to +{2}" } }
D[17727] = D[2362]
D[17728] = D[2362]
-- Battle Stance
D[2457] = { goal = "Enters a balanced stance (less threat generated)" }
-- Berserker Stance
D[2458] = { goal = "Increases critical strike chance by {1}", warn = { "Damage taken increased by {2}" } }
-- Find Treasure
D[2481] = { goal = "Shows nearby treasure on the minimap" }
-- Earthbind Totem
D[2484] = { goal = "Places a totem that slows enemies within {3} yd", duration = "{2} sec" }
-- Shield Block
D[2565] = { goal = "Increases block chance by {1} for {2} sec", warn = { "Ends after {3} blocked attacks" } }
-- Find Minerals
D[2580] = { goal = "Shows mineral veins on the minimap", warn = { "Only one kind of tracking at a time" } }
-- Hibernate
D[2637] = { goal = "Puts a Beast or Dragonkin to sleep for up to {1} sec", warn = { "Any damage wakes it", "Only one target at a time" } }
D[18657] = D[2637]
D[18658] = D[2637]
-- Dismiss Pet
D[2641] = { goal = "Dismisses the pet", warn = { "Its happiness drops by {1}" } }
-- Multi-Shot
D[2643] = { goal = "Shoots {1} targets at once", warn = { "Shares a cooldown with Aimed Shot" } }
D[14288] = D[2643]
D[14289] = D[2643]
D[14290] = D[2643]
D[25294] = D[2643]
-- Ghost Wolf
D[2645] = { goal = "Takes the form of a wolf: speed +{1}", warn = { "Outdoors only" } }
-- Elune's Grace
D[2651] = { goal = "Reduces the chance to be hit by melee and ranged attacks by {1}", steps = { "Lasts {2} sec or {3} avoided attacks" } }
D[19289] = D[2651]
D[19291] = D[2651]
D[19292] = D[2651]
D[19293] = D[2651]
-- Touch of Weakness
D[2652] = { goal = "Deals {1} Shadow damage to the next melee attacker", steps = { "And reduce its attack power by {2} for {3} min" } }
D[19261] = D[2652]
D[19262] = D[2652]
D[19264] = D[2652]
D[19265] = D[2652]
D[19266] = D[2652]
-- Bloodrage
D[2687] = { goal = "Gains {1} rage now, then {2} over {3} sec", warn = { "Costs health" } }
-- Remove Curse
D[2782] = { goal = "Removes {1} curse or bane from an ally" }
-- Lay on Hands
D[2800] = { goal = "Heals an ally for as much health as the paladin's max health", warn = { "Drains all of the paladin's mana" }, steps = { "Also restores {1} mana to the ally" } }
D[10310] = D[2800]
-- Holy Wrath
D[2812] = { goal = "Deals {1} to {2} Holy damage to nearby Undead and Demons", steps = { "Also stuns them {4} sec, within {3} yd" } }
D[10318] = D[2812]
-- Deadly Poison
D[2835] = { goal = "Coats the weapon: {3} Nature damage over {4} sec per poisoned hit", duration = "{1} min", steps = { "{2} chance on each hit, stacks {5} times, {6} charges" } }
D[2837] = D[2835]
D[11357] = D[2835]
D[11358] = D[2835]
D[25347] = D[2835]
-- Detect Traps
D[2836] = { goal = "Detects traps better" }
-- Poisons
D[2842] = { goal = "Creates poisons (rogue trade)" }
-- Cure Disease
D[2870] = { goal = "Cures {1} disease from an ally" }
-- Abolish Poison
D[2893] = { goal = "Cures {1} poison, then {2} more every {3} sec for {4} sec" }
-- Soothe Animal
D[2908] = { goal = "Reduces the range at which a Beast attacks by {1} yd", duration = "{3} sec", warn = { "Beasts up to level {2}" } }
D[8955] = D[2908]
D[9901] = D[2908]
-- Starfire
D[2912] = { goal = "Deals {1} to {2} Arcane damage" }
D[8949] = D[2912]
D[8950] = D[2912]
D[8951] = D[2912]
D[9875] = D[2912]
D[9876] = D[2912]
D[25298] = D[2912]
-- Devouring Plague
D[2944] = { goal = "Deals {1} Shadow damage over {2} sec", steps = { "The damage heals the priest" } }
D[19276] = D[2944]
D[19277] = D[2944]
D[19278] = D[2944]
D[19279] = D[2944]
D[19280] = D[2944]
-- Fire Shield
D[2947] = { goal = "Deals {1} Fire damage to each attacker of the ally", duration = "{2} min", warn = { "The pet cannot cast it on itself" } }
-- Scorch
D[2948] = { goal = "Deals {1} to {2} Fire damage" }
D[8444] = D[2948]
D[8445] = D[2948]
D[8446] = D[2948]
D[10205] = D[2948]
D[10206] = D[2948]
D[10207] = D[2948]
-- Raptor Strike
D[2973] = { goal = "Deals melee weapon damage + {1}" }
D[14260] = D[2973]
D[14261] = D[2973]
D[14262] = D[2973]
D[14263] = D[2973]
D[14264] = D[2973]
D[14265] = D[2973]
D[14266] = D[2973]
-- Wing Clip
D[2974] = { goal = "Slows the target by {2} for {3} sec and deals {1} damage" }
D[14267] = D[2974]
D[14268] = D[2974]
-- Sprint
D[2983] = { goal = "Increases movement speed by {1} for {2} sec", steps = { "Does not break stealth" } }
D[8696] = D[2983]
D[11305] = D[2983]
-- Viper Sting
D[3034] = { goal = "Drains {1} mana from the target over {2} sec", warn = { "Only one Sting per hunter on a target" } }
D[14279] = D[3034]
D[14280] = D[3034]
-- Scorpid Sting
D[3043] = { goal = "Reduces the target's hit chance by {1}", duration = "{2} sec", warn = { "Only one Sting per hunter on a target" } }
D[14275] = D[3043]
D[14276] = D[3043]
D[14277] = D[3043]
-- Arcane Shot
D[3044] = { goal = "Deals {1} Arcane damage" }
D[14281] = D[3044]
D[14282] = D[3044]
D[14283] = D[3044]
D[14284] = D[3044]
D[14285] = D[3044]
D[14286] = D[3044]
D[14287] = D[3044]
-- Rapid Fire
D[3045] = { goal = "Increases attack speed by {1} for {2} sec" }
-- Cooking
D[3102] = { goal = "Cooks dishes, up to skill level {1}" }
-- Parry
D[3127] = { goal = "Allows parrying melee attacks" }
D[18848] = D[3127]
-- Intellect
D[3168] = { goal = "Increases Intellect by {1}", duration = "{2} hr" }
-- First Aid
D[3273] = { goal = "Makes and uses bandages, up to skill level {1}", steps = { "Cloth drops from Humanoids" } }
D[3274] = D[3273]
-- Crippling Poison
D[3420] = { goal = "Coats the weapon with a poison that slows by {3} for {4} sec", duration = "{1} min", steps = { "{2} chance on each hit" } }
D[3421] = D[3420]
-- Conjure Mana Jade
D[3552] = { goal = "Conjures a Mana Jade that restores {1} to {2} mana", warn = { "Disappears after {3} min logged out" } }
-- Teleport: Stormwind
D[3561] = { goal = "Teleports to Stormwind" }
-- Teleport: Ironforge
D[3562] = { goal = "Teleports to Ironforge" }
-- Teleport: Undercity
D[3563] = { goal = "Teleports to Undercity" }
-- Teleport: Darnassus
D[3565] = { goal = "Teleports to Darnassus" }
-- Teleport: Thunder Bluff
D[3566] = { goal = "Teleports to Thunder Bluff" }
-- Teleport: Orgrimmar
D[3567] = { goal = "Teleports to Orgrimmar" }
-- Searing Totem
D[3599] = { goal = "Places a totem that deals {4} to {5} Fire damage to an enemy", duration = "{2} sec" }
D[6363] = D[3599]
D[6364] = D[3599]
D[6365] = D[3599]
D[10437] = D[3599]
D[10438] = D[3599]
-- Black Arrow
D[3674] = { goal = "Slows by {1}, deals {2} Shadow damage and drains {3} mana over {4} sec" }
D[14296] = D[3674]
D[3693] = { goal = "Learns a new spell rank (rank {1})" }
-- Gahz'rilla Fang
D[3742] = { goal = "Deals {1} Nature damage, +{2} per static charge", steps = { "{3} times more damage against water creatures" } }
-- Tailoring
D[3909] = { goal = "Sews cloth items, up to skill level {1}" }
D[3910] = D[3909]
-- Great Stamina
D[4195] = { goal = "Increases pet Stamina by {1}" }
D[4196] = D[4195]
D[4197] = D[4195]
D[4198] = D[4195]
D[4199] = D[4195]
D[4200] = D[4195]
D[4201] = D[4195]
D[4202] = D[4195]
D[5048] = D[4195]
D[5049] = D[4195]
-- Cleanse
D[4987] = { goal = "Removes {1} poison, {2} disease and {3} magic effect from an ally" }
-- Shoot
D[5019] = { goal = "Attacks with the wand" }
-- Concussive Shot
D[5116] = { goal = "Slows the target by {1} for {2} sec" }
-- Aspect of the Cheetah
D[5118] = { goal = "Increases movement speed by {1}", warn = { "Dazed {2} sec (slowed) on each hit taken", "Only one Aspect active at a time" } }
-- Drain Mana
D[5138] = { goal = "Steals {1} mana from the target every {2} sec for {3} sec" }
D[6226] = D[5138]
D[11703] = D[5138]
D[11704] = D[5138]
-- Arcane Missiles
D[5143] = { goal = "Deals {1} Arcane damage per second for {2} sec" }
D[5144] = D[5143]
D[5145] = D[5143]
D[8416] = D[5143]
D[8417] = D[5143]
D[10211] = D[5143]
D[10212] = D[5143]
D[25345] = D[5143]
-- Slice and Dice
D[5171] = { goal = "Increases melee attack speed by {1}, longer per combo point", ordered = false, steps = { "1 point: {3} sec", "5 points: {11} sec" } }
D[6774] = D[5171]
-- Wrath
D[5176] = { goal = "Deals {1} to {2} Nature damage" }
D[5177] = D[5176]
D[5178] = D[5176]
D[5179] = D[5176]
D[5180] = D[5176]
D[6780] = D[5176]
D[8905] = D[5176]
D[9912] = D[5176]
-- Healing Touch
D[5189] = { goal = "Heals an ally for {1} to {2}" }
D[6778] = D[5189]
D[8903] = D[5189]
D[9758] = D[5189]
D[9888] = D[5189]
D[9889] = D[5189]
D[25297] = D[5189]
D[5185] = D[5189]
D[5186] = D[5189]
D[5187] = D[5189]
D[5188] = D[5189]
-- Challenging Roar
D[5209] = { goal = "Forces nearby enemies to attack the druid for {1} sec" }
-- Bash
D[5211] = { goal = "Stuns the target for {1} sec" }
D[6798] = D[5211]
D[8983] = D[5211]
-- Prowl
D[5215] = { goal = "Moves around unseen", warn = { "Speed reduced by {1}" } }
D[6783] = D[5215]
D[9913] = D[5215]
-- Tiger's Fury
D[5217] = { goal = "Increases physical damage by {1} for {2} sec", warn = { "Cat Form only" } }
-- Shred
D[5221] = { goal = "Deals {1} damage + {2} and gains {3} combo point", warn = { "Behind the target only" } }
D[6800] = D[5221]
D[8992] = D[5221]
D[9829] = D[5221]
D[9830] = D[5221]
-- Track Humanoids
D[5225] = { goal = "Shows nearby Humanoids on the minimap", warn = { "Only one tracking at a time" } }
-- Underwater Breathing
D[5227] = { goal = "Breathes underwater {1} longer" }
-- Enrage
D[5229] = { goal = "Gains {1} rage now, then {2} over {3} sec", warn = { "Base armor reduced: -{4} in Bear, -{5} in Dire Bear", "Counts as in combat during the effect" } }
-- Mark of the Wild
D[5232] = { goal = "Increases an ally's armor by {1} and stats by {2}", duration = "{-1} hr" }
D[6756] = D[5232]
-- Battle Shout
D[5242] = { goal = "Increases the group's attack power by {2} within {1} yd", duration = "{3} min" }
D[6192] = D[5242]
D[6673] = D[5242]
D[11549] = D[5242]
D[11550] = D[5242]
D[11551] = D[5242]
D[25289] = D[5242]
-- Intimidating Shout
D[5246] = { goal = "Makes up to {1} enemies within {2} yd flee in fear", duration = "{3} sec", steps = { "The target itself cowers in place" } }
-- Evasion
D[5277] = { goal = "Increases dodge chance by {1} for {2} sec" }
-- Execute
D[5308] = { goal = "Finishes the target: {1} damage, +{2} per remaining rage point", warn = { "Only if the target has {3} health or less" } }
D[20658] = D[5308]
D[20660] = D[5308]
D[20661] = D[5308]
D[20662] = D[5308]
-- Feign Death
D[5384] = { goal = "Plays dead so enemies ignore the hunter", warn = { "Real death after {2} min if not cancelled" } }
-- Healing Stream Totem
D[5394] = { goal = "Places a totem that heals the group for {4} every {5} sec", duration = "{2} min" }
D[6375] = D[5394]
D[6377] = D[5394]
D[10462] = D[5394]
D[10463] = D[5394]
-- Restore Mana
D[5405] = { goal = "Restores {1} to {2} mana instantly" }
-- Aquatic Form Passive
D[5421] = { goal = "Swims {1} faster and breathes underwater" }
-- Howl of Terror
D[5484] = { goal = "Makes {1} enemies within {2} yd flee for {3} sec", warn = { "Damage may break the effect" } }
D[17928] = D[5484]
-- Bear Form
D[5487] = { goal = "Takes Bear Form: attack power +{1}, armor from items +{2}", ordered = false, steps = { "Health +{3}", "Shapeshifting frees from slows and polymorphs" } }
-- Sense Demons
D[5500] = { goal = "Shows nearby Demons on the minimap", warn = { "Only one tracking at a time" } }
-- Sense Undead
D[5502] = { goal = "Shows nearby Undead on the minimap", warn = { "Only one tracking at a time" } }
-- Conjure Water
D[5504] = { goal = "Conjures {1} bottles of water", warn = { "Disappears after {2} min logged out" } }
D[5505] = D[5504]
D[5506] = D[5504]
-- Insect Swarm
D[5570] = { goal = "Deals {2} Nature damage over {3} sec", steps = { "Target hit chance -{1}" } }
D[24974] = D[5570]
D[24975] = D[5570]
D[24976] = D[5570]
D[24977] = D[5570]
-- Mana Spring Totem
D[5675] = { goal = "Places a totem that restores {3} mana every {4} sec to the group", duration = "{2} min" }
D[10495] = D[5675]
D[10496] = D[5675]
D[10497] = D[5675]
-- Searing Pain
D[5676] = { goal = "Deals {1} to {2} Fire damage", steps = { "Generates high threat" } }
D[17919] = D[5676]
D[17920] = D[5676]
D[17921] = D[5676]
D[17922] = D[5676]
D[17923] = D[5676]
-- Unending Breath
D[5697] = { goal = "Lets an ally breathe underwater for {1} min" }
-- Create Healthstone
D[5699] = { goal = "Creates a Healthstone that restores {1} health", warn = { "Disappears after {2} min logged out" } }
D[6201] = D[5699]
D[6202] = D[5699]
D[11729] = D[5699]
D[11730] = D[5699]
-- Stoneclaw Totem
D[5730] = { goal = "Places a {1} health totem that taunts enemies within {3} yd", duration = "{2} sec" }
D[6390] = D[5730]
D[6391] = D[5730]
D[6392] = D[5730]
D[10427] = D[5730]
D[10428] = D[5730]
-- Rain of Fire
D[5740] = { goal = "Deals {1} Fire damage over {2} sec to enemies in the area" }
D[6219] = D[5740]
D[11677] = D[5740]
D[11678] = D[5740]
-- Mind-numbing Poison
D[5763] = { goal = "Coats the weapon: target casting time +{3} for {4} sec", duration = "{1} min", steps = { "{2} chance on each hit, {5} charges" } }
D[8694] = D[5763]
D[11400] = D[5763]
-- Fear
D[5782] = { goal = "Makes the target flee for up to {1} sec", warn = { "Damage may break the effect", "Only one target at a time" } }
D[6213] = D[5782]
D[6215] = D[5782]
-- Summon Felsteed
D[5784] = { goal = "Summons a Felsteed (mount)" }
-- Hellfire Effect
D[5857] = { goal = "Deals {1} Fire damage" }
D[11681] = D[5857]
D[11682] = D[5857]
-- Holy Power
D[5923] = { goal = "Increases the critical healing bonus of Holy spells by {1}" }
-- Wand Specialization
D[6057] = { goal = "Increases wand damage by {1}" }
-- Mage Armor
D[6117] = { goal = "Increases magic resistances by {1}", duration = "{3} min", warn = { "Only one Mage armor active at a time" }, steps = { "While casting, mana regenerates at {2} of normal speed" } }
D[22782] = D[6117]
D[22783] = D[6117]
-- Conjure Water
D[6127] = { goal = "Conjures {1} bottles of water", warn = { "Disappears after {2} min logged out" } }
-- Conjure Food
D[6129] = { goal = "Conjures {1} food rations", warn = { "Disappears after {2} min logged out" } }
-- Frost Ward
D[6143] = { goal = "Absorbs {1} Frost damage", duration = "{-1} sec" }
D[8461] = D[6143]
D[8462] = D[6143]
D[10177] = D[6143]
D[28609] = D[6143]
-- Far Sight
D[6196] = { goal = "Sees the chosen spot for {1} min", warn = { "Outdoors only" } }
-- Eagle Eye
D[6197] = { goal = "Sees very far for {1} min", warn = { "Outdoors only" } }
-- Shadow Ward
D[6229] = { goal = "Absorbs {1} Shadow damage", duration = "{2} sec" }
D[11739] = D[6229]
D[11740] = D[6229]
D[28610] = D[6229]
-- Thunder Clap
D[6343] = { goal = "Slows the attacks of up to {4} nearby enemies by {1}", duration = "{2} sec", steps = { "Also deals {3} damage" } }
D[8198] = D[6343]
D[8204] = D[6343]
D[8205] = D[6343]
D[11580] = D[6343]
D[11581] = D[6343]
-- Fear Ward
D[6346] = { goal = "Protects an ally from the next fear", duration = "{1} min" }
-- Soul Fire
D[6353] = { goal = "Deals {1} to {2} Fire damage" }
D[17924] = D[6353]
-- Create Firestone
D[6366] = { goal = "Creates a Firestone for the weapon", warn = { "Disappears after {3} min logged out" }, steps = { "Spell critical +{1}, Fire damage up to +{2}" } }
D[17951] = D[6366]
D[17952] = D[6366]
D[17953] = D[6366]
-- Sentry Totem
D[6495] = { goal = "Places a totem that watches the area and warns of attacks", duration = "{2} min", steps = { "Right-click the buff: switch between totem and shaman sight" } }
-- Blinding Powder
D[6510] = { goal = "Creates the reagent for Blind" }
-- Pummel
D[6552] = { goal = "Interrupts the current spell and locks that school for {2} sec" }
D[6554] = D[6552]
-- Revenge
D[6572] = { goal = "Deals {1} to {2} damage with high threat", warn = { "Only right after a block, dodge or parry" } }
D[6574] = D[6572]
D[7379] = D[6572]
D[11600] = D[6572]
D[11601] = D[6572]
D[25288] = D[6572]
-- Ravage
D[6785] = { goal = "Deals {1} damage + {2} and gains {3} combo point", warn = { "Prowling and behind the target" } }
D[6787] = D[6785]
D[9866] = D[6785]
D[9867] = D[6785]
-- Death Coil
D[6789] = { goal = "Makes the target flee {1} sec and deals {2} Shadow damage", steps = { "The warlock gains {3} of the damage as health" } }
D[17925] = D[6789]
D[17926] = D[6789]
-- Growl
D[6795] = { goal = "Forces the target to attack the druid", warn = { "No effect if it already attacks the druid" } }
-- Maul
D[6807] = { goal = "Increases the damage of the next attack by {1}" }
D[6808] = D[6807]
D[6809] = D[6807]
D[8972] = D[6807]
D[9745] = D[6807]
D[9880] = D[6807]
D[9881] = D[6807]
-- Blessing of Sacrifice
D[6940] = { goal = "Transfers {1} damage of each hit taken by the ally to the paladin", duration = "{2} sec", warn = { "Replaces the paladin's other blessing on the target" } }
D[20729] = D[6940]
-- Feed Pet
D[6991] = { goal = "Feeds the pet to make it happy", steps = { "Food close to its level works better" } }
-- Retribution Aura
D[7294] = { goal = "Deals {1} Holy damage to each enemy that hits the group" }
D[10298] = D[7294]
D[10299] = D[7294]
D[10300] = D[7294]
D[10301] = D[7294]
-- Ice Armor
D[7302] = { goal = "Increases armor by {1} and Frost resistance by {2}", duration = "{6} min", warn = { "Only one Mage armor active at a time" }, steps = { "Melee attackers may be slowed by {3} for {5} sec" } }
D[7320] = D[7302]
D[10219] = D[7302]
D[10220] = D[7302]
-- Redemption
D[7328] = { goal = "Resurrects an ally with {1} health and {2} mana", warn = { "Cannot be cast in combat" } }
D[10322] = D[7328]
D[10324] = D[7328]
D[20772] = D[7328]
D[20773] = D[7328]
-- Defensive Stance Passive
D[7376] = { goal = "Reduces damage taken by {1} and increases threat by {3}", warn = { "Damage dealt reduced by {2}" } }
-- Berserker Stance Passive
D[7381] = { goal = "Increases critical strike chance by {1}", warn = { "Damage taken increased by {2}" } }
-- Overpower
D[7384] = { goal = "Deals weapon damage + {1}, cannot be blocked, dodged or parried", warn = { "Only right after the target dodges" } }
D[7887] = D[7384]
D[11584] = D[7384]
D[11585] = D[7384]
-- Sunder Armor
D[7386] = { goal = "Reduces target armor by {1}, stacking {2} times", duration = "{3} sec", steps = { "Generates high threat" } }
D[7405] = D[7386]
D[8380] = D[7386]
D[11596] = D[7386]
D[11597] = D[7386]
-- Will of the Forsaken
D[7744] = { goal = "Removes charm, fear and sleep effects" }
-- Lesser Healing Wave
D[8004] = { goal = "Heals an ally for {1} to {2}" }
D[8008] = D[8004]
D[8010] = D[8004]
D[10466] = D[8004]
D[10467] = D[8004]
D[10468] = D[8004]
-- Rockbiter Weapon
D[8017] = { goal = "Increases the weapon's attack power by {1}", duration = "{2} min", steps = { "Attacks generate more threat" } }
D[8018] = D[8017]
D[8019] = D[8017]
D[10399] = D[8017]
D[16314] = D[8017]
D[16315] = D[8017]
D[16316] = D[8017]
-- Flametongue Weapon
D[8024] = { goal = "Adds {1} to {2} Fire damage to each hit", duration = "{3} min", steps = { "Slower weapons deal more damage per hit" } }
D[8027] = D[8024]
D[8030] = D[8024]
D[16339] = D[8024]
D[16341] = D[8024]
D[16342] = D[8024]
-- Frostbrand Weapon
D[8033] = { goal = "Gives hits a chance to deal {1} Frost damage", duration = "{4} min", steps = { "And slow the target by {2} for {3} sec" } }
D[8038] = D[8033]
D[10456] = D[8033]
D[16355] = D[8033]
D[16356] = D[8033]
-- Earth Shock
D[8042] = { goal = "Deals {1} to {2} Nature damage and interrupts the current spell", ordered = false, steps = { "Locks that school for {3} sec", "Generates high threat" } }
D[8044] = D[8042]
D[8045] = D[8042]
D[8046] = D[8042]
D[10412] = D[8042]
D[10413] = D[8042]
D[10414] = D[8042]
-- Flame Shock
D[8050] = { goal = "Deals {1} Fire damage, then {2} over {3} sec" }
D[8052] = D[8050]
D[8053] = D[8050]
D[10447] = D[8050]
D[10448] = D[8050]
D[29228] = D[8050]
-- Frost Shock
D[8056] = { goal = "Deals {1} to {2} Frost damage and slows by {3} for {4} sec" }
D[8058] = D[8056]
D[10472] = D[8056]
D[10473] = D[8056]
-- Stoneskin Totem
D[8071] = { goal = "Places a totem: physical damage taken -{3} per hit, group within {2} yd", duration = "{4} min" }
D[8154] = D[8071]
D[8155] = D[8071]
D[10406] = D[8071]
D[10407] = D[8071]
D[10408] = D[8071]
-- Strength of Earth Totem
D[8075] = { goal = "Places a totem: Strength +{3} for the group within {2} yd", duration = "{4} min" }
D[8160] = D[8075]
D[8161] = D[8075]
D[10442] = D[8075]
D[25361] = D[8075]
-- Mind Blast
D[8092] = { goal = "Deals {1} to {2} Shadow damage", steps = { "Generates high threat" } }
D[8102] = D[8092]
D[8103] = D[8092]
D[8104] = D[8092]
D[8105] = D[8092]
D[8106] = D[8092]
D[10945] = D[8092]
D[10946] = D[8092]
D[10947] = D[8092]
-- Psychic Scream
D[8122] = { goal = "Makes {1} enemies within {2} yd flee for {3} sec", warn = { "Damage may break the effect" } }
D[10888] = D[8122]
D[10890] = D[8122]
D[8124] = D[8122]
-- Mana Burn
D[8129] = { goal = "Burns {1} to {2} mana from the target", steps = { "Deals {3} damage per mana burned" } }
D[8131] = D[8129]
D[10874] = D[8129]
D[10875] = D[8129]
D[10876] = D[8129]
-- Tremor Totem
D[8143] = { goal = "Places a totem that frees the group from fear, charm and sleep", duration = "{3} min" }
-- Poison Cleansing Totem
D[8166] = { goal = "Places a totem that removes {2} poison every {4} sec from the group", duration = "{5} min" }
-- Disease Cleansing Totem
D[8170] = { goal = "Places a totem that removes {2} disease every {4} sec from the group", duration = "{5} min" }
-- Grounding Totem
D[8177] = { goal = "Places a totem that draws one enemy spell every {2} sec", duration = "{3} sec", warn = { "Not area spells" } }
-- Frost Resistance Totem
D[8181] = { goal = "Places a totem: Frost resistance +{3} for the group within {4} yd", duration = "{2} min" }
D[10478] = D[8181]
D[10479] = D[8181]
-- Fire Resistance Totem
D[8184] = { goal = "Places a totem: Fire resistance +{4} for the group within {3} yd", duration = "{2} min" }
D[10537] = D[8184]
D[10538] = D[8184]
-- Magma Totem
D[8190] = { goal = "Places a totem that deals {3} Fire damage every {5} sec around", duration = "{2} sec" }
D[10585] = D[8190]
D[10586] = D[8190]
D[10587] = D[8190]
-- Flametongue Totem
D[8227] = { goal = "Places a totem: +{3} to {4} Fire damage per hit for the group", duration = "{5} min", steps = { "Main hand only, allies within {2} yd" } }
D[8249] = D[8227]
D[10526] = D[8227]
D[16387] = D[8227]
-- Windfury Weapon
D[8232] = { goal = "Gives each hit a {1} chance of {2} extra attacks", duration = "{4} min", steps = { "These attacks: +{3} attack power" } }
D[8235] = D[8232]
D[10486] = D[8232]
D[16362] = D[8232]
-- Windfury Totem
D[8512] = { goal = "Places a totem: {3} chance of an extra attack for the group", duration = "{6} min", ordered = false, steps = { "Extra attack: +{5} attack power", "Main hand only, allies within {2} yd" } }
D[10613] = D[8512]
D[10614] = D[8512]
-- Expose Armor
D[8647] = { goal = "Reduces target armor, more per combo point", duration = "{1} sec", ordered = false, steps = { "1 point: -{3} armor", "5 points: -{11} armor" } }
D[8649] = D[8647]
D[8650] = D[8647]
D[11197] = D[8647]
D[11198] = D[8647]
-- Ambush
D[8676] = { goal = "Deals {1} weapon damage + {2} and gains {3} combo point", warn = { "Stealthed, behind the target, with a dagger in the main hand" } }
D[8724] = D[8676]
D[8725] = D[8676]
D[11267] = D[8676]
D[11268] = D[8676]
D[11269] = D[8676]
-- Instant Poison
D[8681] = { goal = "Coats the weapon: {3} to {4} Nature damage per poisoned hit", duration = "{1} min", steps = { "{2} chance on each hit, {5} charges" } }
D[8687] = D[8681]
D[8691] = D[8681]
D[11341] = D[8681]
D[11342] = D[8681]
D[11343] = D[8681]
-- Grace of Air Totem
D[8835] = { goal = "Places a totem: Agility +{3} for the group within {2} yd", duration = "{4} min" }
D[10627] = D[8835]
D[25359] = D[8835]
-- Mark of the Wild
D[8907] = { goal = "Increases an ally's armor by {1}, stats by {2}, resistances by {3}", duration = "{-1} hr" }
D[9884] = D[8907]
D[9885] = D[8907]
D[5234] = D[8907]
-- Moonfire
D[8921] = { goal = "Deals {1} to {2} Arcane damage, then {3} over {4} sec" }
D[8924] = D[8921]
D[8925] = D[8921]
D[8926] = D[8921]
D[8927] = D[8921]
D[8928] = D[8921]
D[8929] = D[8921]
D[9833] = D[8921]
D[9834] = D[8921]
D[9835] = D[8921]
-- Regrowth
D[8936] = { goal = "Heals for {1} to {2}, then {3} over {4} sec" }
D[8938] = D[8936]
D[8939] = D[8936]
D[8940] = D[8936]
D[8941] = D[8936]
D[9750] = D[8936]
D[9856] = D[8936]
D[9857] = D[8936]
D[9858] = D[8936]
-- Cure Poison
D[8946] = { goal = "Cures {1} poison from an ally" }
-- Cower
D[8998] = { goal = "Reduces threat on the target without dealing damage" }
D[9000] = D[8998]
D[9892] = D[8998]
-- Pounce
D[9005] = { goal = "Stuns the target {1} sec and deals {2} damage over {3} sec", warn = { "Prowling and behind the target" }, steps = { "Awards {4} combo point" } }
D[9823] = D[9005]
D[9827] = D[9005]
-- Hex of Weakness
D[9035] = { goal = "Reduces the target's attack power by {1} and its healing by {2}", duration = "{3} min" }
D[19281] = D[9035]
D[19282] = D[9035]
D[19283] = D[9035]
D[19284] = D[9035]
D[19285] = D[9035]
-- Vindication
D[9452] = { goal = "Sometimes reduces the attack power of the target hit by {1}", duration = "{2} sec" }
-- Unyielding Faith
D[9453] = { goal = "Reduces the duration of fears and disorients taken by {1}" }
-- Shackle Undead
D[9484] = { goal = "Shackles an Undead for {1} sec: no moving, attacking or casting", warn = { "Any damage frees it", "Only one target at a time" } }
D[9485] = D[9484]
D[10955] = D[9484]
-- Dire Bear Form
D[9634] = { goal = "Takes Dire Bear Form: attack power +{1}, armor from items +{2}", ordered = false, steps = { "Health +{3}", "Shapeshifting frees from slows and polymorphs" } }
-- Eye for an Eye
D[9799] = { goal = "Returns {1} of each critical hit taken to the attacker", steps = { "At most {2} of the paladin's total health" } }
-- Conjure Mana Citrine
D[10053] = { goal = "Conjures a Mana Citrine that restores {1} to {2} mana", warn = { "Disappears after {3} min logged out" } }
-- Conjure Mana Ruby
D[10054] = { goal = "Conjures a Mana Ruby that restores {1} to {2} mana", warn = { "Disappears after {3} min logged out" } }
-- Portal: Stormwind
D[10059] = { goal = "Opens a portal to Stormwind for the group" }
-- Power Infusion
D[10060] = { goal = "Increases an ally's spell damage and healing by {1} for {2} sec" }
-- Conjure Water
D[10138] = { goal = "Conjures {1} bottles of water", warn = { "Disappears after {2} min logged out" } }
-- Conjure Water
D[10139] = { goal = "Conjures {1} bottles of water", warn = { "Disappears after {2} min logged out" } }
-- Conjure Water
D[10140] = { goal = "Conjures {1} bottles of water", warn = { "Disappears after {2} min logged out" } }
-- Conjure Food
D[10144] = { goal = "Conjures {1} food rations", warn = { "Disappears after {2} min logged out" } }
-- Conjure Food
D[10145] = { goal = "Conjures {1} food rations", warn = { "Disappears after {2} min logged out" } }
-- Cone of Cold
D[10161] = { goal = "Deals {1} to {2} Frost damage in front and slows by {3} for {4} sec" }
-- Turn Undead
D[10326] = { goal = "Makes an Undead flee for up to {1} sec", warn = { "Damage may break the effect", "Only one target at a time" } }
D[2878] = D[10326]
D[5627] = D[10326]
-- Nature Resistance Totem
D[10595] = { goal = "Places a totem: Nature resistance +{4} for the group within {3} yd", duration = "{2} min" }
D[10600] = D[10595]
D[10601] = D[10595]
-- Starshards
D[10797] = { goal = "Deals {1} Arcane damage over {2} sec" }
D[19296] = D[10797]
D[19299] = D[10797]
D[19302] = D[10797]
D[19303] = D[10797]
D[19304] = D[10797]
D[19305] = D[10797]
-- Accelerant
D[11069] = { goal = "Reduces the cast time of Fireball, Frostfire Bolt and Arcane Wrath by {1} sec" }
-- Improved Frostbolt
D[11070] = { goal = "Reduces Frostbolt cast time by {1} sec" }
-- Frostbite
D[11071] = { goal = "Freezes a target slowed by a Frost spell for {2} sec ({1} chance)" }
-- Improved Fire Blast
D[11078] = { goal = "Reduces Fire Blast cooldown by {1} sec, range +{2} yd" }
-- Burning Soul
D[11083] = { goal = "Gives Fire spells a {1} chance to avoid pushback, and -{2} threat" }
-- Improved Fire Ward
D[11094] = { goal = "Gives Fire Ward a {1} chance to reflect Fire spells" }
-- Improved Scorch
D[11095] = { goal = "Makes the target vulnerable to Fire with Scorch", steps = { { "Cast Scorch", "{1} chance to add a stack, {4} max" }, { "Cast Fire spells", "+{2} damage per stack for {3} sec" } } }
-- Flame Throwing
D[11100] = { goal = "Increases the range of Fire spells by {1} yd" }
-- Impact
D[11103] = { goal = "Gives Fire spells a {1} chance to stun the target for {2} sec" }
-- Improved Flamestrike
D[11108] = { goal = "Increases Flamestrike critical strike chance by {1}" }
-- Blast Wave
D[11113] = { goal = "Deals {1} to {2} Fire damage around, and slows by {3} for {4} sec" }
D[13018] = D[11113]
D[13019] = D[11113]
D[13020] = D[11113]
D[13021] = D[11113]
-- Critical Mass
D[11115] = { goal = "Increases Fire spell critical strike chance by {1}" }
-- Ignite
D[11119] = { goal = "Burns the target for {1} of the damage over {2} sec after a Fire critical" }
-- Fire Power
D[11124] = { goal = "Increases Fire damage by {1} per burn on the target, {2} max" }
-- Combustion
D[11129] = { goal = "Boosts Fire critical strikes until {2} critical strikes", steps = { "+{1} critical strike chance for each Fire spell that hits" } }
-- Piercing Ice
D[11151] = { goal = "Increases Frost spell damage by {1}" }
-- Frost Channeling
D[11160] = { goal = "Reduces the mana cost of Frost spells by {1} and their threat by {2}" }
-- Improved Frost Nova
D[11165] = { goal = "Reduces Frost Nova cooldown by {1} sec" }
-- Shatter
D[11170] = { goal = "Increases critical strike chance against frozen targets by {1}", steps = { "Frost Nova or Fingers of Frost make a target count as frozen" } }
-- Permafrost
D[11175] = { goal = "Extends Frost slows by {1}, and slows by {2} more" }
-- Winter's Chill
D[11180] = { goal = "Empowers the next Cone of Cold on the target", steps = { { "Cast Frostbolt, or Ice Lance during Fingers of Frost", "{1} chance to apply a stack, {4} max" }, { "Cast Cone of Cold", "Per stack: +{2} damage and +{3} of spell power" } } }
-- Improved Blizzard
D[11185] = { goal = "Adds a {1} slow for {2} sec to Blizzard" }
-- Frost Warding
D[11189] = { goal = "Strengthens frost armors and wards", ordered = false, steps = { "Frost Armor and Ice Armor: armor and resistance +{1}", "Ice Barrier and Frost Ward: absorption +{2}", "Frost Ward: {3} chance to negate the whole absorbed spell" } }
-- Improved Cone of Cold
D[11190] = { goal = "Increases Cone of Cold damage by {1}" }
-- Ice Shards
D[11207] = { goal = "Increases the critical damage bonus of Frost spells by {1}" }
-- Arcane Subtlety
D[11210] = { goal = "Reduces target resistances by {1}, and Arcane threat by {2}" }
-- Arcane Concentration
D[11213] = { goal = "Sometimes gains Clearcasting ({1} chance): next damage spell is free" }
-- Arcane Focus
D[11222] = { goal = "Increases Arcane spell hit chance by {1}" }
-- Arcane Mind
D[11232] = { goal = "Increases Intellect by {1} and the Arcane critical damage bonus by {2}" }
-- Improved Channeling
D[11237] = { goal = "Avoids Arcane spell pushback when hit", ordered = false, steps = { "Arcane Missiles: {1} chance", "Arcane Blast and Arcane Wrath: {2} chance" } }
-- Arcane Impact
D[11242] = { goal = "Increases Arcane spell critical strike chance by {1}" }
-- Arcane Geometry
D[11247] = { goal = "Increases the range of Arcane spells by {1} yd" }
D[12606] = D[11247]
-- Arcane Shielding
D[11252] = { goal = "Strengthens Mana Shield and Mage Armor", ordered = false, steps = { "Mana Shield: {1} less mana lost per damage", "Mage Armor: resistances +{2}" } }
-- Improved Counterspell
D[11255] = { goal = "Also silences the target for {1} sec with Counterspell" }
-- Pyroblast
D[11366] = { goal = "Deals {1} to {2} Fire damage, then {3} over {4} sec" }
-- Portal: Ironforge
D[11416] = { goal = "Opens a portal to Ironforge for the group" }
-- Portal: Orgrimmar
D[11417] = { goal = "Opens a portal to Orgrimmar for the group" }
-- Portal: Undercity
D[11418] = { goal = "Opens a portal to Undercity for the group" }
-- Portal: Darnassus
D[11419] = { goal = "Opens a portal to Darnassus for the group" }
-- Portal: Thunder Bluff
D[11420] = { goal = "Opens a portal to Thunder Bluff for the group" }
-- Ice Barrier
D[11426] = { goal = "Absorbs {1} damage and increases Frost damage by {2}", duration = "{3} min", steps = { "While shielded: Frost damage +{4} more, no casting time lost" } }
D[13031] = D[11426]
D[13032] = D[11426]
D[13033] = D[11426]
-- Ice Block
D[11958] = { goal = "Becomes immune to all attacks for {1} sec", warn = { "In the block: no moving, attacking or casting" } }
-- Arcane Power
D[12042] = { goal = "Increases spell damage by {2}", duration = "{1} sec", warn = { "Spells also cost {3} more mana" } }
-- Presence of Mind
D[12043] = { goal = "Makes the next spell under {1} sec cast time instant", steps = { "Great with Pyroblast, which then needs no cast" } }
-- Evocation
D[12051] = { goal = "Regenerates mana {1} faster for {2} sec" }
-- Two-Handed Weapon Specialization
D[12163] = { goal = "Increases damage with two-handed weapons by {1}" }
-- Sword Specialization
D[12281] = { goal = "Gives a {1} chance for an extra attack with a sword" }
-- Improved Heroic Strike
D[12282] = { goal = "Reduces the rage cost of Heroic Strike by {1}" }
-- Mace Specialization
D[12284] = { goal = "Ignores {1} of target armor with a mace or staff" }
-- Improved Charge
D[12285] = { goal = "Increases the rage generated by Charge by {1}" }
-- Improved Rend
D[12286] = { goal = "Increases Rend bleed damage by {1}" }
-- Improved Thunder Clap
D[12287] = { goal = "Reduces the rage cost of Thunder Clap by {1}" }
-- Improved Hamstring
D[12289] = { goal = "Gives Hamstring a {1} chance to immobilize the target {2} sec" }
-- Improved Overpower
D[12290] = { goal = "Increases Overpower critical strike chance by {1}" }
D[12963] = D[12290]
-- Sweeping Strikes
D[12292] = { goal = "Hits an extra nearby enemy with the next {1} melee attacks" }
-- Mortal Strike
D[12294] = { goal = "Deals weapon damage + {1}", steps = { "Healing on the target reduced by {2} for {3} sec" } }
D[21551] = D[12294]
D[21552] = D[12294]
D[21553] = D[12294]
-- Improved Tactical Mastery
D[12295] = { goal = "Keeps up to {1} more rage when changing stance" }
-- Anger Management
D[12296] = { goal = "Gains {1} rage every {2} sec in combat", steps = { "Out of combat, {3} less rage lost" } }
-- Shield Specialization
D[12298] = { goal = "Increases block chance by {1}", steps = { "{2} chance to gain {3} rage on each block" } }
-- Toughness
D[12299] = { goal = "Increases armor from items by {1}" }
-- Improved Bloodrage
D[12301] = { goal = "Increases the rage generated by Bloodrage by {1}" }
-- Improved Taunt
D[12302] = { goal = "Reduces Taunt cooldown by {1} sec" }
D[12765] = D[12302]
-- Improved Shield Block
D[12307] = { goal = "Blocks one more attack with Shield Block, which lasts {1} sec longer" }
D[12944] = D[12307]
D[12945] = D[12307]
-- Improved Sunder Armor
D[12308] = { goal = "Reduces the rage cost of Sunder Armor by {1}" }
-- Improved Shield Bash
D[12311] = { goal = "Gives Shield Bash a {1} chance to silence {2} sec" }
-- Improved Shield Wall
D[12312] = { goal = "Reduces Shield Wall cooldown by {1} min" }
-- Improved Disarm
D[12313] = { goal = "Reduces Disarm cooldown by {1} sec" }
-- Enrage
D[12317] = { goal = "Increases physical damage by {2} for {3} sec after being hit", steps = { "{1} chance on each hit taken" } }
-- Improved Battle Shout
D[12318] = { goal = "Increases the Battle Shout bonus by {1}" }
D[12857] = D[12318]
D[12858] = D[12318]
D[12860] = D[12318]
D[12861] = D[12318]
-- Flurry
D[12319] = { goal = "Attacks {1} faster for {2} swings after a melee critical" }
-- Cruelty
D[12320] = { goal = "Increases melee critical strike chance by {1}" }
-- Booming Voice
D[12321] = { goal = "Enlarges the area of shouts by {1} and reduces their rage cost by {2}" }
-- Unbridled Wrath
D[12322] = { goal = "Gives a {1} chance to gain {2} extra rage per melee hit" }
-- Piercing Howl
D[12323] = { goal = "Slows enemies within {1} yd by {2} for {3} sec" }
-- Improved Demoralizing Shout
D[12324] = { goal = "Increases the Demoralizing Shout reduction by {1}" }
D[12876] = D[12324]
D[12877] = D[12324]
D[12878] = D[12324]
D[12879] = D[12324]
-- Death Wish
D[12328] = { goal = "Increases physical damage by {1} and becomes immune to fear", duration = "{3} sec", warn = { "Damage taken increased by {2}" } }
-- Improved Cleave
D[12329] = { goal = "Reduces the rage cost of Cleave by {1}" }
D[12355] = { goal = "Stuns the target for {1} sec (Impact effect)" }
-- Cold Snap
D[12472] = { goal = "Finishes the cooldown of all other Frost spells" }
D[12484] = { goal = "Slows the target for {1} sec (Improved Blizzard effect)" }
-- Pyroblast
D[12505] = { goal = "Deals {1} to {2} Fire damage, then {3} over {4} sec" }
D[12522] = D[12505]
D[12523] = D[12505]
D[12524] = D[12505]
D[12525] = D[12505]
D[12526] = D[12505]
D[18809] = D[12505]
-- Axe Specialization
D[12700] = { goal = "Increases critical strike chance with axes and polearms by {1}" }
-- Sweeping Strikes
D[12723] = { goal = "Hits an extra nearby enemy with the next {1} melee attacks" }
D[26654] = D[12723]
-- Defiance
D[12792] = { goal = "Increases threat in Defensive Stance by {1}, with a shield" }
-- Improved Revenge
D[12797] = { goal = "Increases Revenge damage by {1}" }
-- Concussion Blow
D[12809] = { goal = "Stuns the target for {1} sec" }
-- Deep Wounds
D[12834] = { goal = "Bleeds after a critical: {1} of average weapon damage over {2} sec" }
-- Improved Slam
D[12862] = { goal = "Reduces Slam cooldown by {1} sec and its cast time by {2} sec", steps = { "Slam no longer interrupts melee attacks" } }
-- Iron Will
D[12962] = { goal = "Reduces the duration of stuns and fears taken by {1}" }
-- Last Stand
D[12975] = { goal = "Gains {1} of max health for {2} sec", warn = { "This health is lost at the end" } }
-- Aspect of the Pack
D[13159] = { goal = "Increases the speed of the group within {1} yd by {2}", warn = { "Dazed {3} sec (slowed) on each hit taken", "Only one Aspect active at a time" } }
-- Aspect of the Beast
D[13161] = { goal = "Increases melee attack power by {1} and becomes untrackable", warn = { "Only one Aspect active at a time" } }
D[1299445] = D[13161]
D[1299446] = D[13161]
D[1299447] = D[13161]
-- Aspect of the Monkey
D[13163] = { goal = "Increases dodge chance by {1}", warn = { "Only one Aspect active at a time" } }
-- Aspect of the Hawk
D[13165] = { goal = "Increases ranged attack power by {1}", warn = { "Only one Aspect active at a time" } }
D[14318] = D[13165]
D[14319] = D[13165]
D[14320] = D[13165]
D[14321] = D[13165]
D[14322] = D[13165]
D[25296] = D[13165]
-- Wound Poison
D[13220] = { goal = "Coats the weapon: healing on the target -{3} for {4} sec", duration = "{1} min", steps = { "{2} chance on each hit, stacks {5} times, {6} charges" } }
D[13228] = D[13220]
D[13229] = D[13220]
D[13230] = D[13220]
-- Precision
D[13705] = { goal = "Increases hit chance by {1}" }
D[20189] = D[13705]
-- Dagger Specialization
D[13706] = { goal = "Increases critical strike chance with daggers and fist weapons by {1}" }
-- Fist Weapon Specialization
D[13707] = { goal = "Increases critical strike chance with fist weapons by {1}" }
D[13966] = D[13707]
D[13967] = D[13707]
D[13968] = D[13707]
D[13969] = D[13707]
-- Mace Specialization
D[13709] = { goal = "Ignores {1} of target armor with a mace" }
-- Lightning Reflexes
D[13712] = { goal = "Increases dodge chance by {1}" }
-- Deflection
D[13713] = { goal = "Increases parry chance by {1}" }
-- Dual Wield Specialization
D[13715] = { goal = "Increases off-hand damage by {1}" }
-- Efficient Strikes
D[13732] = { goal = "Reduces the Energy cost of Sinister Strike and Hemorrhage by {1}" }
-- Improved Gouge
D[13741] = { goal = "Extends Gouge by {1} sec" }
-- Endurance
D[13742] = { goal = "Reduces the cooldown of Sprint and Evasion by {1}" }
-- Improved Sprint
D[13743] = { goal = "Gives Sprint a {1} chance to remove movement impairing effects" }
-- Adrenaline Rush
D[13750] = { goal = "Increases Energy regeneration by {1} for {2} sec" }
-- Improved Kick
D[13754] = { goal = "Gives Kick a {1} chance to silence {2} sec" }
-- Immolation Trap
D[13795] = { goal = "Places a trap: {1} Fire damage over {2} sec to the first enemy", warn = { "The trap disappears after {3} min", "Only one Fire trap at a time" } }
D[14302] = D[13795]
D[14303] = D[13795]
D[14304] = D[13795]
D[14305] = D[13795]
-- Immolation Trap
D[13797] = { goal = "Deals {1} Fire damage every {2} sec" }
D[14298] = D[13797]
D[14299] = D[13797]
D[14300] = D[13797]
D[14301] = D[13797]
-- Frost Trap
D[13809] = { goal = "Places an ice trap: slows enemies within {2} yd by {3}", warn = { "The trap disappears after {4} min", "Only one Frost trap at a time" }, steps = { "The ice lasts {1} sec" } }
-- Explosive Trap
D[13813] = { goal = "Places a trap: {1} to {2} Fire damage within {5} yd", warn = { "The trap disappears after {6} min", "Only one Fire trap at a time" }, steps = { "Then {3} Fire damage over {4} sec" } }
D[14316] = D[13813]
D[14317] = D[13813]
-- Summon Warhorse
D[13819] = { goal = "Summons a warhorse (mount)" }
D[1279399] = D[13819]
-- Blade Flurry
D[13877] = { goal = "Increases attack speed by {1} and hits an extra nearby enemy", duration = "{2} sec" }
-- Feedback
D[13896] = { goal = "Burns {1} mana from each caster who hits the priest", duration = "{3} sec", steps = { "Deals {2} Shadow damage per point burned" } }
D[19271] = D[13896]
D[19273] = D[13896]
D[19274] = D[13896]
D[19275] = D[13896]
-- Master of Deception
D[13958] = { goal = "Makes stealth harder to detect ({1} levels higher)" }
-- Hack and Slash
D[13960] = { goal = "Grants a bonus based on the equipped weapon", ordered = false, steps = { "Axe or sword: {1} chance for an extra attack", "Dagger or fist: critical strike chance +{2}", "Mace: ignore {3} of armor" } }
-- Camouflage
D[13975] = { goal = "Reduces the Stealth speed penalty by {1}", steps = { "Stealth cooldown reduced by {2} sec" } }
-- Initiative
D[13976] = { goal = "Gains an extra combo point ({1} chance)", steps = { "With Ambush, Garrote and Cheap Shot" } }
-- Elusiveness
D[13981] = { goal = "Reduces the cooldown of Vanish and Blind by {1} sec" }
-- Setup
D[13983] = { goal = "Gains a combo point after a dodge or a resisted spell ({1} chance)" }
-- Opportunity
D[14057] = { goal = "Increases the damage of Backstab, Garrote, Ambush and Mutilate by {1}" }
-- Improved Sap
D[14076] = { goal = "Gives a {1} chance to stay stealthed after Sap" }
D[14094] = D[14076]
D[14095] = D[14076]
-- Improved Ambush
D[14079] = { goal = "Increases Ambush critical strike chance by {1}" }
-- Dirty Deeds
D[14082] = { goal = "Reduces the Energy cost of Cheap Shot and Garrote by {1}", steps = { "Garrote no longer requires being behind the target" } }
-- Improved Poisons
D[14113] = { goal = "Increases the chance to apply poisons by {1}", steps = { "{2} chance not to use a charge" } }
-- Lethality
D[14128] = { goal = "Increases the critical damage bonus of combo abilities by {1}", steps = { "Sinister Strike, Backstab, Gouge, Mutilate, Ghostly Strike, Hemorrhage" } }
-- Malice
D[14138] = { goal = "Increases critical strike chance of attacks and poisons by {1}" }
-- Remorseless Attacks
D[14144] = { goal = "Increases the next attack's critical chance by {1} after a kill", duration = "{2} sec", steps = { "Sinister Strike, Backstab, Ambush, Mutilate or Ghostly Strike" } }
-- Ruthlessness
D[14156] = { goal = "Gives finishing moves a {1} chance to add a combo point" }
-- Murder
D[14158] = { goal = "Increases damage against Humanoids and Giants by {1}" }
-- Coup de Grace
D[14162] = { goal = "Increases Eviscerate damage by {1}", steps = { "Death Mark: damage and storage +{2}" } }
-- Improved Slice and Dice
D[14165] = { goal = "Extends Slice and Dice by {1}" }
-- Improved Expose Armor
D[14168] = { goal = "Reduces the Energy cost of Expose Armor by {1}", steps = { "Cast at {3} combo points: {2} refunded" } }
-- Serrated Blades
D[14171] = { goal = "Ignores {1} of target armor", steps = { "Rupture damage +{2}" } }
-- Improved Kidney Shot
D[14174] = { goal = "Increases damage on a target stunned by Kidney Shot by {1}" }
-- Cold Blood
D[14177] = { goal = "Increases the next attack's critical strike chance by {1}", steps = { "Sinister Strike, Backstab, Ambush, Eviscerate or Mutilate" } }
-- Relentless Strikes
D[14179] = { goal = "Restores {2} Energy per finishing move ({1} chance per combo point)" }
-- Premeditation
D[14183] = { goal = "Adds {1} combo points to the target", warn = { "Lost if not used or added to within {2} sec" } }
-- Preparation
D[14185] = { goal = "Finishes the cooldown of all other rogue abilities" }
-- Seal Fate
D[14186] = { goal = "Gains an extra combo point on a critical ({1} chance)" }
-- Riposte
D[14251] = { goal = "Deals {1} weapon damage and disarms the target {2} sec", warn = { "Only right after a parry" } }
-- Ghostly Strike
D[14278] = { goal = "Deals {1} weapon damage ({2} with a dagger)", ordered = false, steps = { "Dodge +{3} for {4} sec", "Next Ambush or Garrote within {5} sec: no stealth needed", "Awards {6} combo point" } }
-- Mental Agility
D[14520] = { goal = "Reduces the cost of Smite, Holy Fire and instant spells by {1}" }
-- Meditation
D[14521] = { goal = "Keeps {1} of mana regeneration while casting" }
-- Unbreakable Will
D[14522] = { goal = "Reduces the duration of stuns, fears and silences taken by {1}" }
-- Silent Resolve
D[14523] = { goal = "Reduces spell threat by {1}", steps = { "Stuns, fears and silences taken: duration -{2}" } }
-- Wand Specialization
D[14524] = { goal = "Increases wand damage by {1}" }
-- Martyrdom
D[14531] = { goal = "After a critical hit taken: Focused Casting for {2} sec ({1} chance)", ordered = false, steps = { "Damage no longer delays spells", "Interrupt resistance +{3}" } }
-- Improved Inner Fire
D[14747] = { goal = "Increases Inner Fire armor by {1}", steps = { "{2} more charges" } }
-- Improved Power Word: Shield
D[14748] = { goal = "Increases Power Word: Shield absorption by {1}" }
-- Improved Power Word: Fortitude
D[14749] = { goal = "Increases the effect of Fortitude and Prayer of Fortitude by {1}" }
D[14767] = D[14749]
-- Improved Mana Burn
D[14750] = { goal = "Reduces Mana Burn cast time by {1} sec" }
-- Inner Focus
D[14751] = { goal = "Reduces the next spell's mana cost by {1}", steps = { "Critical chance +{2} if it is not periodic" } }
-- Divine Spirit
D[14752] = { goal = "Increases an ally's Spirit by {1}", duration = "{2} hr" }
D[14818] = D[14752]
D[14819] = D[14752]
D[27841] = D[14752]
-- Holy Specialization
D[14889] = { goal = "Increases Holy spell critical chance by {1}" }
-- Inspiration
D[14892] = { goal = "Increases armor of a critically healed target by {1} for {2} sec" }
-- Spiritual Healing
D[14898] = { goal = "Increases spell healing by {1}" }
-- Spiritual Guidance
D[14901] = { goal = "Increases healing by {1} of Spirit, and damage by {2}" }
-- Improved Renew
D[14908] = { goal = "Increases Renew healing by {1}" }
-- Searing Light
D[14909] = { goal = "Increases Holy damage by {1}", steps = { "Holy Fire: {2} chance for a free Holy Nova" } }
-- Improved Healing
D[14912] = { goal = "Reduces the mana cost of healing spells by {1}", steps = { "Lesser Heal, Heal, Greater Heal, Penance, Prayer of Mending" } }
-- Twilight Focus
D[14913] = { goal = "Gives a {1} chance to lose no casting time when damaged" }
-- Holy Fire
D[14914] = { goal = "Deals {1} to {2} Holy damage, then {3} over {4} sec" }
D[15261] = D[14914]
D[15262] = D[14914]
D[15263] = D[14914]
D[15264] = D[14914]
D[15265] = D[14914]
D[15266] = D[14914]
D[15267] = D[14914]
-- Growl
D[14923] = { goal = "Taunts the target so it attacks the pet" }
D[14924] = D[14923]
D[14925] = D[14923]
D[14926] = D[14923]
D[14927] = D[14923]
-- Vigor
D[14983] = { goal = "Increases max Energy by {1}" }
-- Arcane Instability
D[15058] = { goal = "Increases spell damage by {1} and critical strike chance by {2}" }
-- Windwall Totem
D[15107] = { goal = "Places a totem: ranged damage taken -{3}, group within {2} yd", duration = "{4} min" }
D[15111] = D[15107]
D[15112] = D[15107]
-- Holy Nova
D[15237] = { goal = "Deals {1} to {2} Holy damage to enemies within {3} yd", ordered = false, steps = { "Heals the group within {6} yd for {4} to {5}", "Generates no threat" } }
-- Shadow Weaving
D[15257] = { goal = "Increases Shadow damage on the target by {2}, stacking {4} times", duration = "{3} sec", steps = { "{1} chance on each Shadow spell" } }
-- Darkness
D[15259] = { goal = "Increases Shadow damage by {1}" }
-- Shadow Focus
D[15260] = { goal = "Increases Shadow spell hit chance by {1}" }
-- Blackout
D[15268] = { goal = "Gives Shadow spells a {1} chance to stun the target {2} sec" }
D[15323] = D[15268]
D[15324] = D[15268]
D[15325] = D[15268]
D[15326] = D[15268]
-- Spirit Tap
D[15270] = { goal = "Increases Spirit by {2} for {3} sec after a kill ({1} chance)", ordered = false, steps = { "Also counts an enemy dying under Vampiric Embrace", "Meanwhile: {4} of mana regeneration while casting" } }
-- Improved Mind Blast
D[15273] = { goal = "Reduces Mind Blast cooldown by {1} sec" }
-- Improved Fade
D[15274] = { goal = "Reduces Fade cooldown by {1} sec" }
-- Improved Shadow Word: Pain
D[15275] = { goal = "Extends Shadow Word: Pain by {1} sec" }
-- Vampiric Embrace
D[15286] = { goal = "Heals the group for {1} of the priest's Shadow spell damage", duration = "{2} sec", steps = { "Healing on the priest: +{3}" } }
-- Shadow Affinity
D[15318] = { goal = "Reduces the threat of Shadow spells by {1}" }
-- Improved Psychic Scream
D[15392] = { goal = "Reduces Psychic Scream cooldown by {1} sec" }
-- Mind Flay
D[15407] = { goal = "Deals {1} Shadow damage over {2} sec and slows by {3}" }
D[17311] = D[15407]
D[17312] = D[15407]
D[17313] = D[15407]
D[17314] = D[15407]
D[18807] = D[15407]
-- Holy Nova
D[15430] = { goal = "Deals {1} to {2} Holy damage to enemies within {3} yd", ordered = false, steps = { "Heals the group within {6} yd for {4} to {5}", "Generates no threat", "Holy Fire: {7} chance for a free Holy Nova" } }
D[15431] = D[15430]
D[27799] = D[15430]
D[27800] = D[15430]
D[27801] = D[15430]
-- Shadowform
D[15473] = { goal = "Increases Shadow damage by {1} and reduces Shadow spell cost by {2}", ordered = false, warn = { "No healing spells in this form" }, steps = { "Shadow critical damage +{3}", "Physical damage taken -{4}" } }
-- Silence
D[15487] = { goal = "Silences the target for {1} sec", steps = { "Also interrupts its casting" } }
-- Concussion
D[16035] = { goal = "Increases the damage of Lightning Bolt, Chain Lightning and Earth Shock by {1}" }
-- Call of Flame
D[16038] = { goal = "Increases Fire damage of totems and spells by {1}", ordered = false, steps = { "Fire totems, Flame Shock, Fire Nova", "Flame Shock lasts {2} sec longer" } }
-- Convection
D[16039] = { goal = "Reduces the cost of Shocks, Lightning Bolt and Chain Lightning by {1}" }
-- Reverberation
D[16040] = { goal = "Reduces the cooldown of Shocks by {1} sec" }
-- Earth's Grasp
D[16043] = { goal = "Increases Stoneclaw Totem health by {1}", steps = { "Earthbind Totem radius +{2}" } }
-- Trial by Fire
D[16086] = { goal = "Increases Fire Nova damage by {1}", ordered = false, steps = { "Cooldown reduced by {2} sec", "Magma Totem: lasts {3} sec longer" } }
-- Elemental Fury
D[16089] = { goal = "Increases the critical damage of Fire, Frost, Nature spells and totems by {1}" }
-- Call of Thunder
D[16120] = { goal = "Increases the critical chance of Lightning Bolt and Chain Lightning by {1}" }
-- Elemental Focus
D[16164] = { goal = "Makes the next damage spell free ({1} chance)", steps = { "After a Fire, Frost or Nature damage spell" } }
-- Lightning Mastery
D[16166] = { goal = "Reduces Lightning Bolt cast time by {1} sec and removes Chain Lightning's cooldown", duration = "{2} sec" }
-- Totemic Focus
D[16173] = { goal = "Reduces the mana cost of totems by {1}" }
-- Ancestral Healing
D[16176] = { goal = "Increases armor of a critically healed target by {1} for {2} sec" }
-- Purification
D[16178] = { goal = "Increases the effectiveness of heals by {1}" }
-- Tidal Focus
D[16179] = { goal = "Reduces the cost of healing spells by {1}", steps = { "Hit chance +{2}" } }
-- Nature's Guidance
D[16180] = { goal = "Increases hit chance by {1}" }
D[16196] = D[16180]
D[16198] = D[16180]
-- Healing Focus
D[16181] = { goal = "Gives heals a {1} chance to lose no casting time when damaged" }
-- Improved Healing Wave
D[16182] = { goal = "Reduces Healing Wave cast time by {1} sec" }
-- Improved Reincarnation
D[16184] = { goal = "Reduces Reincarnation cooldown by {1} min", ordered = false, steps = { "Max health +{2}", "Return with {3} more health and mana" } }
-- Restorative Totems
D[16187] = { goal = "Strengthens healing totems", ordered = false, steps = { "Mana Spring: +{1}", "Healing Stream: +{2}" } }
-- Nature's Swiftness
D[16188] = { goal = "Makes the next Nature spell under {1} sec cast time instant" }
-- Totemic Mastery
D[16189] = { goal = "Extends the radius of totems that help allies to {1} yd" }
-- Mana Tide Totem
D[16190] = { goal = "Places a totem that restores {3} mana every {4} sec to the group", duration = "{2} sec" }
D[17354] = D[16190]
D[17359] = D[16190]
D[1325256] = D[16190]
-- Tidal Mastery
D[16194] = { goal = "Increases the critical chance of heals by {1}" }
-- Toughness
D[16252] = { goal = "Increases Stamina by {1}" }
-- Shield Specialization
D[16253] = { goal = "Increases block chance by {1} and damage blocked by {2}" }
D[16298] = D[16253]
D[16299] = D[16253]
D[16300] = D[16253]
D[16301] = D[16253]
-- Anticipation
D[16254] = { goal = "Increases dodge chance by {1}" }
-- Thundering Strikes
D[16255] = { goal = "Increases critical strike chance of spells and attacks by {1}" }
-- Flurry
D[16256] = { goal = "Attacks {1} faster for {2} swings after a melee critical" }
-- Guardian Totems
D[16258] = { goal = "Increases the protection of Stoneskin and Windwall Totems by {1}", steps = { "Grounding Totem cooldown reduced by {2} sec" } }
-- Enhancing Totems
D[16259] = { goal = "Increases the effect of Strength of Earth and Grace of Air Totems by {1}" }
D[16295] = D[16259]
-- Improved Lightning Shield
D[16261] = { goal = "Increases Lightning Shield damage by {1}" }
-- Improved Ghost Wolf
D[16262] = { goal = "Reduces Ghost Wolf cast time by {1} sec", steps = { "Usable indoors" } }
-- Elemental Weapons
D[16266] = { goal = "Strengthens weapon imbues", ordered = false, steps = { "Rockbiter: +{1} bonus", "Windfury: +{2} effect", "Flametongue and Frostbrand: damage +{3}" } }
-- Spirit Weapons
D[16268] = { goal = "Allows parrying, and adjusts threat with Rockbiter Weapon", ordered = false, steps = { "Without Rockbiter: threat -{1}", "With Rockbiter: threat +{2}" } }
-- Two-Handed Axes and Maces
D[16269] = { goal = "Allows using two-handed axes and maces" }
-- Deflection
D[16462] = { goal = "Increases parry chance by {1}" }
-- Blood Craze
D[16487] = { goal = "Regenerates {1} of max health over {2} sec after a crit or big hit", steps = { "Big hit: more than {3} of max health at once" } }
-- Impale
D[16493] = { goal = "Increases the critical damage bonus of abilities by {1}" }
-- Hemorrhage
D[16511] = { goal = "Deals {1} weapon damage ({2} with a dagger)", ordered = false, steps = { "The rogue's Rupture and Garrote: +{3} damage on the target {4} sec", "Awards {5} combo point" } }
-- Vile Poisons
D[16513] = { goal = "Increases poison damage by {1}", steps = { "Dispel resistance +{2}" } }
-- Bastion
D[16538] = { goal = "Increases all damage by {1} while a shield is equipped" }
-- Elemental Alacrity
D[16578] = { goal = "Reduces the cast time of Lightning Bolt and Chain Lightning by {1} sec" }
D[16579] = D[16578]
D[16580] = D[16578]
D[16581] = D[16578]
D[16582] = D[16578]
-- Nature's Grasp
D[16689] = { goal = "Roots the next enemy that hits in melee with Entangling Roots", duration = "{3} sec", steps = { "Usable while shapeshifted" } }
D[16810] = D[16689]
D[16811] = D[16689]
D[16812] = D[16689]
D[16813] = D[16689]
D[17329] = D[16689]
-- Arctic Reach
D[16757] = { goal = "Increases the range and area of Frost spells by {1}" }
-- Starlight Wrath
D[16814] = { goal = "Reduces the cast time of Starfire and Wrath by {1} sec", steps = { "Wrath cost reduced by {2}" } }
-- Nature's Reach
D[16819] = { goal = "Increases the range of offensive Balance spells by {1}", steps = { "Hit chance +{2}" } }
-- Moon and Stars
D[16821] = { goal = "Increases Moonfire damage and critical chance by {1}", steps = { "Starfire: {2} chance to lose no casting time" } }
-- Natural Shapeshifter
D[16833] = { goal = "Reduces the mana cost of shapeshifting by {1}" }
-- Improved Thorns
D[16836] = { goal = "Increases Thorns damage by {1}" }
D[16839] = D[16836]
D[16840] = D[16836]
-- Moonglow
D[16845] = { goal = "Reduces the mana cost of damage spells by {1}" }
-- Improved Starfire
D[16850] = { goal = "Gives Starfire a {1} chance to stun the target {2} sec" }
-- Feral Aggression
D[16858] = { goal = "Increases the effect of Demoralizing Roar by {1}, and Ferocious Bite by {2}" }
D[16859] = D[16858]
D[16860] = D[16858]
D[16861] = D[16858]
D[16862] = D[16858]
-- Omen of Clarity
D[16864] = { goal = "Sometimes makes the next damage or healing spell or ability free", steps = { "Wrath and free spells do not consume it" } }
-- Nature's Grace
D[16880] = { goal = "Speeds up casting by {1} after a spell critical, for {2} sec" }
-- Moonfury
D[16896] = { goal = "Increases Arcane and Nature damage by {1}" }
-- Natural Weapons
D[16902] = { goal = "Increases physical damage in all forms by {1}" }
D[16903] = D[16902]
D[16904] = D[16902]
D[16905] = D[16902]
D[16906] = D[16902]
-- Vengeance
D[16909] = { goal = "Increases the critical damage of Arcane and Nature spells by {1}" }
-- Hurricane
D[16914] = { goal = "Deals {1} Nature damage every {2} sec in the area", duration = "{4} sec", steps = { "Enemy attacks {3} slower" } }
D[17401] = D[16914]
D[17402] = D[16914]
-- Improved Entangling Roots
D[16918] = { goal = "Increases Entangling Roots damage by {1}", steps = { "The target can take {2} more damage before breaking free" } }
-- Thick Hide
D[16929] = { goal = "Gains {1} base armor per level in animal forms", steps = { "And {2} per defense point beyond five times the level" } }
-- Ferocity
D[16934] = { goal = "Reduces the cost of Maul, Primal Bite, Swipe, Claw and Rake by {1}" }
-- Brutal Impact
D[16940] = { goal = "Extends the stun of Bash and Pounce by {1} sec", steps = { "Bash cooldown -{2} sec" } }
-- Sharpened Claws
D[16942] = { goal = "Increases critical chance in Bear or Cat Form by {1}" }
-- Feral Instinct
D[16947] = { goal = "Increases Swipe damage by {1}", steps = { "Harder to detect while prowling ({2} level higher)" } }
-- Blood Frenzy
D[16958] = { goal = "Gains more rage and combo points on critical strikes", ordered = false, steps = { "Bear: {1} chance of +{2} rage per critical", "Cat: {3} chance of an extra combo point" } }
-- Shredding Attacks
D[16966] = { goal = "Reduces the cost of Shred by {1}, and of Lacerate by {2}" }
-- Shredding Attacks
D[16968] = { goal = "Reduces the Energy cost of Shred by {1}" }
-- Predatory Strikes
D[16972] = { goal = "Increases attack power by {1} of the level, in animal forms" }
-- Feral Charge (Bear)
D[16979] = { goal = "Charges an enemy: roots it and interrupts its spell for {1} sec" }
-- Savage Fury
D[16998] = { goal = "Increases the damage of Claw, Rake, Shred, Maul and Swipe by {1}" }
-- Feral Swiftness
D[17002] = { goal = "Increases speed in Cat Form by {1}", steps = { "Dodge +{2}" } }
-- Heart of the Wild
D[17003] = { goal = "Increases Intellect by {1}", ordered = false, steps = { "Bear: Stamina +{2}", "Cat: Strength +{3}" } }
-- Leader of the Pack
D[17007] = { goal = "Increases the group's critical chance by {2} within {1} yd", warn = { "In Cat or Bear Form only" } }
-- Improved Mark of the Wild
D[17050] = { goal = "Increases the effect of Mark of the Wild and Gift of the Wild by {1}" }
D[17051] = D[17050]
D[17053] = D[17050]
D[17054] = D[17050]
D[17055] = D[17050]
-- Furor
D[17056] = { goal = "Gains resources when shapeshifting", ordered = false, steps = { "Bear: {1} chance of +{2} rage", "Cat: {3} of the previous Energy, +{4} per sec outside Bear, {5} max" } }
-- Nature's Focus
D[17063] = { goal = "Gives Arcane and Nature spells a {1} chance to ignore pushback" }
-- Naturalist
D[17069] = { goal = "Reduces the cast time of Healing Touch and Wild Growth by {1} sec", steps = { "All damage +{2}" } }
-- Improved Regrowth
D[17074] = { goal = "Increases Regrowth critical chance by {1}" }
-- Improved Enrage
D[17079] = { goal = "Gains {1} more instant rage from Enrage" }
D[17082] = D[17079]
-- Gift of Nature
D[17104] = { goal = "Increases the effect of healing spells by {1}" }
-- Reflection
D[17106] = { goal = "Keeps {1} of mana regeneration while casting" }
-- Improved Rejuvenation
D[17111] = { goal = "Increases the effect of Rejuvenation by {1}" }
-- Nature's Swiftness
D[17116] = { goal = "Makes the next Nature spell instant" }
-- Subtlety
D[17118] = { goal = "Reduces the threat of Nature and Arcane spells by {1}" }
-- Improved Tranquility
D[17123] = { goal = "Reduces Tranquility threat by {1} and its cooldown by {2}" }
-- Overgrowth
D[17245] = { goal = "Roots {1} more targets with Entangling Roots" }
-- Shadow Reach
D[17322] = { goal = "Increases the range of offensive Shadow spells by {1}" }
-- Stormstrike
D[17364] = { goal = "Deals {1} weapon damage", steps = { "Next Lightning Bolt, Chain Lightning or Earth Shock: +{2} for {3} sec" } }
-- Ancestral Knowledge
D[17485] = { goal = "Increases Intellect by {1}" }
-- Cataclysm
D[17778] = { goal = "Reduces the cost of Destruction spells by {1}" }
-- Fel Concentration
D[17783] = { goal = "Gives drains and Wrack a {1} chance to ignore pushback" }
-- Bane
D[17788] = { goal = "Reduces the cast time of Shadow Bolt, Immolate and Incinerate by {1} sec", steps = { "Soul Fire: -{2} sec" } }
-- Improved Shadow Bolt
D[17793] = { goal = "After a Shadow Bolt critical: Shadow damage on the target +{1}", duration = "{2} sec" }
-- Soul Siphon
D[17804] = { goal = "Increases drains by {1} per Affliction effect on the target", ordered = false, steps = { "Corruption, Siphon Life, Bane of Agony; {2} max", "For Drain Life, Drain Soul and Wrack" } }
-- Improved Corruption
D[17810] = { goal = "Reduces Corruption cast time by {1} sec", steps = { "Damage +{2}" } }
-- Improved Immolate
D[17815] = { goal = "Increases Immolate's initial damage by {1}" }
D[17833] = D[17815]
D[17834] = D[17815]
D[17835] = D[17815]
D[17836] = D[17815]
-- Shadowburn
D[17877] = { goal = "Deals {1} to {2} Shadow damage", steps = { "Target dies within {3} sec: gain a Soul Shard" } }
D[18867] = D[17877]
D[18868] = D[17877]
D[18869] = D[17877]
D[18870] = D[17877]
D[18871] = D[17877]
-- Destructive Reach
D[17917] = { goal = "Increases the range of Destruction spells by {1}" }
-- Agonizing Flames
D[17927] = { goal = "Increases Searing Pain critical chance by {1}", steps = { "Destruction spell damage +{2}" } }
-- Emberstorm
D[17954] = { goal = "Increases Fire damage by {1}", steps = { "Searing Pain cast time -{2} sec" } }
-- Ruin
D[17959] = { goal = "Increases the critical damage of Destruction spells by {1}" }
-- Conflagrate
D[17962] = { goal = "Deals {1} to {2} Fire damage to a target with Immolate", warn = { "Consumes Immolate" } }
D[18930] = D[17962]
D[18931] = D[17962]
D[18932] = D[17962]
D[1293817] = D[17962]
D[1293818] = D[17962]
-- Pyroclasm
D[18073] = { goal = "Makes Soul Fire stun the target {2} sec ({1} chance)", steps = { "Rain of Fire and Hellfire: {3} chance, {4} sec" } }
-- Nightfall
D[18094] = { goal = "Makes the next Shadow Bolt instant ({1} chance)", steps = { "After damage from Corruption, Drain Soul, Drain Life or Wrack" } }
-- Pyroclasm
D[18096] = { goal = "Makes Soul Fire stun the target {2} sec ({1} chance)", steps = { "Rain of Fire and Hellfire: {3} chance, {4} sec" } }
-- Aftermath
D[18119] = { goal = "Increases Immolate's initial damage by {1}", steps = { "Conflagrate: {2} chance to daze, -{3} speed {4} sec" } }
-- Improved Firebolt
D[18126] = { goal = "Reduces the cast time of the Imp's Firebolt by {1} sec" }
D[18127] = D[18126]
-- Improved Lash of Pain
D[18128] = { goal = "Reduces Lash of Pain cooldown by {1} sec (Succubus, Incubus)" }
D[18129] = D[18128]
-- Devastation
D[18130] = { goal = "Increases critical chance of Destruction spells by {1}" }
-- Intensity
D[18135] = { goal = "Gives Destruction spells a {1} chance to ignore pushback" }
-- Shadowguard
D[18137] = { goal = "Deals {1} Shadow damage to each attacker who hits the priest", duration = "{3} min", steps = { "{2} charges, no threat" } }
D[19308] = D[18137]
D[19309] = D[18137]
D[19310] = D[18137]
D[19311] = D[18137]
D[19312] = D[18137]
-- Suppression
D[18174] = { goal = "Increases hit chance by {1}", steps = { "Threat generated -{2}" } }
-- Improved Curse of Weakness
D[18179] = { goal = "Increases the effect of Curse of Weakness by {1}" }
D[18180] = D[18179]
D[18181] = D[18179]
-- Improved Life Tap
D[18182] = { goal = "Increases the mana from Life Tap by {1}" }
-- Grim Reach
D[18218] = { goal = "Increases the range of Affliction spells by {1}" }
-- Curse of Exhaustion
D[18223] = { goal = "Slows the target by {1} for {2} sec", warn = { "Only one Curse per warlock on a target" } }
-- Siphon Life
D[18265] = { goal = "Steals {1} health from the target every {2} sec for {3} sec" }
D[18879] = D[18265]
D[18880] = D[18265]
D[18881] = D[18265]
-- Shadow Mastery
D[18271] = { goal = "Increases the damage and drains of Shadow spells by {1}" }
-- Amplify Curse
D[18288] = { goal = "Empowers the next Curse", duration = "{3} sec", ordered = false, steps = { "Weakness or Bane of Agony: +{1}", "Exhaustion: +{2}" } }
-- Improved Curse of Exhaustion
D[18310] = { goal = "Increases the slow of Curse of Exhaustion by {1}" }
D[18311] = D[18310]
D[18312] = D[18310]
D[18313] = D[18310]
-- Aggression
D[18427] = { goal = "Increases the damage of Sinister Strike and Eviscerate by {1}" }
-- Incineration
D[18459] = { goal = "Increases critical strike chance of Fire Blast, Ice Lance, Arcane Blast, Scorch by {1}" }
-- Arcane Meditation
D[18462] = { goal = "Keeps {1} of mana regeneration while casting" }
-- Berserker Rage
D[18499] = { goal = "Becomes immune to fear and incapacitate effects", duration = "{1} sec", steps = { "Damage taken generates more rage" } }
-- Divine Fury
D[18530] = { goal = "Reduces the cast time of Smite, Holy Fire, Heal and Greater Heal by {1} sec" }
-- Ritual of Doom
D[18540] = { goal = "Summons a Doomguard by sacrificing a random participant", steps = { { "Start the ritual with 4 allies", "They click the portal and stay still" }, { "The Doomguard appears", "Subjugate it at once, or it attacks" } } }
-- Force of Will
D[18544] = { goal = "Increases spell damage by {1} and spell critical chance by {2}" }
D[18547] = D[18544]
D[18548] = D[18544]
D[18549] = D[18544]
D[18550] = D[18544]
-- Mental Strength
D[18551] = { goal = "Increases Intellect by {1}" }
-- Swiftmend
D[18562] = { goal = "Instantly heals a target with Rejuvenation or Regrowth", steps = { "Heals for the whole effect over time" } }
-- Improved Healthstone
D[18692] = { goal = "Increases Healthstone healing by {1}" }
D[18693] = D[18692]
-- Improved Imp
D[18694] = { goal = "Strengthens the Imp", ordered = false, steps = { "Firebolt: damage +{1}", "Fire Shield: effect +{2}" } }
-- Demonic Embrace
D[18697] = { goal = "Increases Stamina by {1}" }
-- Improved Health Funnel
D[18703] = { goal = "Increases the health transferred by Health Funnel by {1}", ordered = false, steps = { "Health cost -{2}, threat -{3}", "Usable whatever the pet's health" } }
-- Improved Voidwalker
D[18705] = { goal = "Increases the effect of the Voidwalker's spells by {1}" }
-- Fel Domination
D[18708] = { goal = "Reduces the next demon summon's cast time by {1} sec", steps = { "Mana cost reduced by {2}" } }
-- Master Summoner
D[18709] = { goal = "Reduces the cast time of demon summons by {1} sec", steps = { "Mana cost reduced by {2}" } }
-- Fel Vitality
D[18731] = { goal = "Increases demons' max health and mana by {1}", steps = { "Warlock max mana +{2}" } }
-- Improved Sayaad
D[18754] = { goal = "Strengthens the Succubus and Incubus", ordered = false, steps = { "Lash of Pain and Soothing Kiss: +{1}", "Seduction and Lesser Invisibility: duration +{2}" } }
-- Improved Firestone
D[18767] = { goal = "Increases the Fire damage bonus of Firestones by {1}" }
D[18768] = D[18767]
-- Unholy Power
D[18769] = { goal = "Increases demon damage by {1}" }
-- Improved Spellstone
D[18774] = { goal = "Increases Spellstone absorption by {1}" }
D[18775] = D[18774]
-- Demonic Sacrifice
D[18788] = { goal = "Sacrifices the demon for a bonus based on the demon", duration = "{1} hr", ordered = false, warn = { "Summoning a demon cancels the effect" }, steps = { "Imp: Shadow damage +{2}", "Voidwalker: {3} of mana every {4} sec", "Succubus or Incubus: Fire damage +{5}", "Felhunter: {6} of health every {7} sec" } }
-- Improved Subjugate Demon
D[18821] = { goal = "Reduces Subjugate Demon's penalties by {1} and its failures by {2}" }
D[18822] = D[18821]
D[18823] = D[18821]
D[18824] = D[18821]
D[18825] = D[18821]
-- Improved Bane of Agony
D[18827] = { goal = "Increases Bane of Agony damage by {1}" }
-- Teleport: Moonglade
D[18960] = { goal = "Teleports to Moonglade" }
-- Soul Link
D[19028] = { goal = "Transfers {1} of the warlock's damage taken to the demon", steps = { "Warlock and demon: damage +{2}" } }
-- Humanoid Slaying
D[19151] = { goal = "Increases damage against Humanoids by {1}", steps = { "Critical strikes against them: +{2} damage" } }
D[19152] = D[19151]
D[19153] = D[19151]
-- Savage Strikes
D[19159] = { goal = "Increases critical strike chance of melee abilities by {1}" }
-- Lightning Reflexes
D[19168] = { goal = "Increases Agility by {1}" }
-- Entrapment
D[19184] = { goal = "Immobilizes targets caught in traps for {1} sec" }
-- Improved Wing Clip
D[19228] = { goal = "Gives Wing Clip a {1} chance to immobilize the target {2} sec" }
-- Desperate Prayer
D[19236] = { goal = "Heals the priest for {1} to {2}" }
D[19238] = D[19236]
D[19240] = D[19236]
D[19241] = D[19236]
D[19242] = D[19236]
D[19243] = D[19236]
D[13908] = D[19236]
-- Clever Traps
D[19239] = { goal = "Extends Freezing Trap and Frost Trap by {1}", steps = { "Immolation Trap and Explosive Trap damage +{2}" } }
-- Survivalist
D[19255] = { goal = "Increases total health by {1}" }
-- Deterrence
D[19263] = { goal = "Increases dodge and parry chance by {1} for {2} sec" }
-- Improved Feign Death
D[19286] = { goal = "Reduces the chance for Feign Death to be resisted by {1}" }
D[19287] = D[19286]
-- Surefooted
D[19290] = { goal = "Increases hit chance by {1}", steps = { "Slows taken: duration reduced by {2}" } }
-- Deflection
D[19295] = { goal = "Increases parry chance by {1}" }
D[20060] = D[19295]
-- Counterattack
D[19306] = { goal = "Deals {1} weapon damage + {2} and immobilizes the target {3} sec", warn = { "Only right after a parry" }, steps = { "Cannot be blocked, dodged or parried" } }
D[20909] = D[19306]
D[20910] = D[19306]
D[1242634] = D[19306]
-- Killer Instinct
D[19370] = { goal = "Increases critical strike chance by {1}" }
-- Survival Tactics
D[19376] = { goal = "Increases the hit chance of traps and Feign Death by {1}" }
-- Improved Concussive Shot
D[19407] = { goal = "Gives Concussive Shot a {1} chance to stun the target {2} sec" }
-- Efficiency
D[19416] = { goal = "Reduces the mana cost of Shots, Stings and melee abilities by {1}" }
-- Improved Hunter's Mark
D[19421] = { goal = "Increases the Hunter's Mark bonus by {1}" }
-- Lethal Attacks
D[19426] = { goal = "Increases critical strike chance of all attacks by {1}" }
-- Aimed Shot
D[19434] = { goal = "Increases ranged damage of the shot by {1}", warn = { "Shares a cooldown with Multi-Shot" } }
D[20900] = D[19434]
D[20901] = D[19434]
D[20902] = D[19434]
D[20903] = D[19434]
D[20904] = D[19434]
-- Improved Arcane Shot
D[19454] = { goal = "Reduces Arcane Shot cooldown by {1} sec" }
-- Barrage
D[19461] = { goal = "Increases the damage of Multi-Shot, Aimed Shot and Volley by {1}" }
-- Improved Serpent Sting
D[19464] = { goal = "Increases Serpent Sting damage by {1}" }
-- Mortal Shots
D[19485] = { goal = "Increases the damage of ranged critical strikes by {1}" }
-- Hawk Eye
D[19498] = { goal = "Increases the range of ranged weapons by {1} yd" }
-- Scatter Shot
D[19503] = { goal = "Disorients the target for {2} sec and deals {1} weapon damage", warn = { "Any damage breaks the effect", "Turns off auto-attack" } }
-- Trueshot Aura
D[19506] = { goal = "Increases ranged attack power of the group by {2} within {1} yd" }
D[20905] = D[19506]
D[20906] = D[19506]
D[1299346] = D[19506]
D[1299348] = D[19506]
-- Ranged Weapon Specialization
D[19507] = { goal = "Increases damage with ranged weapons by {1}" }
-- Improved Aspect of the Monkey
D[19549] = { goal = "Increases the dodge from Aspect of the Monkey by {1}", steps = { "The pet gets {2} of the effect" } }
-- Deadly Aspects
D[19552] = { goal = "Speeds up attacks under Aspect of the Hawk or the Beast", ordered = false, steps = { "Hawk: Auto Shot, {1} chance of +{2} ranged speed {3} sec", "Beast: melee attack, {4} chance of +{5} speed {6} sec" } }
-- Improved Eyes of the Beast
D[19557] = { goal = "Extends Eyes of the Beast by {1} sec" }
D[19558] = D[19557]
-- Pathfinding
D[19559] = { goal = "Increases the speed of Aspect of the Cheetah and the Pack by {1}" }
-- Improved Mend Pet
D[19572] = { goal = "Gives Mend Pet a {1} chance to cleanse {2} harmful effect", ordered = false, steps = { "Curse, disease, magic or poison, on each heal", "Mana cost reduced by {3}" } }
-- Bestial Wrath
D[19574] = { goal = "Increases pet damage by {1} for {2} sec", steps = { "Nothing can stop the pet, except death" } }
-- Intimidation
D[19577] = { goal = "Makes the pet's next attack stun the target {1} sec", ordered = false, steps = { "This attack: +{2} critical strike chance", "Generates high threat" } }
-- Spirit Bond
D[19578] = { goal = "Restores {1} of health to the hunter and pet every {2} sec" }
-- Endurance Training
D[19583] = { goal = "Increases pet health and armor by {1}" }
-- Bestial Discipline
D[19590] = { goal = "Increases pet Focus regeneration by {1}", steps = { "{2} of mana regeneration continues while casting" } }
-- Bestial Swiftness
D[19596] = { goal = "Increases pet speed by {1}" }
-- Ferocity
D[19598] = { goal = "Increases critical strike chance of the pet and hawks by {1}" }
-- Thick Hide
D[19609] = { goal = "Increases pet armor by {1}" }
-- Unleashed Fury
D[19616] = { goal = "Increases damage of the pet and hawks by {1}" }
-- Frenzy
D[19621] = { goal = "Gives the pet a {1} chance of +{2} attack speed after a critical", duration = "{3} sec" }
-- Blessing of Might
D[19740] = { goal = "Increases an ally's melee attack power by {1}", duration = "{2} hr", warn = { "Replaces the paladin's other blessing on the target" } }
D[19834] = D[19740]
D[19835] = D[19740]
D[19836] = D[19740]
D[19837] = D[19740]
D[19838] = D[19740]
D[25291] = D[19740]
-- Blessing of Wisdom
D[19742] = { goal = "Restores {1} mana every {2} sec to an ally", duration = "{3} hr", warn = { "Replaces the paladin's other blessing on the target" } }
D[19850] = D[19742]
D[19852] = D[19742]
D[19853] = D[19742]
D[19854] = D[19742]
D[25290] = D[19742]
-- Concentration Aura
D[19746] = { goal = "Gives the group within {2} yd a {1} chance to ignore interrupts" }
-- Flash of Light
D[19750] = { goal = "Heals an ally for {1} to {2}" }
D[19939] = D[19750]
D[19940] = D[19750]
D[19941] = D[19750]
D[19942] = D[19750]
D[19943] = D[19750]
-- Divine Intervention
D[19752] = { goal = "Takes an ally out of combat: immune to damage for {1} min", warn = { "The paladin dies", "The ally cannot act during this time" } }
-- Tranquilizing Shot
D[19801] = { goal = "Removes {1} Frenzy effect from a creature" }
-- Shadow Resistance Aura
D[19876] = { goal = "Increases Shadow resistance of the group within {2} yd by {1}" }
D[19895] = D[19876]
D[19896] = D[19876]
-- Track Demons
D[19878] = { goal = "Shows nearby Demons on the minimap", warn = { "Only one tracking at a time" } }
-- Track Dragonkin
D[19879] = { goal = "Shows nearby Dragonkin on the minimap", warn = { "Only one tracking at a time" } }
-- Track Elementals
D[19880] = { goal = "Shows nearby Elementals on the minimap", warn = { "Only one tracking at a time" } }
-- Track Giants
D[19882] = { goal = "Shows nearby Giants on the minimap", warn = { "Only one tracking at a time" } }
-- Track Humanoids
D[19883] = { goal = "Shows nearby Humanoids on the minimap", warn = { "Only one tracking at a time" } }
-- Track Undead
D[19884] = { goal = "Shows nearby Undead on the minimap", warn = { "Only one tracking at a time" } }
-- Track Hidden
D[19885] = { goal = "Detects stealthed enemies better and shows them on the minimap", warn = { "Only one tracking at a time" } }
-- Frost Resistance Aura
D[19888] = { goal = "Increases Frost resistance of the group within {2} yd by {1}" }
D[19897] = D[19888]
D[19898] = D[19888]
-- Fire Resistance Aura
D[19891] = { goal = "Increases Fire resistance of the group within {2} yd by {1}" }
D[19899] = D[19891]
D[19900] = D[19891]
-- Improved Blessing of Might
D[20042] = { goal = "Increases the Blessing of Might bonus by {1}" }
D[20045] = D[20042]
D[20046] = D[20042]
D[20047] = D[20042]
D[20048] = D[20042]
-- Aspect of the Wild
D[20043] = { goal = "Increases Nature resistance of the group within {1} yd by {2}", warn = { "Only one Aspect active at a time" } }
D[20190] = D[20043]
-- Vengeance
D[20049] = { goal = "Increases Physical and Holy damage by {1} after a critical", duration = "{2} sec", steps = { "Stacks {3} times" } }
-- Repentance
D[20066] = { goal = "Incapacitates a Humanoid for up to {1} sec", warn = { "Any damage wakes it up" } }
-- Improved Retribution Aura
D[20091] = { goal = "Increases Retribution Aura damage by {1}" }
D[20092] = D[20091]
-- Anticipation
D[20096] = { goal = "Increases Defense by {1}" }
D[12297] = D[20096]
-- Benediction
D[20101] = { goal = "Reduces the mana cost of instant spells and abilities by {1}" }
-- Two-Handed Weapon Specialization
D[20111] = { goal = "Increases Physical and Holy damage with a two-handed weapon by {1}", steps = { "Threat generated reduced by {2}" } }
-- Consecration
D[20116] = { goal = "Deals {1} Holy damage over {2} sec to enemies in the area", steps = { "The first {3} enemies to enter take {4} more damage" } }
D[20922] = D[20116]
D[20923] = D[20116]
D[20924] = D[20116]
D[26573] = D[20116]
-- Conviction
D[20117] = { goal = "Increases critical strike chance of spells and attacks by {1}" }
-- Redoubt
D[20127] = { goal = "Increases block chance by {2} after being hit ({1} chance)", steps = { "Lasts {3} sec or {4} blocks" } }
-- Improved Devotion Aura
D[20138] = { goal = "Increases the armor from Devotion Aura by {1}", steps = { "Healing received by the group under an aura: +{2}" } }
-- Toughness
D[20143] = { goal = "Increases armor from items by {1}" }
-- Shield Specialization
D[20148] = { goal = "Increases the damage absorbed by the shield by {1}" }
D[20149] = D[20148]
-- Shield Specialization
D[20150] = { goal = "Increases the damage absorbed by the shield by {1}", steps = { "Each block: {2} chance to restore {3} of max mana" } }
-- Seal of Righteousness
D[20154] = { goal = "Adds {2} to {3} Holy damage to each melee attack", duration = "{1} sec", warn = { "Only one Seal active at a time" }, steps = { "Slower weapons deal more damage per hit" } }
-- Seal of the Crusader
D[20162] = { goal = "Increases attack power by {2} and attack speed by {3}", duration = "{1} sec", ordered = false, warn = { "Only one Seal active at a time" }, steps = { "Each hit deals less damage", "Judgement {4} sec: the target takes up to {5} more Holy damage" } }
D[20305] = D[20162]
D[20306] = D[20162]
D[20307] = D[20162]
D[20308] = D[20162]
D[21082] = D[20162]
-- Seal of Fury
D[20163] = { goal = "Adds {2} Holy damage to melee attacks", duration = "{1} sec", ordered = false, warn = { "Only one Seal active at a time" }, steps = { "With a shield: absorb {3} of the Holy damage dealt", "Judgement: {4} to {5} Holy damage, and taunt {6} sec" } }
D[20419] = D[20163]
D[20421] = D[20163]
D[20422] = D[20163]
D[20423] = D[20163]
D[1311649] = D[20163]
D[1311656] = D[20163]
-- Seal of Justice
D[20164] = { goal = "Gives melee attacks a chance to stun for {2} sec", duration = "{1} sec", ordered = false, warn = { "Only one Seal active at a time" }, steps = { "Judgement: the target cannot flee for {3} sec", "Melee hits refresh the Judgement" } }
-- Seal of Light
D[20165] = { goal = "Gives melee attacks a chance to heal the paladin for {2}", duration = "{1} sec", warn = { "Only one Seal active at a time" }, steps = { "Judgement {3} sec: hitting the target may heal the attacker for {4}" } }
D[20347] = D[20165]
D[20348] = D[20165]
D[20349] = D[20165]
-- Seal of Wisdom
D[20166] = { goal = "Gives melee attacks a chance to restore {2} mana to the paladin", duration = "{1} sec", warn = { "Only one Seal active at a time" }, steps = { "Judgement {3} sec: attacking the target may restore {4} mana" } }
D[20356] = D[20166]
D[20357] = D[20166]
-- Guardian's Favor
D[20174] = { goal = "Reduces Blessing of Protection cooldown by {1} min", steps = { "Blessing of Freedom lasts {2} sec longer" } }
-- Reckoning
D[20177] = { goal = "Gains extra attacks after a block or a critical hit taken", ordered = false, steps = { "{1} chance after a block, {2} after a critical", "Up to {3} attacks stored" } }
-- Judgement of Justice
D[20184] = { goal = "Prevents the target from fleeing" }
-- Judgement of Light
D[20185] = { goal = "Sometimes restores {1} health to each ally hitting the target in melee" }
-- Judgement of Wisdom
D[20186] = { goal = "Sometimes restores {1} mana to each ally attacking the target" }
-- One-Handed Weapon Specialization
D[20196] = { goal = "Increases damage with one-handed weapons by {1}" }
-- Spiritual Focus
D[20205] = { goal = "Gives a {1} chance to ignore pushback while casting heals", steps = { "Flash of Light, Holy Light and Light's Vigil" } }
-- Illumination
D[20210] = { goal = "Regains {2} of a critical heal's cost as mana ({1} chance)", steps = { "Flash of Light, Holy Light, Light's Vigil and Holy Shock" } }
-- Divine Favor
D[20216] = { goal = "Gives {1} critical chance to the next Flash of Light, Holy Light or Holy Shock" }
-- Blessing of Kings
D[20217] = { goal = "Increases all stats of an ally by {1}", duration = "{2} hr", warn = { "Replaces the paladin's other blessing on the target" } }
-- Sanctity Aura
D[20218] = { goal = "Increases Holy damage of the group within {2} yd by {1}" }
-- Improved Seals
D[20224] = { goal = "Increases the damage of Seals and Judgements by {1}" }
-- Retaliation
D[20230] = { goal = "Counterattacks every melee hit taken", duration = "{1} sec", warn = { "Not hits from behind", "Ends after {2} counterattacks" } }
-- Healing Light
D[20237] = { goal = "Increases the healing of Holy Light, Flash of Light and Holy Shock by {1}" }
-- Devastate
D[20243] = { goal = "Deals {1} weapon damage, +{2} per Sunder Armor on the target", steps = { "Also applies a Sunder Armor, stacking {3} times" } }
-- Improved Blessing of Wisdom
D[20244] = { goal = "Increases the effect of Blessing of Wisdom by {1}" }
D[20245] = D[20244]
-- Intercept
D[20252] = { goal = "Charges an enemy in combat and stuns it {2} sec" }
D[20616] = D[20252]
D[20617] = D[20252]
-- Improved Concentration Aura
D[20254] = { goal = "Strengthens Concentration Aura by {1}", steps = { "Silences and interrupts last {2} less on the group" } }
-- Divine Intellect
D[20257] = { goal = "Increases Intellect by {1}" }
-- Divine Strength
D[20262] = { goal = "Increases Strength by {1}" }
-- Judgement
D[20271] = { goal = "Unleashes the active Seal's effect on an enemy", steps = { "The Seal stays active" } }
-- Improved Seal of the Crusader
D[20335] = { goal = "Increases the effects of Seal and Judgement of the Crusader by {1}" }
D[20336] = D[20335]
D[20337] = D[20335]
-- Lasting Judgement
D[20359] = { goal = "Extends Judgement of Light and Judgement of Wisdom by {1} sec" }
D[20360] = D[20359]
D[20361] = D[20359]
-- Seal of Command
D[20375] = { goal = "Gives attacks a chance to deal {1} of weapon damage as Holy", duration = "{2} sec", ordered = false, warn = { "Only one Seal active at a time" }, steps = { "Judgement: {3} to {4} Holy damage", "On a stunned target: {5} to {6}" } }
D[20915] = D[20375]
D[20918] = D[20375]
D[20919] = D[20375]
D[20920] = D[20375]
-- Improved Righteous Fury
D[20468] = { goal = "Reduces damage taken during Righteous Fury by {1}" }
-- Holy Shock
D[20473] = { goal = "Deals {1} to {2} Holy damage, or heal an ally for {3} to {4}" }
D[20929] = D[20473]
D[20930] = D[20473]
D[1311606] = D[20473]
-- Rebirth
D[20484] = { goal = "Resurrects an ally with {1} health and {2} mana" }
D[20739] = D[20484]
D[20742] = D[20484]
D[20747] = D[20484]
D[20748] = D[20484]
-- Improved Hammer of Justice
D[20487] = { goal = "Reduces Hammer of Justice cooldown by {1} sec" }
-- Improved Berserker Rage
D[20500] = { goal = "Gains {1} rage when using Berserker Rage", steps = { "{2} chance to remove movement impairing effects" } }
-- Improved Execute
D[20502] = { goal = "Reduces the rage cost of Execute by {1}" }
-- Improved Intercept
D[20504] = { goal = "Reduces Intercept cooldown by {1} sec" }
-- War Stomp
D[20549] = { goal = "Stuns up to {1} enemies within {2} yd for {3} sec" }
-- Endurance
D[20550] = { goal = "Increases max health by {1}" }
-- Cultivation
D[20552] = { goal = "Grows a copy of a nearby herb, gatherable without Herbalism", warn = { "Only once per herb" } }
-- Berserking
D[20554] = { goal = "Increases casting and attack speed by {1}", duration = "{2} sec" }
-- Regeneration
D[20555] = { goal = "Increases health regeneration by {1}", steps = { "In combat, {2} of this regeneration stays active" } }
-- Beast Slaying
D[20557] = { goal = "Increases damage against Beasts by {1}" }
-- Blood Fury
D[20572] = { goal = "Increases attack and spell power by {1}", duration = "{2} sec" }
-- Hardiness
D[20573] = { goal = "Reduces the duration of stuns taken by {1}" }
D[20574] = { goal = "Increases critical strike chance by {1}" }
-- Command
D[20575] = { goal = "Increases pet damage by {1}" }
D[20576] = D[20575]
-- Cannibalize
D[20577] = { goal = "Regenerates {1} of health and mana every {-3} sec", duration = "{-2} sec", warn = { "Only on a Humanoid or Undead corpse within {-1} yd" } }
-- Quickness
D[20582] = { goal = "Increases dodge by {1} and movement speed by {2}", steps = { "Stealth harder to detect" } }
-- Wisp Spirit
D[20585] = { goal = "Becomes a wisp on death, speed +{1}" }
-- Escape Artist
D[20589] = { goal = "Breaks free of slows and roots, and becomes immune to them", duration = "{1} sec" }
-- Expansive Mind
D[20591] = { goal = "Increases max mana by {1}" }
-- Engineering Specialization
D[20593] = { goal = "Reduces engineering item failures by {1}" }
-- Stoneform
D[20594] = { goal = "Removes bleeds, poisons and diseases, and becomes immune to them", duration = "{2} sec", steps = { "Physical damage taken -{1}" } }
D[20597] = { goal = "Increases critical strike chance by {1}" }
-- The Human Spirit
D[20598] = { goal = "Increases Spirit by {1}" }
-- Perception
D[20600] = { goal = "Detects stealthed enemies better", duration = "{1} sec" }
-- Reincarnation
D[20608] = { goal = "Comes back to life after death with {1} of health and mana" }
-- Spirit of Redemption
D[20711] = { goal = "On death, heals for free for {1} sec as a spirit", warn = { "The priest dies at the end" }, steps = { "In this form: no moving or attacking, cannot be targeted" } }
-- Feline Grace
D[20719] = { goal = "Reduces falling damage" }
-- Distracting Shot
D[20736] = { goal = "Draws the target's attention (threat)" }
D[14274] = D[20736]
D[15629] = D[20736]
D[15630] = D[20736]
D[15631] = D[20736]
D[15632] = D[20736]
-- Create Soulstone
D[20755] = { goal = "Creates a Soulstone: a bound ally resurrects with {1} health and {2} mana", warn = { "Disappears after {3} min logged out" } }
D[693] = D[20755]
D[20752] = D[20755]
D[20756] = D[20755]
D[20757] = D[20755]
-- Holy Shield
D[20925] = { goal = "Increases block chance by {1} for {2} sec", ordered = false, steps = { "Each block deals {3} Holy damage", "Ends after {5} blocks" } }
-- Holy Shield
D[20927] = { goal = "Increases block chance by {1} for {2} sec", steps = { "Each block deals {3} Holy damage" } }
D[20928] = D[20927]
D[1239570] = D[20927]
-- Seal of Righteousness
D[21084] = { goal = "Adds {2} to {3} Holy damage to each melee attack", duration = "{1} sec", ordered = false, warn = { "Only one Seal active at a time" }, steps = { "Slower weapons deal more damage per hit", "Judgement: {4} to {5} Holy damage" } }
D[20287] = D[21084]
D[20288] = D[21084]
D[20289] = D[21084]
D[20290] = D[21084]
D[20291] = D[21084]
D[20292] = D[21084]
D[20293] = D[21084]
-- Battle Stance Passive
D[21156] = { goal = "Reduces threat generated by {1} (Battle Stance)" }
-- Rogue Passive
D[21184] = { goal = "Reduces threat generated by {1}" }
-- Prayer of Fortitude
D[21562] = { goal = "Increases the Stamina of party and raid by {1}", duration = "{2} hr" }
D[21564] = D[21562]
-- Gift of the Wild
D[21849] = { goal = "Increases raid armor by {1}, stats by {2} and resistances by {3}", duration = "{-1} hr" }
D[21850] = D[21849]
-- Ferocious Bite
D[22568] = { goal = "Deals damage, stronger per combo point", ordered = false, steps = { "1 point: {3} to {4} damage", "5 points: {15} to {16} damage", "Remaining Energy: +{1} damage per point" } }
D[22827] = D[22568]
D[22828] = D[22568]
D[22829] = D[22568]
D[31018] = D[22568]
D[1328618] = D[22568]
-- Barkskin
D[22812] = { goal = "Reduces physical damage taken by {1}", duration = "{2} sec", steps = { "Hits no longer delay casting" } }
-- Frenzied Regeneration
D[22842] = { goal = "Converts up to {1} rage per second into health for {2} sec", steps = { "Each rage point restores {3} of health" } }
D[22895] = D[22842]
D[22896] = D[22842]
-- Arcane Brilliance
D[23028] = { goal = "Increases the whole group's Intellect by {1}", duration = "{2} hr" }
-- Summon Dreadsteed
D[23161] = { goal = "Summons a Dreadsteed (mount)" }
-- Summon Charger
D[23214] = { goal = "Summons a charger (mount)" }
-- Dual Wield Specialization
D[23584] = { goal = "Increases off-hand damage by {1}", steps = { "Rage from off-hand attacks +{2}" } }
-- Master Demonologist
D[23785] = { goal = "Grants the warlock and demon a bonus based on the demon", ordered = false, steps = { "Imp: Fire damage +{1}", "Voidwalker: physical damage taken -{2}", "Succubus or Incubus: Shadow damage +{3}", "Felhunter: magic damage taken -{4}" } }
-- Bloodthirst
D[23881] = { goal = "Deals {1} of attack power + {2}", steps = { "Movement speed +{3} for {4} sec" } }
D[23892] = D[23881]
D[23893] = D[23881]
D[23894] = D[23881]
-- Shield Slam
D[23922] = { goal = "Deals {1} to {2} damage, increased by block value", ordered = false, steps = { "{3} chance to dispel {4} magic effect from the target", "Generates very high threat" } }
D[23923] = D[23922]
D[23924] = D[23922]
D[23925] = D[23922]
-- Readiness
D[23989] = { goal = "Finishes the cooldown of all other hunter abilities" }
-- Lacerate
D[24118] = { goal = "Makes the target bleed: {1} damage over {2} sec" }
D[24119] = D[24118]
D[24120] = D[24118]
D[1299332] = D[24118]
-- Hammer of Wrath
D[24239] = { goal = "Deals {1} to {2} Holy damage at range", warn = { "Only if the target has {3} health or less" } }
D[24274] = D[24239]
D[24275] = D[24239]
-- Ferocious Bite
D[24248] = { goal = "Deals damage, stronger per combo point", ordered = false, steps = { "1 point: {3} to {4} damage", "5 points: {15} to {16} damage", "Remaining Energy: +{1} damage per point" } }
-- Improved Tracking
D[24293] = { goal = "Increases damage against the tracked creature type by {1}" }
-- Improved Tracking
D[24294] = { goal = "Increases damage against the tracked creature type by {1}" }
D[24295] = D[24294]
-- Fire Resistance
D[24440] = { goal = "Increases pet Fire resistance by {1}" }
D[24441] = D[24440]
D[24463] = D[24440]
D[24464] = D[24440]
-- Improved Revive Pet
D[24443] = { goal = "Reduces Revive Pet cast time by {1} sec", ordered = false, steps = { "Mana cost reduced by {2}", "The pet returns with {3} more health" } }
-- Frost Resistance
D[24475] = { goal = "Increases pet Frost resistance by {1}" }
D[24476] = D[24475]
D[24477] = D[24475]
D[24478] = D[24475]
-- Shadow Resistance
D[24490] = { goal = "Increases pet Shadow resistance by {1}" }
D[24514] = D[24490]
D[24515] = D[24490]
D[24516] = D[24490]
-- Nature Resistance
D[24494] = { goal = "Increases pet Nature resistance by {1}" }
D[24511] = D[24494]
D[24512] = D[24494]
D[24513] = D[24494]
-- Arcane Resistance
D[24495] = { goal = "Increases pet Arcane resistance by {1}" }
D[24508] = D[24495]
D[24509] = D[24495]
D[24510] = D[24495]
-- Natural Armor
D[24547] = { goal = "Increases pet armor by {1}" }
D[24556] = D[24547]
D[24557] = D[24547]
D[24558] = D[24547]
D[24559] = D[24547]
D[24560] = D[24547]
D[24561] = D[24547]
D[24562] = D[24547]
D[24631] = D[24547]
D[24632] = D[24547]
-- Moonkin Form
D[24858] = { goal = "Takes Moonkin Form: Arcane and Nature damage +{1}", ordered = false, warn = { "No healing spells in this form" }, steps = { "Armor from items +{3}", "Group within {4} yd: critical chance +{5}", "Omen of Clarity triggers {2} more often" } }
-- Moonkin Aura
D[24907] = { goal = "Increases critical chance by {1}" }
-- Tranquil Spirit
D[24968] = { goal = "Reduces the cost of Healing Touch and Tranquility by {1}" }
-- Righteous Fury
D[25780] = { goal = "Increases threat generated by {1}, and Holy threat by {2} more", duration = "{3} min" }
-- Greater Blessing of Might
D[25782] = { goal = "Gives +{1} attack power to all allies of the target's class", duration = "{2} hr", warn = { "Replaces the paladin's other blessing on these allies" } }
D[25916] = D[25782]
-- Greater Blessing of Wisdom
D[25894] = { goal = "Restores {1} mana every {2} sec to all allies of the target's class", duration = "{3} hr", warn = { "Replaces the paladin's other blessing on these allies" } }
D[25918] = D[25894]
-- Greater Blessing of Kings
D[25898] = { goal = "Increases the stats of all allies of the target's class by {1}", duration = "{2} hr", warn = { "Replaces the paladin's other blessing on these allies" } }
-- Holy Shock
D[25902] = { goal = "Deals {1} to {2} Holy damage" }
D[25911] = D[25902]
D[25912] = D[25902]
-- Holy Shock
D[25903] = { goal = "Restores {1} to {2} health" }
D[25913] = D[25903]
D[25914] = D[25903]
-- Improved Judgement
D[25956] = { goal = "Reduces Judgement cooldown by {1} sec" }
-- Pursuit of Justice
D[26022] = { goal = "Increases movement speed, on foot and mounted, by {1}", warn = { "Does not stack with other speed bonuses" } }
-- Prayer of Spirit
D[27681] = { goal = "Increases the Spirit of party and raid by {1}", duration = "{2} hr" }
-- Prayer of Shadow Protection
D[27683] = { goal = "Increases Shadow resistance of party and raid by {1}", duration = "{2} min" }
-- Holy Reach
D[27789] = { goal = "Increases the range of Smite and Holy Fire by {1}", steps = { "And the radius of Prayer of Healing and Holy Nova" } }
-- Blessed Recovery
D[27811] = { goal = "Recovers {2} of the damage over {3} sec after a crit or big hit taken", steps = { "Big hit: more than {1} of max health at once" } }
-- Improved Vampiric Embrace
D[27839] = { goal = "Increases Vampiric Embrace healing by {1}" }
-- Spell Warding
D[27900] = { goal = "Reduces spell damage taken by {1}" }
-- Polymorph: Cow
D[28270] = { goal = "Turns the target into a cow for up to {1} sec", warn = { "Beasts, Humanoids and Critters only", "Any damage breaks the effect", "Only one polymorphed target at a time" } }
-- Polymorph
D[28271] = { goal = "Turns the target into a turtle for up to {1} sec", warn = { "Beasts, Humanoids and Critters only", "Any damage breaks the effect", "Only one polymorphed target at a time" } }
-- Polymorph
D[28272] = { goal = "Turns the target into a pig for up to {1} sec", warn = { "Beasts, Humanoids and Critters only", "Any damage breaks the effect", "Only one polymorphed target at a time" } }
-- Arcane Resilience
D[28574] = { goal = "Increases armor by {1} of Intellect" }
-- Conjure Food
D[28612] = { goal = "Conjures {1} food rations", warn = { "Disappears after {2} min logged out" } }
-- Elemental Warding
D[28996] = { goal = "Reduces Fire, Frost and Nature damage taken by {1}" }
-- Elemental Reach
D[28999] = { goal = "Increases the range of Lightning Bolt, Chain Lightning and Fire Nova by {1} yd" }
-- Eye of the Storm
D[29062] = { goal = "Gives Lightning Bolt and Chain Lightning a {1} chance to ignore pushback" }
-- Master of Elements
D[29074] = { goal = "Refunds {1} of the mana cost on each Fire or Frost critical strike" }
D[29077] = { goal = "Restores {1} mana (Master of Elements effect)" }
-- Weapon Mastery
D[29082] = { goal = "Increases damage with all weapons by {1}" }
D[29084] = D[29082]
D[29086] = D[29082]
D[29087] = D[29082]
D[29088] = D[29082]
-- Innervate
D[29166] = { goal = "Increases an ally's mana regeneration by {1}", duration = "{3} sec", steps = { "{2} of this regeneration continues while casting" } }
-- Natural Grace
D[29187] = { goal = "Reduces spell threat by {1}" }
-- Natural Grace
D[29189] = { goal = "Reduces the threat of healing spells by {1}" }
D[29191] = D[29189]
-- Improved Weapon Totems
D[29192] = { goal = "Strengthens weapon totems", ordered = false, steps = { "Windfury: bonus +{1}", "Flametongue: damage +{2}" } }
D[29193] = D[29192]
-- Healing Way
D[29206] = { goal = "Increases Healing Wave healing by {1}" }
-- Precision
D[29438] = { goal = "Increases spell hit chance by {1}" }
-- Magic Absorption
D[29441] = { goal = "Increases all resistances by {1}", steps = { "A fully resisted spell restores {2} of total mana" } }
-- Focused Rage
D[29787] = { goal = "Reduces the rage cost of offensive abilities by {1}" }
-- Elemental Devastation
D[30160] = { goal = "Increases melee critical chance by {1} after a spell critical", duration = "{2} sec" }
-- Mental Quickness
D[30812] = { goal = "Increases spell damage and healing by {1} of Intellect" }
-- Heightened Senses
D[30894] = { goal = "Detects stealth better ({1} levels higher)", steps = { "Chance to be hit by spells and ranged attacks: -{2}" } }
-- Weapon Expertise
D[30919] = { goal = "Reduces the chance to be dodged or parried by {1}" }
-- Totemic Recall
D[36936] = { goal = "Recalls totems and regains {1} of their mana cost" }
-- Call of the Elements
D[66842] = { goal = "Places up to {1} totems from the Totem Bar at once" }
-- Call of the Ancestors
D[66843] = { goal = "Places up to {1} totems from the Totem Bar at once", steps = { "A different set than Call of the Elements" } }
-- Call of the Spirits
D[66844] = { goal = "Places up to {1} totems from the Totem Bar at once", steps = { "A 3rd set of totems" } }
-- Mutilate
D[399956] = { goal = "Strikes with both weapons: {1} damage + {2} each", ordered = false, steps = { "+{3} damage on a poisoned target", "Awards {4} combo points" } }
D[1241582] = D[399956]
D[1241584] = D[399956]
-- Arcane Blast
D[400574] = { goal = "Deals {1} to {2} Arcane damage, stronger each cast", ordered = false, warn = { "Each cast also raises its mana cost by {4}" }, steps = { "Each cast, up to {5} times: spell power +{3} of Intellect", "Bonus and extra cost fade {6} sec after the 1st cast" } }
D[1239696] = D[400574]
D[1239697] = D[400574]
D[1239699] = D[400574]
D[1239700] = D[400574]
-- Missile Barrage
D[400588] = { goal = "Makes the next Arcane Missiles free and {3} shorter", ordered = false, steps = { "Arcane Blast: {1} chance to trigger", "Arcane Wrath, Fireball, Frostbolt or Frostfire Bolt: {2}" } }
-- Heating Up
D[400624] = { goal = "Speeds up the next Pyroblast", steps = { { "Land a critical with Fireball, Scorch or Frostfire Bolt", "+1 stack" }, { "Hit with Fire Blast", "+1 stack, even without a critical" }, { "Cast Pyroblast within {1} sec", "Cast time -{2} per stack, {3} stacks max" } } }
-- Fingers of Frost
D[400647] = { goal = "Makes {2} spells act as if the target were frozen", steps = { { "Slow the target with Frostbolt or Cone of Cold", "{1} chance to gain Fingers of Frost" }, { "Cast Ice Lance within {3} sec", "Frozen target damage" } } }
-- Frostfire Bolt
D[401502] = { goal = "Deals {1} to {2} Frostfire damage, slows by {3}, then {4} over {5} sec", steps = { "Counts as Frost and Fire, against the lower resistance" } }
D[1237312] = D[401502]
D[1237313] = D[401502]
-- Prayer of Mending
D[401859] = { goal = "Places a heal that triggers on the next damage taken, then jumps", warn = { "Only one at a time per priest" }, steps = { "Jumps up to {-2} times, lasts {-1} sec after each jump" } }
D[1240826] = D[401859]
D[1240827] = D[401859]
-- Soul Warding
D[402000] = { goal = "Reduces Power Word: Shield cooldown by {1} sec", steps = { "Mana cost reduced by {2}" } }
-- Penance
D[402174] = { goal = "Deals {1} Holy damage, or heal an ally for {2}", steps = { "Instantly, then every second for {-1} sec" } }
D[1240720] = D[402174]
D[1240721] = D[402174]
D[1316995] = D[402174]
-- Victory Rush
D[402927] = { goal = "Strikes the target and restores {-2} of max health", warn = { "Only {-1} sec after killing an enemy that yields experience" } }
-- Improved Drains
D[403511] = { goal = "Increases the effects of Drain Life, Drain Soul and Drain Mana by {1}" }
-- Primal Bite
D[407995] = { goal = "Deals {1} damage + {2}", steps = { "Generates high threat" } }
D[1238069] = D[407995]
D[1238070] = D[407995]
-- Wild Growth
D[408120] = { goal = "Heals the target and their group for {1} over {2} sec", ordered = false, steps = { "Group within {3} yd of the target", "Fast at first, then slower" } }
D[1238214] = D[408120]
D[1238215] = D[408120]
-- Eclipse
D[408248] = { goal = "Increases Wrath critical chance by {1}", ordered = false, steps = { "Wrath speeds up the next {2} Starfire by {3} sec", "{4} charges max, lasts {5} sec" } }
-- Dreamstate
D[408258] = { goal = "Gains {1} of the effect of Innervate cast on an ally" }
-- Fire Nova
D[408341] = { goal = "Deals {1} to {2} Fire damage around the active Fire totem", warn = { "Needs an active Fire totem" } }
D[408342] = D[408341]
D[408343] = D[408341]
D[408344] = D[408341]
D[408345] = D[408341]
-- Lightning Overload
D[408438] = { goal = "Gives Lightning Bolt and Chain Lightning a {1} chance to cast again", steps = { "The 2nd spell is free: half damage, no threat" } }
-- Maelstrom Weapon
D[408498] = { goal = "Speeds up and cheapens the next Lightning Bolt by hitting in melee", ordered = false, steps = { "Per stack: cast time and cost -{-3}, {-2} stacks max", "Lasts {-1} sec" } }
-- Water Shield
D[408510] = { goal = "Restores {2} of max mana on each hit taken or spell critical", duration = "{3} min", warn = { "Only one elemental shield at a time" }, steps = { "{1} charges, one every few seconds" } }
-- Riptide
D[408521] = { goal = "Heals an ally for {1} over {2} sec", steps = { "Chain Heal cast on them: +{3}" } }
D[1239242] = D[408521]
D[1239243] = D[408521]
-- Demonic Knowledge
D[412732] = { goal = "Increases spell damage of warlock and demon by {1} of the level" }
-- Fire and Brimstone
D[412751] = { goal = "Increases Conflagrate critical chance by {1}" }
-- Incinerate
D[412758] = { goal = "Deals {1} to {2} Fire damage", steps = { "+{3} on a target with Immolate" } }
D[1293812] = D[412758]
D[1293813] = D[412758]
-- Lacerate
D[414644] = { goal = "Makes the target bleed: {1} damage over {2} sec, more per stack", ordered = false, steps = { "Stacks {4} times", "Generates high threat" } }
D[1235826] = D[414644]
D[1235827] = D[414644]
D[1328616] = D[414644]
D[1328617] = D[414644]
-- Feral Charge
D[414924] = { goal = "Leaps behind an enemy" }
-- Mental Dexterity
D[415140] = { goal = "Increases attack power by {1} of Intellect" }
-- Lone Wolf
D[415370] = { goal = "Increases all damage by {1} without an active pet" }
-- Rapid Killing
D[415405] = { goal = "Reduces Rapid Fire cooldown by {1} min", ordered = false, steps = { "Killing an enemy grants a bonus, even if it dies under Serpent Sting", "Bonus: next shot +{3} damage, used within {2} sec" } }
-- Natural Reaction
D[417051] = { goal = "Increases dodge chance by {1}", steps = { "Each dodge: {2} chance of +{3} rage" } }
-- Renewed Hope
D[425280] = { goal = "Increases heal critical chance by {1} on targets with Weakened Soul", steps = { "And shorten Weakened Soul by {2} sec" } }
-- Rage of the Farseer
D[425336] = { goal = "Increases attack speed by {1} for {2} sec" }
-- Demonic Pact
D[425464] = { goal = "Keeps Demonic Sacrifice when summoning another demon", warn = { "Resummoning the sacrificed demon still cancels the effect" } }
-- Infusion of Light
D[426065] = { goal = "Speeds up the next Holy Light after a Holy Shock or Flash of Light critical" }
-- Shadow and Flame
D[426316] = { goal = "Alternates Conflagrate and Shadowburn to empower the other school", ordered = false, steps = { "Conflagrate: Shadow damage +{1} for {2} sec", "Shadowburn: Fire damage +{3} for {4} sec", "Conflagrate keeps Immolate ({5} chance)", "Shadowburn refunds the Soul Shard ({6} chance)" } }
-- Pandemic
D[427712] = { goal = "Increases the critical damage of Affliction spells by {1}", steps = { "Corruption, Banes, drains, Siphon Life, Wrack" } }
-- Purifying Power
D[429144] = { goal = "Reduces the cost of Cleanse and Purify by {1}", steps = { "Exorcism and Holy Wrath cooldown reduced by {2}" } }
-- Divine Aegis
D[431622] = { goal = "Shields after a critical heal: absorbs {1} of the heal", steps = { "{2} damage max, lasts {3} sec" } }
-- Totemic Call
D[437009] = { goal = "Moves active totems to the shaman" }
-- Soul Harvest
D[437032] = { goal = "After a kill with Drain Soul: mana regeneration +{1} for {2} sec", steps = { "And {3} of regeneration continues while casting" } }
-- Revive
D[437138] = { goal = "Resurrects an ally with {1} health and {2} mana", warn = { "Cannot be cast in combat" } }
D[1237948] = D[437138]
D[1237949] = D[437138]
D[1237950] = D[437138]
D[1237951] = D[437138]
-- Resourcefulness
D[440529] = { goal = "Reduces the mana cost of traps and melee abilities by {1}", steps = { "Critical: {2} chance to keep {3} of mana regeneration {4} sec" } }
-- Decimation
D[440870] = { goal = "Reduces Soul Fire cooldown by {1}", steps = { { "Shadow Bolt or Searing Pain on a target below {2} health", "For {4} sec: Soul Fire -{5} cast time, no Soul Shard" } } }
-- Curse of the Elements
D[440892] = { goal = "Reduces the target's magic resistances by {2}", duration = "{1} min", warn = { "Only one Curse per warlock on a target" }, steps = { "Magic damage taken +{3}" } }
D[1311676] = D[440892]
D[1311677] = D[440892]
D[1311680] = D[440892]
-- Earthbound
D[1222988] = { goal = "Immobilizes nearby enemies {1} sec when placing Earthbind Totem" }
-- Shamanistic Focus
D[1223030] = { goal = "Reduces the cost of Shocks and Lightning Shield by {1}" }
-- Improved Stormstrike
D[1223031] = { goal = "After Stormstrike: keeps {2} of mana regeneration for {3} sec", steps = { "Dodge or parry: Stormstrike cooldown reset" } }
-- Mindfulness
D[1223033] = { goal = "Keeps {1} of mana regeneration while casting" }
-- Genesis
D[1223081] = { goal = "Increases periodic damage and healing by {1}" }
-- Nature's Majesty
D[1223082] = { goal = "Increases spell and melee critical chance by {1}" }
-- Nature's Splendor
D[1223083] = { goal = "Extends effects over time", ordered = false, steps = { "Moonfire and Rejuvenation: +{1} sec", "Regrowth: +{2} sec", "Insect Swarm: +{3} sec" } }
-- Natural Instinct
D[1223242] = { goal = "Increases melee critical damage by {1}", steps = { "Spell healing +{2} of Intellect" } }
-- Rend and Tear
D[1223246] = { goal = "Increases melee damage on a bleeding target by {1}" }
-- Focused Fire
D[1223755] = { goal = "Increases all damage of hunter and pet by {1}, while the pet is active" }
-- Careful Aim
D[1223984] = { goal = "Increases attack power by {1} of Intellect" }
-- Rapid Recuperation
D[1223987] = { goal = "Keeps {1} of mana regeneration while casting, {2} sec after Serpent Sting", steps = { "Rises to {3} when using the Rapid Killing bonus" } }
-- Sacred Duty
D[1224697] = { goal = "Reduces the cooldown of Divine Shield, Divine Protection and Templar's Bulwark by {1} sec", steps = { "Forbearance lasts {2} sec less" } }
-- Puncturing Wounds
D[1224716] = { goal = "Increases Backstab critical chance by {1} and Mutilate's by {2}", steps = { "Backstab: {3} chance for an extra combo point" } }
-- Dirty Tricks
D[1224782] = { goal = "Reduces the Energy cost of Sap and Blind by {1}" }
-- Twin Disciplines
D[1225132] = { goal = "Increases damage and healing of instant spells by {1}" }
-- Improved Mind Flay
D[1225139] = { goal = "Makes each Mind Flay tick deal {1} more than the previous one" }
-- Demonic Energies
D[1225214] = { goal = "Heals the pet for {1} of spell damage dealt", steps = { "Life Tap: the demon also gains {2} of the mana gained" } }
-- Improved Felhunter
D[1225217] = { goal = "Strengthens the Felhunter's abilities by {1}", steps = { "Spell Lock cooldown -{2} sec" } }
-- Molten Skin
D[1225220] = { goal = "Reduces all damage taken by {1}" }
-- Bane of Havoc
D[1225228] = { goal = "Copies {2} of damage dealt to other targets onto the target", duration = "{1} min", warn = { "Only one target at a time, one Bane per warlock per target" } }
-- Demonic Aegis
D[1235316] = { goal = "Increases the effect of Demon Skin and Demon Armor by {1}" }
-- Holy Conduit
D[1237268] = { goal = "Reduces the cost of Consecration, Holy Wrath, Exorcism and Hammer of Wrath by {1}" }
-- Ice Lance
D[1240044] = { goal = "Deals heavy Frost damage to a frozen target", steps = { { "Freeze the target with Frost Nova, or gain Fingers of Frost", "The target counts as frozen" }, { "Cast Ice Lance", "{1} to {2} damage, +{3} on a frozen target" } } }
D[1312002] = D[1240044]
D[400640] = D[1240044]
D[1240045] = D[1240044]
D[1240046] = D[1240044]
D[1240047] = D[1240044]
D[1259817] = { goal = "Reduces damage spell cost by {1} and increases their damage by {2}", duration = "{3} sec" }
-- Swipe
D[1264727] = { goal = "Hits {1} nearby enemies: up to {-1} damage" }
D[1264729] = D[1264727]
D[1264730] = D[1264727]
D[1264731] = D[1264727]
D[1264732] = D[1264727]
-- Pinch
D[1264745] = { goal = "Deals {1} to {2} damage and slows by {3} for {4} sec" }
D[1264749] = D[1264745]
D[1264750] = D[1264745]
D[1264751] = D[1264745]
D[1264752] = D[1264745]
-- Dismember
D[1264937] = { goal = "Deals {1} to {2} damage and reduces healing received by {3} for {4} sec" }
D[1264939] = D[1264937]
D[1264970] = D[1264937]
D[1264971] = D[1264937]
D[1264972] = D[1264937]
-- Tendon Rip
D[1265043] = { goal = "Deals {1} damage over {2} sec and slows by {3} for {4} sec" }
D[1265045] = D[1265043]
D[1265046] = D[1265043]
D[1265047] = D[1265043]
D[1265048] = D[1265043]
-- Mine!
D[1265059] = { goal = "Deals {1} to {2} damage and disarms the target {3} sec" }
D[1265060] = D[1265059]
D[1265061] = D[1265059]
D[1265062] = D[1265059]
D[1265064] = D[1265059]
-- Savage Rend
D[1265831] = { goal = "Makes the target bleed: {1} damage over {2} sec", steps = { "Bleed damage taken +{3} meanwhile" } }
D[1265833] = D[1265831]
D[1265834] = D[1265831]
D[1265835] = D[1265831]
D[1265836] = D[1265831]
-- Web
D[1265887] = { goal = "Immobilizes the target and deals {1} Nature damage over {2} sec" }
D[1265888] = D[1265887]
D[1265890] = D[1265887]
D[1265891] = D[1265887]
D[1265892] = D[1265887]
-- Dust Cloud
D[1265907] = { goal = "Reduces target armor by {1} for {2} sec" }
D[1265908] = D[1265907]
D[1265909] = D[1265907]
D[1265911] = D[1265907]
D[1265913] = D[1265907]
-- Dark Sacrifice
D[1277324] = { goal = "Trades {1} health for mana, over {2} sec" }
D[1277325] = D[1277324]
D[1277326] = D[1277324]
D[1277327] = D[1277324]
D[1277328] = D[1277324]
-- Chastise
D[1277331] = { goal = "Deals {1} to {2} Holy damage and immobilizes for up to {3} sec", warn = { "Humanoids only" } }
D[1277332] = D[1277331]
D[1277333] = D[1277331]
D[1277334] = D[1277331]
D[1277335] = D[1277331]
-- Divine Grace
D[1277370] = { goal = "Instantly heals a badly wounded ally", warn = { "Only below a health threshold, not on self" }, steps = { "Also removes Weakened Soul" } }
D[1277371] = D[1277370]
D[1277372] = D[1277370]
D[1277374] = D[1277370]
D[1277376] = D[1277370]
D[1277377] = D[1277370]
D[1277378] = D[1277370]
-- Confounding Flash
D[1277455] = { goal = "Confuses up to {1} enemies within {2} yd for {3} sec", warn = { "Any damage breaks the effect" } }
-- Contingency Plan
D[1277462] = { goal = "Places a ward on an ally that triggers below {2} health", duration = "{1} sec", warn = { "Only one per target" }, steps = { "Shield of {3}, then {4} health over {5} sec" } }
D[1277634] = D[1277462]
D[1277638] = D[1277462]
D[1277639] = D[1277462]
D[1277640] = D[1277462]
-- Bloodthrill
D[1289682] = { goal = "Unlocks Overpower ({1} chance) when hitting a target with Rend", steps = { "Main-hand attacks only" } }
-- Weaponmaster
D[1290261] = { goal = "Grants a bonus based on the equipped weapon", ordered = false, steps = { "Axe or polearm: critical strike chance +{1}", "Mace or staff: ignore {2} of armor", "Sword: {3} chance for an extra attack" } }
-- Summon Hawk
D[1293525] = { goal = "Sends a hawk to attack the target for {-2} sec", warn = { "{-1} hawks max at once", "Shares a cooldown with Arcane Shot" } }
D[1293526] = D[1293525]
D[1293527] = D[1293525]
D[1293241] = D[1293525]
-- Demonic Brand
D[1293695] = { goal = "Brands the target with Searing Pain: the pet deals extra damage", steps = { "Searing Pain generates {1} less threat" } }
-- Teleport: Dalaran
D[1297659] = { goal = "Teleports to Dalaran" }
-- Shadow Word: Death
D[1309595] = { goal = "Deals {1} to {2} Shadow damage", warn = { "If the target survives: the priest loses {3} of max health" } }
D[1309633] = D[1309595]
D[1309635] = D[1309595]
D[1309636] = D[1309595]
-- Living Spirit
D[1309631] = { goal = "Increases Spirit by {1}" }
-- Devouring Contagion
D[1309950] = { goal = "Reduces the cost of Devouring Plague by {1}", steps = { "Target dies with the plague: it spreads to {2} enemies within {3} yd" } }
-- Holy Precision
D[1309957] = { goal = "Increases Holy spell hit chance by {1}" }
-- Power in Light
D[1309969] = { goal = "Increases the damage of Smite and Penance by {1}", steps = { "On a target with Holy Fire or Shadow Word: Pain" } }
-- Early Demise
D[1310076] = { goal = "Increases Shadow Word: Death critical chance by {2} below {1} health" }
-- Tactical Mastery
D[1310185] = { goal = "Keeps up to {1} rage when changing stance" }
-- Spearing Strike
D[1310222] = { goal = "Deals {1} weapon damage", ordered = false, steps = { "+{2} against Giants, Dragonkin and mounted targets", "Dismounts the target" } }
-- Improved Whirlwind
D[1310315] = { goal = "Reduces Whirlwind cooldown by {1} sec", steps = { "Damage to the closest enemy +{2}" } }
-- Master of Defense
D[1310316] = { goal = "Gains {2} rage when dodging or parrying with a shield ({1} chance)" }
-- Vanguard
D[1310317] = { goal = "Allows Charge in Defensive Stance" }
-- Survivalist's Discipline
D[1310496] = { goal = "Reduces the cooldown of traps and Deterrence by {1}" }
-- Expose Prey
D[1310532] = { goal = "Unlocks Mongoose Bite ({1} chance) when hitting a marked target", duration = "{2} sec" }
-- Lacerating Strikes
D[1310533] = { goal = "Bleeds after Mongoose Bite: {1} of its damage over {2} sec" }
-- Predator's Edge
D[1310627] = { goal = "Increases melee critical damage by {1}", steps = { "Off-hand damage +{2}" } }
-- Improved Stings
D[1310661] = { goal = "Strengthens Stings", ordered = false, steps = { "Serpent Sting: damage +{1}", "Viper Sting: cooldown -{2} sec", "Scorpid Sting: duration +{3} sec" } }
-- Flawless Execution
D[1310711] = { goal = "Reduces the Energy cost of Eviscerate by {1}" }
-- Quick Getaway
D[1310728] = { goal = "Saps {1} more target at once", steps = { "After Sap: speed +{2} for {3} sec" } }
-- Unsealed Wrath
D[1310735] = { goal = "Combines two Seals by switching Seals mid-fight", steps = { { "Hit with a Seal active", "A copy of the Seal is stored {1} sec, {2} times max" }, { "Switch Seals, then hit", "Each copy can trigger once" } } }
-- Sniper Shot
D[1310785] = { goal = "Deals ranged damage + {1}", steps = { "Range of the next {2} shots +{3} yd for {4} sec" } }
D[1310786] = D[1310785]
D[1310687] = D[1310785]
-- Voice of Truth
D[1310897] = { goal = "Becomes immune to silence and interrupts for {1} sec" }
-- Reverence
D[1310899] = { goal = "Keeps {1} of mana regeneration while casting" }
-- Divine Precision
D[1310904] = { goal = "Increases Holy spell hit chance by {1}", steps = { "Silences taken: duration reduced by {2}" } }
-- Consecrated Ground
D[1310905] = { goal = "Increases Holy damage by {1} on the first {2} enemies entering Consecration" }
-- Malevolence
D[1310949] = { goal = "Increases Shadow spell critical chance by {1}" }
-- Swift Judgement
D[1310994] = { goal = "Unleashes the active Seal on an enemy, without sharing Judgement's cooldown", steps = { "The Seal stays active" } }
-- Templar's Bulwark
D[1311015] = { goal = "Absorbs damage equal to {1} of max health for {2} sec", warn = { "Applies Forbearance ({3} min), which blocks this spell" } }
-- Iron Creed
D[1311034] = { goal = "Increases Holy Strike threat by {1}", steps = { "During Righteous Fury: damage taken -{2} for {3} sec" } }
-- Sanctified Judgement
D[1311074] = { goal = "Returns {2} of the judged Seal's mana cost ({1} chance)" }
-- Champion of the Light
D[1311084] = { goal = "Increases spell damage by {1} of Intellect", steps = { "Hammer of Wrath cast time reduced by {2} sec" } }
-- Sacred Arbiter
D[1311087] = { goal = "Increases Holy Strike damage by {1}", steps = { "Holy Strike refreshes all Judgements on the target" } }
-- Light's Vigil
D[1311590] = { goal = "Places Light's Vigil on an ally for {1} sec", warn = { "Only one Vigil per paladin per group" }, steps = { "Next Holy Shock on them: no cooldown, heals their group {2} to {3}" } }
D[1311595] = D[1311590]
D[1310911] = D[1311590]
-- Wrack
D[1316697] = { goal = "Deals {2} Shadow damage per second for {1} sec", steps = { "Meanwhile: Siphon Life, Corruption and Bane of Agony tick {4} faster" } }
-- Litany of Light
D[1317006] = { goal = "Gains {1} of a heal's base cost as mana, if it differs from the last" }
-- Strider Kick
D[1317257] = { goal = "Deals {1} weapon damage and runs {2} faster for {3} sec" }
-- Shifting Power
D[1322605] = { goal = "Converts mana into {-1} Energy instantly" }
-- Furious Precision
D[1323963] = { goal = "Increases off-hand hit chance by {1}" }
-- Lingering Rage
D[1323964] = { goal = "Delays rage decay after combat by {1} sec" }
-- Gore Drinker
D[1323967] = { goal = "Restores {2} of max health on each of the next {1} attacks", steps = { "After a rage ability: Enrage, Berserker Rage, Bloodthirst…" } }
-- Death Mark
D[1325756] = { goal = "Marks the target: part of the damage is stored, then dealt at once", ordered = false, steps = { "More combo points: more damage stored", "Garrote and Rupture count double" } }
D[1325757] = D[1325756]
D[1325758] = D[1325756]
D[1316709] = D[1325756]
-- Arcane Wrath
D[1326079] = { goal = "Deals {1} to {2} Arcane damage, plus {3} of max mana as spell damage" }
D[1326080] = D[1326079]
D[1326081] = D[1326079]
D[1326082] = D[1326079]
-- Dark Inspiration
D[1326159] = { goal = "Increases the group's Spirit by {1} for {2} sec", steps = { "After Mind Blast or a full Mind Flay" } }
-- Turn Evil
D[1328370] = { goal = "Reduces Turn Undead cast time by {1} sec and cooldown by {2} sec", steps = { "Also works on Demons" } }
-- Shieldsworn
D[1328544] = { goal = "Reduces Holy Strike cooldown by {1} sec; it now strikes with the shield", ordered = false, steps = { "Triggers Holy Shield and Shield Specialization at no charge or cooldown", "Allows blocking spells for {2} sec" } }
-- Stoicism
D[1328546] = { goal = "Reduces the duration of stuns and charms taken by {1}" }
-- Oath of Light
D[1328548] = { goal = "Swears an oath on an ally: Holy heals on them are stronger", duration = "{1} hr", warn = { "Only one oath at a time" } }
-- Boundless Light
D[1328550] = { goal = "Increases Holy Shock critical chance by {1} on allies without the paladin's oath" }
-- Holy Binding
D[1328569] = { goal = "Also heals the priest for {1} of Flash Heals cast on others", steps = { "No threat" } }
-- Predatory Discipline
D[1328613] = { goal = "Keeps extra Energy with Ferocious Bite, damage bonus included" }
-- Bloom
D[1328621] = { goal = "Heals for {1} of Spirit when Rejuvenation or Regrowth expires", steps = { "Dispelled: {2} of Spirit only" } }
-- Poised
D[1328825] = { goal = "Reduces the next ability's Energy cost by {1}, at full Energy out of combat" }
-- Poised
D[1328829] = { goal = "Reduces the next ability's Energy cost by {1}, at full Energy out of combat" }
-- Blood Splatter
D[1329256] = { goal = "Extends Rupture by {1} sec and Garrote by {2} sec" }
-- Composure
D[1329265] = { goal = "Increases the Energy reduction of Poised by {1}" }
-- Shank
D[1329283] = { goal = "Strikes with the off-hand and regains Energy", steps = { "Cannot miss" } }
D[1329549] = D[1329283]
-- Flash of Steel
D[1329284] = { goal = "Increases Shank's Energy by {1} and reduces its cooldown by {2} sec" }
-- Boot Knife
D[1329286] = { goal = "Gives Shank a {1} chance to award {2} combo points" }
-- Venom
D[1329328] = { goal = "Strengthens poisons after Shank: damage +{1}, chance +{2} for {3} sec" }
-- Reckless Swings
D[1329555] = { goal = "Gains {2} extra rage on the next {1} melee attacks", duration = "{3} sec" }

-- By name (ranks missing from also).
N["Abolish Disease"] = D[552]
N["Abolish Poison"] = D[2893]
N["Accelerant"] = D[11069]
N["Adrenaline Rush"] = D[13750]
N["Aftermath"] = D[18119]
N["Aggression"] = D[18427]
N["Agonizing Flames"] = D[17927]
N["Aimed Shot"] = D[19434]
N["Ambush"] = D[8676]
N["Amplify Curse"] = D[18288]
N["Amplify Magic"] = D[1008]
N["Ancestral Healing"] = D[16176]
N["Ancestral Knowledge"] = D[17485]
N["Ancestral Spirit"] = D[2008]
N["Anger Management"] = D[12296]
N["Aquatic Form"] = D[1066]
N["Aquatic Form Passive"] = D[5421]
N["Arcane Blast"] = D[400574]
N["Arcane Brilliance"] = D[23028]
N["Arcane Concentration"] = D[11213]
N["Arcane Explosion"] = D[1449]
N["Arcane Focus"] = D[11222]
N["Arcane Geometry"] = D[11247]
N["Arcane Impact"] = D[11242]
N["Arcane Instability"] = D[15058]
N["Arcane Intellect"] = D[1459]
N["Arcane Meditation"] = D[18462]
N["Arcane Mind"] = D[11232]
N["Arcane Missiles"] = D[5143]
N["Arcane Power"] = D[12042]
N["Arcane Resilience"] = D[28574]
N["Arcane Resistance"] = D[24495]
N["Arcane Shielding"] = D[11252]
N["Arcane Shot"] = D[3044]
N["Arcane Subtlety"] = D[11210]
N["Arcane Wrath"] = D[1326079]
N["Arctic Reach"] = D[16757]
N["Aspect of the Beast"] = D[13161]
N["Aspect of the Cheetah"] = D[5118]
N["Aspect of the Hawk"] = D[13165]
N["Aspect of the Monkey"] = D[13163]
N["Aspect of the Pack"] = D[13159]
N["Aspect of the Wild"] = D[20043]
N["Astral Recall"] = D[556]
N["Auto Shot"] = D[75]
N["Axe Specialization"] = D[12700]
N["Backstab"] = D[53]
N["Bane"] = D[17788]
N["Bane of Agony"] = D[980]
N["Bane of Doom"] = D[603]
N["Bane of Havoc"] = D[1225228]
N["Banish"] = D[710]
N["Barkskin"] = D[22812]
N["Barrage"] = D[19461]
N["Bash"] = D[5211]
N["Bastion"] = D[16538]
N["Battle Shout"] = D[5242]
N["Battle Stance"] = D[2457]
N["Battle Stance Passive"] = D[21156]
N["Bear Form"] = D[5487]
N["Beast Lore"] = D[1462]
N["Beast Slaying"] = D[20557]
N["Benediction"] = D[20101]
N["Berserker Rage"] = D[18499]
N["Berserker Stance"] = D[2458]
N["Berserker Stance Passive"] = D[7381]
N["Berserking"] = D[20554]
N["Bestial Discipline"] = D[19590]
N["Bestial Swiftness"] = D[19596]
N["Bestial Wrath"] = D[19574]
N["Black Arrow"] = D[3674]
N["Blackout"] = D[15268]
N["Blade Flurry"] = D[13877]
N["Blast Wave"] = D[11113]
N["Blessed Recovery"] = D[27811]
N["Blessing of Freedom"] = D[1044]
N["Blessing of Kings"] = D[20217]
N["Blessing of Might"] = D[19740]
N["Blessing of Protection"] = D[1022]
N["Blessing of Sacrifice"] = D[6940]
N["Blessing of Wisdom"] = D[19742]
N["Blind"] = D[2094]
N["Blinding Powder"] = D[6510]
N["Blink"] = D[1953]
N["Blizzard"] = D[10]
N["Block"] = D[107]
N["Blood Craze"] = D[16487]
N["Blood Frenzy"] = D[16958]
N["Blood Fury"] = D[20572]
N["Blood Splatter"] = D[1329256]
N["Bloodrage"] = D[2687]
N["Bloodthirst"] = D[23881]
N["Bloodthrill"] = D[1289682]
N["Bloom"] = D[1328621]
N["Booming Voice"] = D[12321]
N["Boot Knife"] = D[1329286]
N["Boundless Light"] = D[1328550]
N["Brutal Impact"] = D[16940]
N["Burning Soul"] = D[11083]
N["Call Pet"] = D[883]
N["Call of Flame"] = D[16038]
N["Call of Thunder"] = D[16120]
N["Call of the Ancestors"] = D[66843]
N["Call of the Elements"] = D[66842]
N["Call of the Spirits"] = D[66844]
N["Camouflage"] = D[13975]
N["Cannibalize"] = D[20577]
N["Careful Aim"] = D[1223984]
N["Cat Form"] = D[768]
N["Cataclysm"] = D[17778]
N["Chain Heal"] = D[1064]
N["Chain Lightning"] = D[421]
N["Chains of Ice"] = D[113]
N["Challenging Roar"] = D[5209]
N["Challenging Shout"] = D[1161]
N["Champion of the Light"] = D[1311084]
N["Charge"] = D[100]
N["Chastise"] = D[1277331]
N["Cheap Shot"] = D[1833]
N["Claw"] = D[1082]
N["Cleanse"] = D[4987]
N["Cleave"] = D[845]
N["Clever Traps"] = D[19239]
N["Cold Blood"] = D[14177]
N["Cold Snap"] = D[12472]
N["Combustion"] = D[11129]
N["Command"] = D[20575]
N["Composure"] = D[1329265]
N["Concentration Aura"] = D[19746]
N["Concussion"] = D[16035]
N["Concussion Blow"] = D[12809]
N["Concussive Shot"] = D[5116]
N["Conflagrate"] = D[17962]
N["Confounding Flash"] = D[1277455]
N["Conjure Mana Agate"] = D[759]
N["Conjure Mana Citrine"] = D[10053]
N["Conjure Mana Jade"] = D[3552]
N["Conjure Mana Ruby"] = D[10054]
N["Consecrated Ground"] = D[1310905]
N["Consecration"] = D[20116]
N["Contingency Plan"] = D[1277462]
N["Convection"] = D[16039]
N["Conviction"] = D[20117]
N["Cooking"] = D[3102]
N["Corruption"] = D[172]
N["Counterattack"] = D[19306]
N["Counterspell"] = D[2139]
N["Coup de Grace"] = D[14162]
N["Cower"] = D[8998]
N["Create Firestone"] = D[6366]
N["Create Healthstone"] = D[5699]
N["Create Soulstone"] = D[20755]
N["Create Spellstone"] = D[2362]
N["Crippling Poison"] = D[3420]
N["Critical Mass"] = D[11115]
N["Cruelty"] = D[12320]
N["Cultivation"] = D[20552]
N["Curse of Exhaustion"] = D[18223]
N["Curse of Idiocy"] = D[1010]
N["Curse of Recklessness"] = D[704]
N["Curse of Tongues"] = D[1714]
N["Curse of Weakness"] = D[702]
N["Curse of the Elements"] = D[440892]
N["Dagger Specialization"] = D[13706]
N["Dampen Magic"] = D[604]
N["Dark Inspiration"] = D[1326159]
N["Dark Sacrifice"] = D[1277324]
N["Darkness"] = D[15259]
N["Dash"] = D[1850]
N["Deadly Aspects"] = D[19552]
N["Deadly Poison"] = D[2835]
N["Death Coil"] = D[6789]
N["Death Mark"] = D[1325756]
N["Death Wish"] = D[12328]
N["Decimation"] = D[440870]
N["Deep Wounds"] = D[12834]
N["Defensive Stance"] = D[71]
N["Defensive Stance Passive"] = D[7376]
N["Defiance"] = D[12792]
N["Demon Armor"] = D[706]
N["Demon Skin"] = D[687]
N["Demonic Aegis"] = D[1235316]
N["Demonic Brand"] = D[1293695]
N["Demonic Embrace"] = D[18697]
N["Demonic Energies"] = D[1225214]
N["Demonic Knowledge"] = D[412732]
N["Demonic Pact"] = D[425464]
N["Demonic Sacrifice"] = D[18788]
N["Demoralizing Roar"] = D[99]
N["Demoralizing Shout"] = D[1160]
N["Desperate Prayer"] = D[19236]
N["Destructive Reach"] = D[17917]
N["Detect Invisibility"] = D[132]
N["Detect Traps"] = D[2836]
N["Deterrence"] = D[19263]
N["Devastate"] = D[20243]
N["Devastation"] = D[18130]
N["Devotion Aura"] = D[465]
N["Devouring Contagion"] = D[1309950]
N["Devouring Plague"] = D[2944]
N["Dire Bear Form"] = D[9634]
N["Dirty Deeds"] = D[14082]
N["Dirty Tricks"] = D[1224782]
N["Disarm"] = D[676]
N["Disarm Trap"] = D[1842]
N["Disease Cleansing Totem"] = D[8170]
N["Disengage"] = D[781]
N["Dismember"] = D[1264937]
N["Dismiss Pet"] = D[2641]
N["Dispel Magic"] = D[527]
N["Distract"] = D[1725]
N["Distracting Shot"] = D[20736]
N["Divine Aegis"] = D[431622]
N["Divine Favor"] = D[20216]
N["Divine Fury"] = D[18530]
N["Divine Grace"] = D[1277370]
N["Divine Intellect"] = D[20257]
N["Divine Intervention"] = D[19752]
N["Divine Precision"] = D[1310904]
N["Divine Protection"] = D[498]
N["Divine Shield"] = D[642]
N["Divine Spirit"] = D[14752]
N["Divine Strength"] = D[20262]
N["Dodge"] = D[81]
N["Drain Life"] = D[689]
N["Drain Mana"] = D[5138]
N["Drain Soul"] = D[1120]
N["Dreamstate"] = D[408258]
N["Drink"] = D[430]
N["Dust Cloud"] = D[1265907]
N["Eagle Eye"] = D[6197]
N["Early Demise"] = D[1310076]
N["Earth Shock"] = D[8042]
N["Earth's Grasp"] = D[16043]
N["Earthbind Totem"] = D[2484]
N["Earthbound"] = D[1222988]
N["Eclipse"] = D[408248]
N["Efficiency"] = D[19416]
N["Efficient Strikes"] = D[13732]
N["Elemental Alacrity"] = D[16578]
N["Elemental Devastation"] = D[30160]
N["Elemental Focus"] = D[16164]
N["Elemental Fury"] = D[16089]
N["Elemental Reach"] = D[28999]
N["Elemental Warding"] = D[28996]
N["Elemental Weapons"] = D[16266]
N["Elune's Grace"] = D[2651]
N["Elusiveness"] = D[13981]
N["Emberstorm"] = D[17954]
N["Endurance Training"] = D[19583]
N["Engineering Specialization"] = D[20593]
N["Enhancing Totems"] = D[16259]
N["Entangling Roots"] = D[339]
N["Entrapment"] = D[19184]
N["Escape Artist"] = D[20589]
N["Evasion"] = D[5277]
N["Eviscerate"] = D[2098]
N["Evocation"] = D[12051]
N["Execute"] = D[5308]
N["Exorcism"] = D[879]
N["Expansive Mind"] = D[20591]
N["Explosive Trap"] = D[13813]
N["Expose Armor"] = D[8647]
N["Expose Prey"] = D[1310532]
N["Eye for an Eye"] = D[9799]
N["Eye of Kilrogg"] = D[126]
N["Eye of the Storm"] = D[29062]
N["Eyes of the Beast"] = D[1002]
N["Fade"] = D[586]
N["Faerie Fire"] = D[770]
N["Far Sight"] = D[6196]
N["Fear"] = D[5782]
N["Fear Ward"] = D[6346]
N["Feed Pet"] = D[6991]
N["Feedback"] = D[13896]
N["Feign Death"] = D[5384]
N["Feint"] = D[1966]
N["Fel Concentration"] = D[17783]
N["Fel Domination"] = D[18708]
N["Fel Vitality"] = D[18731]
N["Feline Grace"] = D[20719]
N["Feral Aggression"] = D[16858]
N["Feral Charge"] = D[414924]
N["Feral Charge (Bear)"] = D[16979]
N["Feral Instinct"] = D[16947]
N["Feral Swiftness"] = D[17002]
N["Find Minerals"] = D[2580]
N["Find Treasure"] = D[2481]
N["Fingers of Frost"] = D[400647]
N["Fire Blast"] = D[2136]
N["Fire Nova"] = D[408341]
N["Fire Power"] = D[11124]
N["Fire Resistance"] = D[24440]
N["Fire Resistance Aura"] = D[19891]
N["Fire Resistance Totem"] = D[8184]
N["Fire Shield"] = D[2947]
N["Fire Ward"] = D[543]
N["Fire and Brimstone"] = D[412751]
N["Fireball"] = D[133]
N["Fist Weapon Specialization"] = D[13707]
N["Flame Shock"] = D[8050]
N["Flame Throwing"] = D[11100]
N["Flamestrike"] = D[2120]
N["Flametongue Totem"] = D[8227]
N["Flametongue Weapon"] = D[8024]
N["Flare"] = D[1543]
N["Flash Heal"] = D[2061]
N["Flash of Light"] = D[19750]
N["Flash of Steel"] = D[1329284]
N["Flawless Execution"] = D[1310711]
N["Focused Fire"] = D[1223755]
N["Focused Rage"] = D[29787]
N["Food"] = D[433]
N["Force of Will"] = D[18544]
N["Freezing Trap"] = D[1499]
N["Frenzied Regeneration"] = D[22842]
N["Frenzy"] = D[19621]
N["Frost Armor"] = D[168]
N["Frost Channeling"] = D[11160]
N["Frost Nova"] = D[122]
N["Frost Resistance"] = D[24475]
N["Frost Resistance Aura"] = D[19888]
N["Frost Resistance Totem"] = D[8181]
N["Frost Shock"] = D[8056]
N["Frost Trap"] = D[13809]
N["Frost Ward"] = D[6143]
N["Frost Warding"] = D[11189]
N["Frostbite"] = D[11071]
N["Frostbolt"] = D[116]
N["Frostbrand Weapon"] = D[8033]
N["Frostfire Bolt"] = D[401502]
N["Furious Precision"] = D[1323963]
N["Furor"] = D[17056]
N["Gahz'rilla Fang"] = D[3742]
N["Garrote"] = D[703]
N["Genesis"] = D[1223081]
N["Ghost Wolf"] = D[2645]
N["Ghostly Strike"] = D[14278]
N["Gift of Nature"] = D[17104]
N["Gift of the Wild"] = D[21849]
N["Gore Drinker"] = D[1323967]
N["Gouge"] = D[1776]
N["Grace of Air Totem"] = D[8835]
N["Great Stamina"] = D[4195]
N["Greater Blessing of Kings"] = D[25898]
N["Greater Blessing of Might"] = D[25782]
N["Greater Blessing of Wisdom"] = D[25894]
N["Greater Heal"] = D[2060]
N["Grim Reach"] = D[18218]
N["Grounding Totem"] = D[8177]
N["Guardian Totems"] = D[16258]
N["Guardian's Favor"] = D[20174]
N["Hack and Slash"] = D[13960]
N["Hammer of Justice"] = D[853]
N["Hammer of Wrath"] = D[24239]
N["Hamstring"] = D[1715]
N["Hardiness"] = D[20573]
N["Hawk Eye"] = D[19498]
N["Heal"] = D[2054]
N["Healing Focus"] = D[16181]
N["Healing Light"] = D[20237]
N["Healing Potion"] = D[440]
N["Healing Stream Totem"] = D[5394]
N["Healing Touch"] = D[5189]
N["Healing Wave"] = D[331]
N["Healing Way"] = D[29206]
N["Health Funnel"] = D[755]
N["Heart of the Wild"] = D[17003]
N["Heating Up"] = D[400624]
N["Heightened Senses"] = D[30894]
N["Hellfire"] = D[1949]
N["Hellfire Effect"] = D[5857]
N["Hemorrhage"] = D[16511]
N["Heroic Strike"] = D[78]
N["Hex of Weakness"] = D[9035]
N["Hibernate"] = D[2637]
N["Holy Binding"] = D[1328569]
N["Holy Conduit"] = D[1237268]
N["Holy Fire"] = D[14914]
N["Holy Light"] = D[635]
N["Holy Power"] = D[5923]
N["Holy Precision"] = D[1309957]
N["Holy Reach"] = D[27789]
N["Holy Specialization"] = D[14889]
N["Holy Strike"] = D[678]
N["Holy Wrath"] = D[2812]
N["Howl of Terror"] = D[5484]
N["Humanoid Slaying"] = D[19151]
N["Hunter's Mark"] = D[1130]
N["Hurricane"] = D[16914]
N["Ice Armor"] = D[7302]
N["Ice Barrier"] = D[11426]
N["Ice Block"] = D[11958]
N["Ice Lance"] = D[1240044]
N["Ice Shards"] = D[11207]
N["Ignite"] = D[11119]
N["Illumination"] = D[20210]
N["Immolate"] = D[707]
N["Impact"] = D[11103]
N["Impale"] = D[16493]
N["Improved Ambush"] = D[14079]
N["Improved Arcane Shot"] = D[19454]
N["Improved Aspect of the Monkey"] = D[19549]
N["Improved Bane of Agony"] = D[18827]
N["Improved Battle Shout"] = D[12318]
N["Improved Berserker Rage"] = D[20500]
N["Improved Blessing of Might"] = D[20042]
N["Improved Blessing of Wisdom"] = D[20244]
N["Improved Blizzard"] = D[11185]
N["Improved Bloodrage"] = D[12301]
N["Improved Channeling"] = D[11237]
N["Improved Charge"] = D[12285]
N["Improved Cleave"] = D[12329]
N["Improved Concentration Aura"] = D[20254]
N["Improved Concussive Shot"] = D[19407]
N["Improved Cone of Cold"] = D[11190]
N["Improved Corruption"] = D[17810]
N["Improved Counterspell"] = D[11255]
N["Improved Curse of Exhaustion"] = D[18310]
N["Improved Curse of Weakness"] = D[18179]
N["Improved Demoralizing Shout"] = D[12324]
N["Improved Devotion Aura"] = D[20138]
N["Improved Disarm"] = D[12313]
N["Improved Drains"] = D[403511]
N["Improved Enrage"] = D[17079]
N["Improved Entangling Roots"] = D[16918]
N["Improved Execute"] = D[20502]
N["Improved Expose Armor"] = D[14168]
N["Improved Eyes of the Beast"] = D[19557]
N["Improved Fade"] = D[15274]
N["Improved Feign Death"] = D[19286]
N["Improved Felhunter"] = D[1225217]
N["Improved Fire Blast"] = D[11078]
N["Improved Fire Ward"] = D[11094]
N["Improved Firebolt"] = D[18126]
N["Improved Firestone"] = D[18767]
N["Improved Flamestrike"] = D[11108]
N["Improved Frost Nova"] = D[11165]
N["Improved Frostbolt"] = D[11070]
N["Improved Ghost Wolf"] = D[16262]
N["Improved Gouge"] = D[13741]
N["Improved Hammer of Justice"] = D[20487]
N["Improved Hamstring"] = D[12289]
N["Improved Healing"] = D[14912]
N["Improved Healing Wave"] = D[16182]
N["Improved Health Funnel"] = D[18703]
N["Improved Healthstone"] = D[18692]
N["Improved Heroic Strike"] = D[12282]
N["Improved Hunter's Mark"] = D[19421]
N["Improved Immolate"] = D[17815]
N["Improved Imp"] = D[18694]
N["Improved Inner Fire"] = D[14747]
N["Improved Intercept"] = D[20504]
N["Improved Judgement"] = D[25956]
N["Improved Kick"] = D[13754]
N["Improved Kidney Shot"] = D[14174]
N["Improved Lash of Pain"] = D[18128]
N["Improved Life Tap"] = D[18182]
N["Improved Lightning Shield"] = D[16261]
N["Improved Mana Burn"] = D[14750]
N["Improved Mark of the Wild"] = D[17050]
N["Improved Mend Pet"] = D[19572]
N["Improved Mind Blast"] = D[15273]
N["Improved Mind Flay"] = D[1225139]
N["Improved Overpower"] = D[12290]
N["Improved Poisons"] = D[14113]
N["Improved Power Word: Fortitude"] = D[14749]
N["Improved Power Word: Shield"] = D[14748]
N["Improved Psychic Scream"] = D[15392]
N["Improved Regrowth"] = D[17074]
N["Improved Reincarnation"] = D[16184]
N["Improved Rejuvenation"] = D[17111]
N["Improved Rend"] = D[12286]
N["Improved Renew"] = D[14908]
N["Improved Retribution Aura"] = D[20091]
N["Improved Revenge"] = D[12797]
N["Improved Revive Pet"] = D[24443]
N["Improved Righteous Fury"] = D[20468]
N["Improved Sap"] = D[14076]
N["Improved Sayaad"] = D[18754]
N["Improved Scorch"] = D[11095]
N["Improved Seal of the Crusader"] = D[20335]
N["Improved Seals"] = D[20224]
N["Improved Serpent Sting"] = D[19464]
N["Improved Shadow Bolt"] = D[17793]
N["Improved Shadow Word: Pain"] = D[15275]
N["Improved Shield Bash"] = D[12311]
N["Improved Shield Block"] = D[12307]
N["Improved Shield Wall"] = D[12312]
N["Improved Slam"] = D[12862]
N["Improved Slice and Dice"] = D[14165]
N["Improved Spellstone"] = D[18774]
N["Improved Sprint"] = D[13743]
N["Improved Starfire"] = D[16850]
N["Improved Stings"] = D[1310661]
N["Improved Stormstrike"] = D[1223031]
N["Improved Subjugate Demon"] = D[18821]
N["Improved Sunder Armor"] = D[12308]
N["Improved Tactical Mastery"] = D[12295]
N["Improved Taunt"] = D[12302]
N["Improved Thorns"] = D[16836]
N["Improved Thunder Clap"] = D[12287]
N["Improved Tranquility"] = D[17123]
N["Improved Vampiric Embrace"] = D[27839]
N["Improved Voidwalker"] = D[18705]
N["Improved Weapon Totems"] = D[29192]
N["Improved Whirlwind"] = D[1310315]
N["Improved Wing Clip"] = D[19228]
N["Incinerate"] = D[412758]
N["Incineration"] = D[18459]
N["Inferno"] = D[1122]
N["Infusion of Light"] = D[426065]
N["Initiative"] = D[13976]
N["Inner Fire"] = D[588]
N["Inner Focus"] = D[14751]
N["Innervate"] = D[29166]
N["Insect Swarm"] = D[5570]
N["Inspiration"] = D[14892]
N["Instant Poison"] = D[8681]
N["Intellect"] = D[3168]
N["Intensity"] = D[18135]
N["Intercept"] = D[20252]
N["Intimidating Shout"] = D[5246]
N["Intimidation"] = D[19577]
N["Iron Creed"] = D[1311034]
N["Iron Will"] = D[12962]
N["Judgement"] = D[20271]
N["Judgement of Justice"] = D[20184]
N["Judgement of Light"] = D[20185]
N["Judgement of Wisdom"] = D[20186]
N["Kick"] = D[1766]
N["Kidney Shot"] = D[408]
N["Killer Instinct"] = D[19370]
N["Lacerating Strikes"] = D[1310533]
N["Last Stand"] = D[12975]
N["Lasting Judgement"] = D[20359]
N["Leader of the Pack"] = D[17007]
N["Lesser Heal"] = D[2050]
N["Lesser Healing Wave"] = D[8004]
N["Lethal Attacks"] = D[19426]
N["Lethality"] = D[14128]
N["Levitate"] = D[1706]
N["Life Tap"] = D[1454]
N["Light's Vigil"] = D[1311590]
N["Lightning Bolt"] = D[403]
N["Lightning Mastery"] = D[16166]
N["Lightning Overload"] = D[408438]
N["Lightning Shield"] = D[324]
N["Lightwell"] = D[724]
N["Lingering Rage"] = D[1323964]
N["Litany of Light"] = D[1317006]
N["Living Spirit"] = D[1309631]
N["Lone Wolf"] = D[415370]
N["Maelstrom Weapon"] = D[408498]
N["Mage Armor"] = D[6117]
N["Magic Absorption"] = D[29441]
N["Magma Totem"] = D[8190]
N["Malevolence"] = D[1310949]
N["Malice"] = D[14138]
N["Mana Burn"] = D[8129]
N["Mana Shield"] = D[1463]
N["Mana Spring Totem"] = D[5675]
N["Mana Tide Totem"] = D[16190]
N["Martyrdom"] = D[14531]
N["Master Demonologist"] = D[23785]
N["Master Summoner"] = D[18709]
N["Master of Deception"] = D[13958]
N["Master of Defense"] = D[1310316]
N["Master of Elements"] = D[29074]
N["Maul"] = D[6807]
N["Meditation"] = D[14521]
N["Mend Pet"] = D[136]
N["Mental Agility"] = D[14520]
N["Mental Dexterity"] = D[415140]
N["Mental Quickness"] = D[30812]
N["Mental Strength"] = D[18551]
N["Mind Blast"] = D[8092]
N["Mind Control"] = D[605]
N["Mind Flay"] = D[15407]
N["Mind Soothe"] = D[453]
N["Mind Vision"] = D[2096]
N["Mind-numbing Poison"] = D[5763]
N["Mindfulness"] = D[1223033]
N["Mine!"] = D[1265059]
N["Missile Barrage"] = D[400588]
N["Mocking Blow"] = D[694]
N["Molten Skin"] = D[1225220]
N["Mongoose Bite"] = D[1495]
N["Moon and Stars"] = D[16821]
N["Moonfire"] = D[8921]
N["Moonfury"] = D[16896]
N["Moonglow"] = D[16845]
N["Moonkin Aura"] = D[24907]
N["Moonkin Form"] = D[24858]
N["Mortal Shots"] = D[19485]
N["Mortal Strike"] = D[12294]
N["Multi-Shot"] = D[2643]
N["Murder"] = D[14158]
N["Mutilate"] = D[399956]
N["Natural Armor"] = D[24547]
N["Natural Instinct"] = D[1223242]
N["Natural Reaction"] = D[417051]
N["Natural Shapeshifter"] = D[16833]
N["Natural Weapons"] = D[16902]
N["Naturalist"] = D[17069]
N["Nature Resistance"] = D[24494]
N["Nature Resistance Totem"] = D[10595]
N["Nature's Focus"] = D[17063]
N["Nature's Grace"] = D[16880]
N["Nature's Grasp"] = D[16689]
N["Nature's Guidance"] = D[16180]
N["Nature's Majesty"] = D[1223082]
N["Nature's Reach"] = D[16819]
N["Nature's Splendor"] = D[1223083]
N["Nightfall"] = D[18094]
N["Oath of Light"] = D[1328548]
N["Omen of Clarity"] = D[16864]
N["One-Handed Weapon Specialization"] = D[20196]
N["Opportunity"] = D[14057]
N["Overgrowth"] = D[17245]
N["Overpower"] = D[7384]
N["Pandemic"] = D[427712]
N["Parry"] = D[3127]
N["Pathfinding"] = D[19559]
N["Penance"] = D[402174]
N["Perception"] = D[20600]
N["Permafrost"] = D[11175]
N["Pick Lock"] = D[1804]
N["Pick Pocket"] = D[921]
N["Piercing Howl"] = D[12323]
N["Piercing Ice"] = D[11151]
N["Pinch"] = D[1264745]
N["Poison Cleansing Totem"] = D[8166]
N["Poisons"] = D[2842]
N["Polymorph: Cow"] = D[28270]
N["Portal: Darnassus"] = D[11419]
N["Portal: Ironforge"] = D[11416]
N["Portal: Orgrimmar"] = D[11417]
N["Portal: Stormwind"] = D[10059]
N["Portal: Thunder Bluff"] = D[11420]
N["Portal: Undercity"] = D[11418]
N["Pounce"] = D[9005]
N["Power Infusion"] = D[10060]
N["Power Word: Fortitude"] = D[1243]
N["Power Word: Shield"] = D[17]
N["Power in Light"] = D[1309969]
N["Prayer of Fortitude"] = D[21562]
N["Prayer of Healing"] = D[596]
N["Prayer of Mending"] = D[401859]
N["Prayer of Shadow Protection"] = D[27683]
N["Prayer of Spirit"] = D[27681]
N["Predator's Edge"] = D[1310627]
N["Predatory Discipline"] = D[1328613]
N["Predatory Strikes"] = D[16972]
N["Premeditation"] = D[14183]
N["Preparation"] = D[14185]
N["Presence of Mind"] = D[12043]
N["Primal Bite"] = D[407995]
N["Prowl"] = D[5215]
N["Psychic Scream"] = D[8122]
N["Pummel"] = D[6552]
N["Puncturing Wounds"] = D[1224716]
N["Purge"] = D[370]
N["Purification"] = D[16178]
N["Purify"] = D[1152]
N["Purifying Power"] = D[429144]
N["Pursuit of Justice"] = D[26022]
N["Quick Getaway"] = D[1310728]
N["Quickness"] = D[20582]
N["Rage of the Farseer"] = D[425336]
N["Rain of Fire"] = D[5740]
N["Rake"] = D[1822]
N["Ranged Weapon Specialization"] = D[19507]
N["Rapid Fire"] = D[3045]
N["Rapid Killing"] = D[415405]
N["Rapid Recuperation"] = D[1223987]
N["Raptor Strike"] = D[2973]
N["Ravage"] = D[6785]
N["Readiness"] = D[23989]
N["Rebirth"] = D[20484]
N["Reckless Swings"] = D[1329555]
N["Recklessness"] = D[1719]
N["Reckoning"] = D[20177]
N["Redemption"] = D[7328]
N["Redoubt"] = D[20127]
N["Reflection"] = D[17106]
N["Regeneration"] = D[20555]
N["Regrowth"] = D[8936]
N["Reincarnation"] = D[20608]
N["Rejuvenation"] = D[774]
N["Relentless Strikes"] = D[14179]
N["Remorseless Attacks"] = D[14144]
N["Remove Curse"] = D[2782]
N["Remove Lesser Curse"] = D[475]
N["Rend"] = D[772]
N["Rend and Tear"] = D[1223246]
N["Renew"] = D[139]
N["Renewed Hope"] = D[425280]
N["Repentance"] = D[20066]
N["Resourcefulness"] = D[440529]
N["Restorative Totems"] = D[16187]
N["Resurrection"] = D[2006]
N["Retaliation"] = D[20230]
N["Retribution Aura"] = D[7294]
N["Revenge"] = D[6572]
N["Reverberation"] = D[16040]
N["Reverence"] = D[1310899]
N["Revive"] = D[437138]
N["Revive Pet"] = D[982]
N["Righteous Fury"] = D[25780]
N["Rip"] = D[1079]
N["Riposte"] = D[14251]
N["Riptide"] = D[408521]
N["Ritual of Doom"] = D[18540]
N["Ritual of Summoning"] = D[698]
N["Rockbiter Weapon"] = D[8017]
N["Rogue Passive"] = D[21184]
N["Ruin"] = D[17959]
N["Rupture"] = D[1943]
N["Ruthlessness"] = D[14156]
N["Sacred Arbiter"] = D[1311087]
N["Sacred Duty"] = D[1224697]
N["Safe Fall"] = D[1860]
N["Sanctified Judgement"] = D[1311074]
N["Sanctity Aura"] = D[20218]
N["Sap"] = D[2070]
N["Savage Fury"] = D[16998]
N["Savage Rend"] = D[1265831]
N["Savage Strikes"] = D[19159]
N["Scare Beast"] = D[1513]
N["Scatter Shot"] = D[19503]
N["Scorch"] = D[2948]
N["Scorpid Sting"] = D[3043]
N["Seal Fate"] = D[14186]
N["Seal of Command"] = D[20375]
N["Seal of Fury"] = D[20163]
N["Seal of Justice"] = D[20164]
N["Seal of Light"] = D[20165]
N["Seal of Wisdom"] = D[20166]
N["Seal of the Crusader"] = D[20162]
N["Searing Light"] = D[14909]
N["Searing Pain"] = D[5676]
N["Searing Totem"] = D[3599]
N["Sense Demons"] = D[5500]
N["Sense Undead"] = D[5502]
N["Sentry Totem"] = D[6495]
N["Serpent Sting"] = D[1978]
N["Serrated Blades"] = D[14171]
N["Setup"] = D[13983]
N["Shackle Undead"] = D[9484]
N["Shadow Affinity"] = D[15318]
N["Shadow Bolt"] = D[705]
N["Shadow Focus"] = D[15260]
N["Shadow Mastery"] = D[18271]
N["Shadow Protection"] = D[976]
N["Shadow Reach"] = D[17322]
N["Shadow Resistance"] = D[24490]
N["Shadow Resistance Aura"] = D[19876]
N["Shadow Ward"] = D[6229]
N["Shadow Weaving"] = D[15257]
N["Shadow Word: Death"] = D[1309595]
N["Shadow Word: Pain"] = D[589]
N["Shadow and Flame"] = D[426316]
N["Shadowburn"] = D[17877]
N["Shadowform"] = D[15473]
N["Shadowguard"] = D[18137]
N["Shamanistic Focus"] = D[1223030]
N["Shank"] = D[1329283]
N["Sharpened Claws"] = D[16942]
N["Shatter"] = D[11170]
N["Shield Bash"] = D[72]
N["Shield Block"] = D[2565]
N["Shield Slam"] = D[23922]
N["Shield Wall"] = D[871]
N["Shieldsworn"] = D[1328544]
N["Shifting Power"] = D[1322605]
N["Shoot"] = D[5019]
N["Shred"] = D[5221]
N["Silence"] = D[15487]
N["Silent Resolve"] = D[14523]
N["Sinister Strike"] = D[1752]
N["Siphon Life"] = D[18265]
N["Slam"] = D[1464]
N["Slice and Dice"] = D[5171]
N["Slow Fall"] = D[130]
N["Smite"] = D[585]
N["Sniper Shot"] = D[1310785]
N["Soothe Animal"] = D[2908]
N["Soul Fire"] = D[6353]
N["Soul Harvest"] = D[437032]
N["Soul Link"] = D[19028]
N["Soul Siphon"] = D[17804]
N["Soul Warding"] = D[402000]
N["Spearing Strike"] = D[1310222]
N["Spell Warding"] = D[27900]
N["Spirit Bond"] = D[19578]
N["Spirit Tap"] = D[15270]
N["Spirit Weapons"] = D[16268]
N["Spirit of Redemption"] = D[20711]
N["Spiritual Focus"] = D[20205]
N["Spiritual Guidance"] = D[14901]
N["Spiritual Healing"] = D[14898]
N["Sprint"] = D[2983]
N["Starfire"] = D[2912]
N["Starlight Wrath"] = D[16814]
N["Starshards"] = D[10797]
N["Stealth"] = D[1784]
N["Stoicism"] = D[1328546]
N["Stoneclaw Totem"] = D[5730]
N["Stoneform"] = D[20594]
N["Stoneskin Totem"] = D[8071]
N["Stormstrike"] = D[17364]
N["Strength of Earth Totem"] = D[8075]
N["Strider Kick"] = D[1317257]
N["Subjugate Demon"] = D[1098]
N["Subtlety"] = D[17118]
N["Summon Charger"] = D[23214]
N["Summon Dreadsteed"] = D[23161]
N["Summon Felhunter"] = D[691]
N["Summon Felsteed"] = D[5784]
N["Summon Hawk"] = D[1293525]
N["Summon Imp"] = D[688]
N["Summon Incubus"] = D[713]
N["Summon Succubus"] = D[712]
N["Summon Voidwalker"] = D[697]
N["Summon Warhorse"] = D[13819]
N["Sunder Armor"] = D[7386]
N["Suppression"] = D[18174]
N["Surefooted"] = D[19290]
N["Survival Tactics"] = D[19376]
N["Survivalist"] = D[19255]
N["Survivalist's Discipline"] = D[1310496]
N["Swift Judgement"] = D[1310994]
N["Swiftmend"] = D[18562]
N["Sword Specialization"] = D[12281]
N["Tactical Mastery"] = D[1310185]
N["Tailoring"] = D[3909]
N["Tame Beast"] = D[1515]
N["Taunt"] = D[355]
N["Teleport: Dalaran"] = D[1297659]
N["Teleport: Darnassus"] = D[3565]
N["Teleport: Ironforge"] = D[3562]
N["Teleport: Moonglade"] = D[18960]
N["Teleport: Orgrimmar"] = D[3567]
N["Teleport: Stormwind"] = D[3561]
N["Teleport: Thunder Bluff"] = D[3566]
N["Teleport: Undercity"] = D[3563]
N["Templar's Bulwark"] = D[1311015]
N["Tendon Rip"] = D[1265043]
N["The Human Spirit"] = D[20598]
N["Thorns"] = D[467]
N["Thunder Clap"] = D[6343]
N["Thundering Strikes"] = D[16255]
N["Tidal Focus"] = D[16179]
N["Tidal Mastery"] = D[16194]
N["Tiger's Fury"] = D[5217]
N["Totemic Call"] = D[437009]
N["Totemic Focus"] = D[16173]
N["Totemic Mastery"] = D[16189]
N["Totemic Recall"] = D[36936]
N["Touch of Weakness"] = D[2652]
N["Track Beasts"] = D[1494]
N["Track Demons"] = D[19878]
N["Track Dragonkin"] = D[19879]
N["Track Elementals"] = D[19880]
N["Track Giants"] = D[19882]
N["Track Hidden"] = D[19885]
N["Track Undead"] = D[19884]
N["Tranquil Spirit"] = D[24968]
N["Tranquility"] = D[740]
N["Tranquilizing Shot"] = D[19801]
N["Travel Form"] = D[783]
N["Tremor Totem"] = D[8143]
N["Trial by Fire"] = D[16086]
N["Trip"] = D[101]
N["Trueshot Aura"] = D[19506]
N["Turn Evil"] = D[1328370]
N["Turn Undead"] = D[10326]
N["Twilight Focus"] = D[14913]
N["Twin Disciplines"] = D[1225132]
N["Two-Handed Axes and Maces"] = D[16269]
N["Unbreakable Will"] = D[14522]
N["Unbridled Wrath"] = D[12322]
N["Underwater Breathing"] = D[5227]
N["Unending Breath"] = D[5697]
N["Unholy Power"] = D[18769]
N["Unleashed Fury"] = D[19616]
N["Unsealed Wrath"] = D[1310735]
N["Unyielding Faith"] = D[9453]
N["Vampiric Embrace"] = D[15286]
N["Vanguard"] = D[1310317]
N["Vanish"] = D[1856]
N["Venom"] = D[1329328]
N["Victory Rush"] = D[402927]
N["Vigor"] = D[14983]
N["Vile Poisons"] = D[16513]
N["Vindication"] = D[9452]
N["Viper Sting"] = D[3034]
N["Voice of Truth"] = D[1310897]
N["Volley"] = D[1510]
N["War Stomp"] = D[20549]
N["Water Breathing"] = D[131]
N["Water Shield"] = D[408510]
N["Water Walking"] = D[546]
N["Weapon Expertise"] = D[30919]
N["Weapon Mastery"] = D[29082]
N["Weaponmaster"] = D[1290261]
N["Web"] = D[1265887]
N["Whirlwind"] = D[1680]
N["Wild Growth"] = D[408120]
N["Will of the Forsaken"] = D[7744]
N["Windfury Totem"] = D[8512]
N["Windfury Weapon"] = D[8232]
N["Windwall Totem"] = D[15107]
N["Wing Clip"] = D[2974]
N["Winter's Chill"] = D[11180]
N["Wisp Spirit"] = D[20585]
N["Wound Poison"] = D[13220]
N["Wrack"] = D[1316697]
N["Wrath"] = D[5176]

-- Names shared between classes: C[class][name].
C.DRUID = {}
C.DRUID["Cure Poison"] = D[8946]
C.DRUID["Enrage"] = D[5229]
C.DRUID["Ferocity"] = D[16934]
C.DRUID["Growl"] = D[6795]
C.DRUID["Nature's Swiftness"] = D[17116]
C.DRUID["Swipe"] = D[769]
C.DRUID["Thick Hide"] = D[16929]
C.DRUID["Track Humanoids"] = D[5225]
C.DRUID["Vengeance"] = D[16909]
C.HUNTER = {}
C.HUNTER["Deflection"] = D[19295]
C.HUNTER["Ferocity"] = D[19598]
C.HUNTER["Lightning Reflexes"] = D[19168]
C.HUNTER["Thick Hide"] = D[19609]
C.HUNTER["Track Humanoids"] = D[19883]
C.MAGE = {}
C.MAGE["Precision"] = D[29438]
C.MAGE["Wand Specialization"] = D[6057]
C.PALADIN = {}
C.PALADIN["Anticipation"] = D[20096]
C.PALADIN["Holy Shield"] = D[20925]
C.PALADIN["Toughness"] = D[20143]
C.PALADIN["Two-Handed Weapon Specialization"] = D[20111]
C.PALADIN["Vengeance"] = D[20049]
C.PRIEST = {}
C.PRIEST["Cure Disease"] = D[528]
C.PRIEST["Wand Specialization"] = D[14524]
C.ROGUE = {}
C.ROGUE["Deflection"] = D[13713]
C.ROGUE["Dual Wield Specialization"] = D[13715]
C.ROGUE["Endurance"] = D[13742]
C.ROGUE["Lightning Reflexes"] = D[13712]
C.ROGUE["Mace Specialization"] = D[13709]
C.ROGUE["Precision"] = D[13705]
C.SHAMAN = {}
C.SHAMAN["Anticipation"] = D[16254]
C.SHAMAN["Flurry"] = D[16256]
C.SHAMAN["Nature's Swiftness"] = D[16188]
C.SHAMAN["Shield Specialization"] = D[16253]
C.SHAMAN["Toughness"] = D[16252]
C.WARRIOR = {}
C.WARRIOR["Deflection"] = D[16462]
C.WARRIOR["Dual Wield Specialization"] = D[23584]
C.WARRIOR["Enrage"] = D[12317]
C.WARRIOR["Flurry"] = D[12319]
C.WARRIOR["Mace Specialization"] = D[12284]
C.WARRIOR["Shield Specialization"] = D[12298]
C.WARRIOR["Toughness"] = D[12299]
C.WARRIOR["Two-Handed Weapon Specialization"] = D[12163]
