-- ClearSpells · Data/Spells_frFR
-- Generated file: do not edit by hand.
local _, ns = ...
if ns.locale ~= "frFR" then return end

local D, N, C = {}, {}, {}
ns.Data = ns.Data or {}
ns.Data.frFR = { byID = D, byName = N, byClass = C }

-- By ID (every rank points to the same entry).
-- Blizzard
D[10] = { goal = "Infliger {1} dégâts de Givre en {2} s aux ennemis dans la zone" }
D[6141] = D[10]
D[8427] = D[10]
D[10185] = D[10]
D[10186] = D[10]
D[10187] = D[10]
-- Mot de pouvoir : Bouclier
D[17] = { goal = "Absorber {1} dégâts sur un allié", duration = "{2} s", warn = { "Plus de bouclier possible sur lui pendant {3} s" }, steps = { "Bouclier actif : les dégâts n'interrompent plus ses sorts" } }
D[592] = D[17]
D[600] = D[17]
D[3747] = D[17]
D[6065] = D[17]
D[6066] = D[17]
D[10898] = D[17]
D[10899] = D[17]
D[10900] = D[17]
D[10901] = D[17]
-- Attaque sournoise
D[53] = { goal = "Infliger {1} des dégâts de l'arme + {2}, et gagner {3} point de combo", warn = { "Derrière la cible, avec une dague en main droite" } }
D[2589] = D[53]
D[2590] = D[53]
D[2591] = D[53]
D[8721] = D[53]
D[11279] = D[53]
D[11280] = D[53]
D[11281] = D[53]
D[25300] = D[53]
-- Posture défensive
D[71] = { goal = "Réduire les dégâts subis de {1}, et augmenter la menace de {3}", warn = { "Dégâts infligés réduits de {2}" } }
-- Coup de bouclier
D[72] = { goal = "Interrompre le sort en cours, et bloquer cette école de magie {2} s" }
D[1671] = D[72]
D[1672] = D[72]
-- Tir automatique
D[75] = { goal = "Tirer sur la cible jusqu'à l'arrêt" }
-- Frappe héroïque
D[78] = { goal = "Augmenter de {1} les dégâts du prochain coup en mêlée", steps = { "Génère beaucoup de menace" } }
D[285] = D[78]
D[1608] = D[78]
D[11564] = D[78]
D[11565] = D[78]
D[11566] = D[78]
D[11567] = D[78]
D[25286] = D[78]
D[284] = D[78]
-- Esquiver
D[81] = { goal = "Pouvoir esquiver les attaques de mêlée" }
-- Rugissement démoralisant
D[99] = { goal = "Réduire de {1} la puissance d'attaque des ennemis proches", duration = "{2} s" }
D[1735] = D[99]
D[9490] = D[99]
D[9747] = D[99]
D[9898] = D[99]
-- Charge
D[100] = { goal = "Foncer sur un ennemi, l'étourdir {2} s et gagner {1} rage", warn = { "Inutilisable en combat" } }
D[6178] = D[100]
D[11578] = D[100]
-- Croc-en-jambe
D[101] = { goal = "Faire tomber un humanoïde pendant {1} s, et infliger {2} dégâts", steps = { "Donne {3} point de combo" } }
-- Bloquer
D[107] = { goal = "Pouvoir bloquer les attaques de mêlée et à distance" }
-- Chaînes de glace
D[113] = { goal = "Empêcher l'ennemi de bouger pendant {1} s" }
-- Eclair de givre
D[116] = { goal = "Infliger {1} à {2} dégâts de Givre, et ralentir de {3} pendant {4} s" }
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
-- Métamorphose
D[118] = { goal = "Transformer la cible en mouton pendant {1} s max", warn = { "Seulement sur les bêtes, humanoïdes et bestioles", "Le moindre dégât rompt l'effet", "Une seule cible métamorphosée à la fois" } }
D[12824] = D[118]
D[12825] = D[118]
D[12826] = D[118]
-- Cône de froid
D[120] = { goal = "Infliger {1} à {2} dégâts de Givre devant, et ralentir de {3} pendant {4} s" }
D[8492] = D[120]
D[10159] = D[120]
D[10160] = D[120]
-- Nova de givre
D[122] = { goal = "Geler les ennemis proches {3} s max, et infliger {1} à {2} dégâts", warn = { "Un dégât peut libérer un ennemi gelé" } }
D[865] = D[122]
D[6131] = D[122]
D[10230] = D[122]
-- Oeil de Kilrogg
D[126] = { goal = "Invoquer un œil rapide pour voir à distance", warn = { "Très fragile" } }
-- Chute lente
D[130] = { goal = "Ralentir la chute pendant {1} s" }
-- Respiration aquatique
D[131] = { goal = "Faire respirer un allié sous l'eau pendant {1} min" }
-- Détection de l'invisibilité
D[132] = { goal = "Permettre à un allié de voir l'invisibilité pendant {1} min" }
D[2970] = D[132]
D[11743] = D[132]
-- Boule de feu
D[133] = { goal = "Infliger {1} à {2} dégâts de Feu, puis {3} en {4} s" }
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
-- Guérison du familier
D[136] = { goal = "Rendre {1} PV par seconde au familier pendant {2} s" }
D[3111] = D[136]
D[3661] = D[136]
D[3662] = D[136]
D[13542] = D[136]
D[13543] = D[136]
D[13544] = D[136]
-- Rénovation
D[139] = { goal = "Rendre {1} PV en {2} s à un allié" }
D[6074] = D[139]
D[6075] = D[139]
D[6076] = D[139]
D[6077] = D[139]
D[6078] = D[139]
D[10927] = D[139]
D[10928] = D[139]
D[10929] = D[139]
D[25315] = D[139]
-- Armure de givre
D[168] = { goal = "Augmenter l'armure de {1}", duration = "{5} min", warn = { "Une seule armure de mage active à la fois" }, steps = { "En mêlée, l'attaquant peut être ralenti de {2} pendant {4} s" } }
D[7300] = D[168]
D[7301] = D[168]
-- Corruption
D[172] = { goal = "Infliger {1} dégâts d'Ombre en {2} s" }
D[6222] = D[172]
D[6223] = D[172]
D[7648] = D[172]
D[11671] = D[172]
D[11672] = D[172]
D[25311] = D[172]
-- Bouclier de foudre
D[324] = { goal = "Infliger {2} dégâts de Nature à chaque attaquant qui touche le chaman", duration = "{3} min", steps = { "{1} charges, une toutes les quelques secondes" } }
D[325] = D[324]
D[905] = D[324]
D[945] = D[324]
D[8134] = D[324]
D[10431] = D[324]
D[10432] = D[324]
-- Vague de soins
D[331] = { goal = "Rendre {1} à {2} PV à un allié" }
D[332] = D[331]
D[547] = D[331]
D[913] = D[331]
D[939] = D[331]
D[959] = D[331]
D[8005] = D[331]
D[10395] = D[331]
D[10396] = D[331]
D[25357] = D[331]
-- Sarments
D[339] = { goal = "Immobiliser la cible et infliger {1} dégâts de Nature en {2} s", warn = { "Un dégât peut rompre l'effet" } }
D[1062] = D[339]
D[5195] = D[339]
D[5196] = D[339]
D[9852] = D[339]
D[9853] = D[339]
-- Provocation
D[355] = { goal = "Forcer la cible à attaquer le guerrier", warn = { "Sans effet si elle l'attaque déjà" } }
-- Expiation
D[370] = { goal = "Retirer {1} effet magique utile d'un ennemi" }
D[8012] = D[370]
-- Bouclier de terre
D[379] = { goal = "Protéger un allié : ses attaquants le soignent", warn = { "Un seul Bouclier de terre à la fois, un bouclier élémentaire par cible" }, steps = { "Chance d'ignorer les interruptions de sort" } }
-- Eclair
D[403] = { goal = "Infliger {1} à {2} dégâts de Nature" }
D[529] = D[403]
D[548] = D[403]
D[915] = D[403]
D[943] = D[403]
D[6041] = D[403]
D[10391] = D[403]
D[10392] = D[403]
D[15207] = D[403]
D[15208] = D[403]
-- Aiguillon perfide
D[408] = { goal = "Étourdir la cible, plus longtemps par point de combo", ordered = false, steps = { "1 point : {2} s", "5 points : {10} s" } }
D[8643] = D[408]
-- Chaîne d'éclairs
D[421] = { goal = "Infliger {1} à {2} dégâts de Nature, puis rebondir", steps = { "{4} cibles au total, -{3} de dégâts à chaque rebond" } }
D[930] = D[421]
D[2860] = D[421]
D[10605] = D[421]
-- Boisson
D[430] = { goal = "Rendre {1} mana en {2} s", warn = { "Il faut rester assis jusqu'à la fin" } }
D[431] = D[430]
D[432] = D[430]
D[1133] = D[430]
-- Nourriture
D[433] = { goal = "Rendre {1} PV en {2} s", warn = { "Il faut rester assis jusqu'à la fin" } }
D[434] = D[433]
D[435] = D[433]
D[1127] = D[433]
D[1131] = D[433]
-- Restauration du mana
D[438] = { goal = "Rendre {1} à {2} mana tout de suite" }
D[2023] = D[438]
-- Potion de soins
D[440] = { goal = "Rendre {1} à {2} PV tout de suite" }
D[441] = D[440]
-- Apaisement
D[453] = { goal = "Réduire de {1} m la distance à laquelle un humanoïde attaque", duration = "{3} s", warn = { "Humanoïdes de niveau {2} max" } }
D[8192] = D[453]
D[10953] = D[453]
-- Aura de dévotion
D[465] = { goal = "Augmenter de {1} l'armure du groupe à moins de {2} m" }
D[643] = D[465]
D[1032] = D[465]
D[10290] = D[465]
D[10291] = D[465]
D[10292] = D[465]
D[10293] = D[465]
-- Epines
D[467] = { goal = "Infliger {1} dégâts de Nature à chaque attaquant d'un allié", duration = "{2} min" }
D[782] = D[467]
D[1075] = D[467]
D[8914] = D[467]
D[9756] = D[467]
D[9910] = D[467]
-- Délivrance de la malédiction mineure
D[475] = { goal = "Retirer {1} malédiction d'un allié" }
-- Protection divine
D[498] = { goal = "Être protégé des attaques physiques et des sorts pendant {1} s", warn = { "Impossible d'attaquer ou d'utiliser une technique physique", "Pose Longanimité {2} min, qui bloque ce sort" } }
D[5573] = D[498]
-- Guérison du poison
D[526] = { goal = "Guérir {1} poison d'un allié" }
-- Dissipation de la magie
D[527] = { goal = "Retirer {1} effet néfaste d'un allié, ou {2} effet utile d'un ennemi" }
D[988] = D[527]
-- Guérison des maladies
D[528] = { goal = "Guérir {1} maladie d'un allié" }
-- Gardien de feu
D[543] = { goal = "Absorber {1} dégâts de Feu", duration = "{-1} s" }
D[8457] = D[543]
D[8458] = D[543]
D[10223] = D[543]
D[10225] = D[543]
-- Marche sur l'eau
D[546] = { goal = "Faire marcher un allié sur l'eau pendant {1} min", warn = { "Le moindre dégât annule l'effet" } }
-- Abolir maladie
D[552] = { goal = "Guérir {1} maladie, puis {2} de plus toutes les {3} s pendant {4} s" }
-- Rappel astral
D[556] = { goal = "Retourner au lieu de la pierre de foyer" }
-- Châtiment
D[585] = { goal = "Infliger {1} à {2} dégâts du Sacré" }
D[591] = D[585]
D[598] = D[585]
D[984] = D[585]
D[1004] = D[585]
D[6060] = D[585]
D[10933] = D[585]
D[10934] = D[585]
-- Oubli
D[586] = { goal = "Réduire la menace pour que les ennemis délaissent le prêtre {1} s" }
D[9578] = D[586]
D[9579] = D[586]
D[9592] = D[586]
D[10941] = D[586]
D[10942] = D[586]
-- Invocation de nourriture
D[587] = { goal = "Créer {1} rations de nourriture", warn = { "Disparaissent après {2} min de déconnexion" } }
D[597] = D[587]
D[990] = D[587]
-- Feu intérieur
D[588] = { goal = "Augmenter l'armure de {1}", steps = { "Dure {2} min ou {3} coups reçus" } }
D[602] = D[588]
D[1006] = D[588]
D[7128] = D[588]
D[10951] = D[588]
D[10952] = D[588]
-- Mot de l'ombre : Douleur
D[589] = { goal = "Infliger {1} dégâts d'Ombre en {2} s" }
D[594] = D[589]
D[970] = D[589]
D[992] = D[589]
D[2767] = D[589]
D[10892] = D[589]
D[10893] = D[589]
D[10894] = D[589]
-- Prière de soins
D[596] = { goal = "Rendre {1} à {2} PV à la cible et à son groupe à {3} m" }
D[996] = D[596]
D[10960] = D[596]
D[10961] = D[596]
D[25316] = D[596]
-- Plaie funeste
D[603] = { goal = "Infliger {1} dégâts d'Ombre au bout de {2} min", warn = { "Pas sur les joueurs", "Une seule plaie du démoniste par cible" }, steps = { "Si la cible en meurt : chance d'invoquer un garde funeste" } }
-- Atténuation de la magie
D[604] = { goal = "Réduire de {1} max les dégâts des sorts subis par un allié", duration = "{3} min", warn = { "Les soins reçus baissent aussi, de {2} max" } }
D[8450] = D[604]
D[8451] = D[604]
D[10173] = D[604]
D[10174] = D[604]
-- Contrôle mental
D[605] = { goal = "Contrôler un humanoïde de niveau {1} max pendant {3} min max", steps = { "Ses attaques sont {2} plus lentes" } }
D[10911] = D[605]
D[10912] = D[605]
-- Imposition des mains
D[633] = { goal = "Rendre à un allié autant de PV que les PV max du paladin", warn = { "Vide tout le mana du paladin" } }
-- Lumière sacrée
D[635] = { goal = "Rendre {1} à {2} PV à un allié" }
D[639] = D[635]
D[647] = D[635]
D[1026] = D[635]
D[3472] = D[635]
D[10328] = D[635]
D[10329] = D[635]
D[25292] = D[635]
D[1042] = D[635]
-- Bouclier divin
D[642] = { goal = "Être protégé de tous les dégâts et sorts pendant {1} s", warn = { "Dégâts infligés réduits de {2}", "Pose Longanimité {3} min, qui bloque ce sort" } }
D[1020] = D[642]
-- Désarmement
D[676] = { goal = "Désarmer la cible pendant {1} s" }
-- Frappe sacrée
D[678] = { goal = "Infliger {1} des dégâts de l'arme + {2} à {3} dégâts du Sacré" }
D[679] = D[678]
D[680] = D[678]
D[1866] = D[678]
D[2495] = D[678]
D[5569] = D[678]
D[10332] = D[678]
D[10333] = D[678]
-- Peau de démon
D[687] = { goal = "Augmenter l'armure de {1}", duration = "{4} min", steps = { "Régénère {2} PV toutes les {3} s" } }
D[696] = D[687]
-- Invocation d'un diablotin
D[688] = { goal = "Invoquer un diablotin" }
-- Drain de vie
D[689] = { goal = "Voler {1} PV à la cible toutes les {2} s pendant {3} s" }
D[699] = D[689]
D[709] = D[689]
D[11700] = D[689]
D[7651] = D[689]
D[11699] = D[689]
-- Invocation d'un chasseur corrompu
D[691] = { goal = "Invoquer un chasseur corrompu" }
-- Coup railleur
D[694] = { goal = "Forcer la cible à attaquer le guerrier pendant {2} s", steps = { "Inflige aussi {1} dégâts" } }
D[7400] = D[694]
D[7402] = D[694]
D[20559] = D[694]
D[20560] = D[694]
-- Invocation d'un marcheur du Vide
D[697] = { goal = "Invoquer un marcheur du Vide" }
-- Rituel d'invocation
D[698] = { goal = "Invoquer un membre du groupe auprès du démoniste", steps = { { "Lancer le rituel avec 2 alliés", "Hors combat, ils cliquent sur le portail sans bouger" } } }
-- Malédiction de faiblesse
D[702] = { goal = "Réduire de {1} les dégâts physiques de la cible", duration = "{2} min", warn = { "Une seule malédiction du démoniste par cible" } }
D[1108] = D[702]
D[6205] = D[702]
D[7646] = D[702]
D[11707] = D[702]
D[11708] = D[702]
-- Garrot
D[703] = { goal = "Infliger {1} dégâts en {2} s, et gagner {3} point de combo", warn = { "Camouflé et derrière la cible" } }
D[8631] = D[703]
D[8632] = D[703]
D[8633] = D[703]
D[11289] = D[703]
D[11290] = D[703]
-- Malédiction de témérité
D[704] = { goal = "Réduire l'armure de la cible de {1}", duration = "{2} min", warn = { "Une seule malédiction du démoniste par cible" }, steps = { "La cible ne fuit plus et ignore la peur" } }
D[7658] = D[704]
D[7659] = D[704]
D[11717] = D[704]
-- Trait de l'ombre
D[705] = { goal = "Infliger {1} à {2} dégâts d'Ombre" }
D[686] = D[705]
D[695] = D[705]
D[1088] = D[705]
D[1106] = D[705]
D[7641] = D[705]
D[11659] = D[705]
D[11660] = D[705]
D[11661] = D[705]
D[25307] = D[705]
-- Armure démoniaque
D[706] = { goal = "Augmenter l'armure de {1} et la résistance à l'Ombre de {2}", duration = "{5} min", steps = { "Régénère {3} PV toutes les {4} s" } }
D[1086] = D[706]
D[11733] = D[706]
D[11734] = D[706]
D[11735] = D[706]
-- Immolation
D[707] = { goal = "Infliger {1} dégâts de Feu, puis {2} en {3} s" }
D[348] = D[707]
D[1094] = D[707]
D[2941] = D[707]
D[11665] = D[707]
D[11667] = D[707]
D[11668] = D[707]
D[25309] = D[707]
-- Bannir
D[710] = { goal = "Bannir un démon ou un élémentaire pendant {1} s max", warn = { "Une seule cible à la fois" }, steps = { "Il ne peut rien faire, mais il est invulnérable" } }
D[18647] = D[710]
-- Invocation d'une succube
D[712] = { goal = "Invoquer une succube" }
-- Invocation d'incube
D[713] = { goal = "Invoquer un incube" }
-- Puits de lumière
D[724] = { goal = "Créer un puits qui rend {1} PV en {2} s aux alliés qui cliquent", warn = { "Subir une attaque annule le soin" }, steps = { "Dure {3} min ou {4} utilisations" } }
D[27870] = D[724]
D[27871] = D[724]
-- Tranquillité
D[740] = { goal = "Rendre {1} PV toutes les {3} s au groupe à {2} m, pendant {4} s" }
D[8918] = D[740]
D[9862] = D[740]
D[9863] = D[740]
-- Premiers soins
D[746] = { goal = "Rendre {1} PV en {2} s avec un bandage" }
D[1159] = D[746]
D[3267] = D[746]
D[3268] = D[746]
-- Captation de vie
D[755] = { goal = "Rendre {1} PV par seconde au familier pendant {2} s", steps = { "Peu de menace" } }
D[3698] = D[755]
D[3699] = D[755]
D[3700] = D[755]
D[11693] = D[755]
D[11694] = D[755]
D[11695] = D[755]
-- Invocation d'une agate de mana
D[759] = { goal = "Créer une agate de mana, qui rend {1} à {2} mana", warn = { "Disparaît après {3} min de déconnexion" } }
-- Forme de félin
D[768] = { goal = "Prendre la forme de félin : puissance d'attaque +{1} et Agilité", steps = { "Se transformer libère des ralentissements et des métamorphoses" } }
-- Balayage
D[769] = { goal = "Frapper {1} ennemis proches : {2} dégâts" }
D[779] = D[769]
D[780] = D[769]
D[9754] = D[769]
D[9908] = D[769]
-- Lucioles
D[770] = { goal = "Réduire l'armure de la cible de {1}", duration = "{2} s", steps = { "Elle ne peut plus se camoufler ni devenir invisible" } }
D[778] = D[770]
D[9749] = D[770]
D[9907] = D[770]
-- Pourfendre
D[772] = { goal = "Faire saigner la cible : {1} dégâts en {2} s" }
D[6546] = D[772]
D[6547] = D[772]
D[6548] = D[772]
D[11572] = D[772]
D[11573] = D[772]
D[11574] = D[772]
-- Récupération
D[774] = { goal = "Rendre {1} PV en {2} s à un allié" }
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
-- Désengagement
D[781] = { goal = "Réduire la menace sur la cible pour sortir du combat", warn = { "Coupe l'attaque automatique" } }
D[14272] = D[781]
D[14273] = D[781]
-- Forme de voyage
D[783] = { goal = "Prendre la forme de voyage : vitesse +{1}", warn = { "En extérieur seulement" } }
-- Enchaînement
D[845] = { goal = "Frapper la cible et un 2e ennemi proche : dégâts de l'arme + {1}" }
D[7369] = D[845]
D[11608] = D[845]
D[11609] = D[845]
D[20569] = D[845]
-- Marteau de la justice
D[853] = { goal = "Étourdir la cible pendant {1} s" }
D[5588] = D[853]
D[5589] = D[853]
D[10308] = D[853]
-- Mur protecteur
D[871] = { goal = "Réduire tous les dégâts subis de {1} pendant {2} s" }
-- Exorcisme
D[879] = { goal = "Infliger {1} à {2} dégâts du Sacré à un mort-vivant ou un démon" }
D[5614] = D[879]
D[5615] = D[879]
D[10312] = D[879]
D[10313] = D[879]
D[10314] = D[879]
-- Appel du familier
D[883] = { goal = "Appeler le familier auprès du chasseur" }
-- Vol à la tire
D[921] = { goal = "Fouiller les poches de la cible" }
-- Bouclier de terre
D[974] = { goal = "Protéger un allié : ses attaquants le soignent", duration = "{3} min", ordered = false, warn = { "Un seul Bouclier de terre à la fois, un bouclier élémentaire par cible" }, steps = { "Temps d'incantation perdu sous les coups réduit de {1}", "{2} charges, une toutes les quelques secondes" } }
-- Protection contre l'Ombre
D[976] = { goal = "Augmenter de {1} la résistance à l'Ombre d'un allié", duration = "{2} min" }
D[10957] = D[976]
D[10958] = D[976]
-- Plaie d'agonie
D[980] = { goal = "Infliger {1} dégâts d'Ombre en {2} s, de plus en plus forts", warn = { "Une seule plaie du démoniste par cible" } }
D[1014] = D[980]
D[6217] = D[980]
D[11711] = D[980]
D[11712] = D[980]
D[11713] = D[980]
-- Ressusciter le familier
D[982] = { goal = "Ressusciter le familier avec {1} de ses PV" }
-- Oeil de la bête
D[1002] = { goal = "Contrôler le familier et voir par ses yeux pendant {1} min" }
-- Amplification de la magie
D[1008] = { goal = "Augmenter de {2} max les soins reçus par un allié", duration = "{3} min", warn = { "Les dégâts des sorts subis augmentent aussi, de {1} max" } }
D[8455] = D[1008]
D[10169] = D[1008]
D[10170] = D[1008]
-- Malédiction d'idiotie
D[1010] = { goal = "Réduire l'Intelligence et l'Esprit de la cible de {1} toutes les {2} s", warn = { "Une seule malédiction du démoniste par cible" }, steps = { "Jusqu'à -{3} chacun" } }
-- Bénédiction de protection
D[1022] = { goal = "Protéger un allié de toutes les attaques physiques pendant {1} s", warn = { "Il ne peut plus attaquer ni utiliser de technique physique", "Pose Longanimité {2} min, qui bloque ce sort" } }
D[5599] = D[1022]
D[10278] = D[1022]
-- Bénédiction de liberté
D[1044] = { goal = "Rendre un allié insensible aux immobilisations et ralentissements pendant {1} s", warn = { "Remplace l'autre bénédiction du paladin sur la cible" } }
-- Salve de guérison
D[1064] = { goal = "Rendre {1} à {2} PV, puis rebondir sur des alliés proches", ordered = false, steps = { "{4} cibles au total, chaque soin à {3} du précédent", "Sur un membre du groupe : ne rebondit que dans le groupe" } }
D[10622] = D[1064]
D[10623] = D[1064]
-- Forme aquatique
D[1066] = { goal = "Nager {1} plus vite et respirer sous l'eau", steps = { "Se transformer libère des ralentissements et des métamorphoses" } }
-- Déchirure
D[1079] = { goal = "Faire saigner la cible, plus fort par point de combo", ordered = false, steps = { "1 point : {2} dégâts en {3} s", "5 points : {14} dégâts en {15} s" } }
D[9492] = D[1079]
D[9493] = D[1079]
D[9752] = D[1079]
D[9894] = D[1079]
D[9896] = D[1079]
-- Griffe
D[1082] = { goal = "Infliger {1} des dégâts + {2}, et gagner {3} point de combo" }
D[3029] = D[1082]
D[5201] = D[1082]
D[9849] = D[1082]
D[9850] = D[1082]
-- Subjugation de démon
D[1098] = { goal = "Contrôler un démon de niveau {1} max pendant {4} min max", warn = { "De plus en plus dur sur le même démon" }, steps = { "Attaques {2} plus lentes, incantations {3} plus lentes" } }
D[11725] = D[1098]
D[11726] = D[1098]
-- Maîtrise de l'esquive
D[1114] = { goal = "Augmenter de {1} les chances d'esquiver" }
-- Siphon d'âme
D[1120] = { goal = "Infliger {1} dégâts d'Ombre en {2} s", ordered = false, steps = { "Cible tuée par ce sort : fragment d'âme assuré", "Dégâts sur une cible : chance de fragment d'âme" } }
D[8288] = D[1120]
D[8289] = D[1120]
D[11675] = D[1120]
-- Inferno
D[1122] = { goal = "Faire tomber un météore : {1} dégâts de Feu et étourdissement {2} s", warn = { "En extérieur seulement" }, steps = { { "Un infernal sort du cratère", "Il obéit pendant {3} min" }, { "Le contrôle est perdu", "Le subjuguer pour le garder" } } }
-- Marque du fauve
D[1126] = { goal = "Augmenter de {1} l'armure d'un allié", duration = "{-1} h" }
-- Marque du chasseur
D[1130] = { goal = "Augmenter de {1} la puissance d'attaque à distance contre la cible", duration = "{2} min", steps = { "La cible reste visible, même camouflée, et apparaît sur la minicarte" } }
D[14323] = D[1130]
D[14324] = D[1130]
D[14325] = D[1130]
-- Purification
D[1152] = { goal = "Retirer {1} maladie et {2} poison d'un allié" }
-- Cri démoralisant
D[1160] = { goal = "Réduire de {1} la puissance d'attaque des ennemis à moins de {2} m", duration = "{3} s" }
D[6190] = D[1160]
D[11554] = D[1160]
D[11555] = D[1160]
D[11556] = D[1160]
-- Cri de défi
D[1161] = { goal = "Forcer les ennemis à moins de {1} m à attaquer le guerrier pendant {2} s" }
-- Mot de pouvoir : Robustesse
D[1243] = { goal = "Augmenter de {1} l'Endurance d'un allié", duration = "{2} h" }
D[1244] = D[1243]
D[1245] = D[1243]
D[2791] = D[1243]
D[10937] = D[1243]
D[10938] = D[1243]
-- Explosion des arcanes
D[1449] = { goal = "Infliger {1} à {2} dégâts des Arcanes aux ennemis à moins de {3} m" }
D[8437] = D[1449]
D[8438] = D[1449]
D[8439] = D[1449]
D[10201] = D[1449]
D[10202] = D[1449]
-- Connexion
D[1454] = { goal = "Convertir {1} PV en {2} mana", steps = { "L'Esprit augmente le montant" } }
D[1455] = D[1454]
D[1456] = D[1454]
D[11687] = D[1454]
D[11688] = D[1454]
D[11689] = D[1454]
-- Intelligence des arcanes
D[1459] = { goal = "Augmenter l'Intelligence d'un allié de {1}", duration = "{2} h" }
D[1460] = D[1459]
D[1461] = D[1459]
D[10156] = D[1459]
D[10157] = D[1459]
-- Connaissance des bêtes
D[1462] = { goal = "Afficher les infos d'une bête : dégâts, PV, armure, résistances, régime" }
-- Bouclier de mana
D[1463] = { goal = "Absorber {1} dégâts physiques avec le mana", duration = "{3} min", warn = { "Chaque dégât absorbé coûte {2} mana" } }
D[8494] = D[1463]
D[8495] = D[1463]
D[10191] = D[1463]
D[10192] = D[1463]
D[10193] = D[1463]
-- Heurtoir
D[1464] = { goal = "Infliger les dégâts de l'arme + {1}" }
D[8820] = D[1464]
D[11604] = D[1464]
D[11605] = D[1464]
D[1240193] = D[1464]
-- Pistage des bêtes
D[1494] = { goal = "Voir les bêtes proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Morsure de la mangouste
D[1495] = { goal = "Contre-attaquer en mêlée (+{1} dégâts)", warn = { "Seulement juste après une esquive" } }
D[14269] = D[1495]
D[14270] = D[1495]
D[14271] = D[1495]
-- Piège givrant
D[1499] = { goal = "Poser un piège qui gèle le premier ennemi pendant {1} s max", warn = { "Le moindre dégât le libère", "Le piège disparaît après {2} min", "Un seul piège de givre à la fois" } }
D[14310] = D[1499]
D[14311] = D[1499]
-- Salve
D[1510] = { goal = "Infliger {1} dégâts des Arcanes toutes les {3} s aux ennemis à {2} m", duration = "{4} s" }
D[14294] = D[1510]
D[14295] = D[1510]
-- Effrayer une bête
D[1513] = { goal = "Faire fuir une bête pendant {1} s max", warn = { "Un dégât peut rompre l'effet", "Une seule bête à la fois" } }
D[14326] = D[1513]
D[14327] = D[1513]
-- Apprivoise une bête
D[1515] = { goal = "Apprivoiser une bête pour en faire un familier", warn = { "Échoue si la bête cesse de viser le chasseur" }, steps = { { "Lancer sur une bête", "{2} s d'incantation, armure réduite de {1}" }, { "Nourrir la bête tout de suite", "Elle devient heureuse et fidèle" } } }
-- Fusée éclairante
D[1543] = { goal = "Révéler les ennemis camouflés ou invisibles à moins de {1} m du point visé", duration = "{2} s" }
-- Tourbillon
D[1680] = { goal = "Frapper jusqu'à {1} ennemis à moins de {2} m avec les armes" }
-- Lévitation
D[1706] = { goal = "Flotter : chute ralentie et marche sur l'eau", duration = "{1} min", warn = { "Monture ou dégât subi : l'effet s'arrête" } }
-- Malédiction des langages
D[1714] = { goal = "Ralentir de {1} les incantations de la cible", duration = "{2} s", warn = { "Une seule malédiction du démoniste par cible" } }
D[11719] = D[1714]
-- Brise-genou
D[1715] = { goal = "Ralentir la cible de {2} pendant {3} s, et infliger {1} dégâts" }
D[7372] = D[1715]
D[7373] = D[1715]
-- Témérité
D[1719] = { goal = "Augmenter de {1} les chances de critique, et être insensible à la peur", duration = "{2} s", warn = { "Dégâts subis augmentés de {3}" } }
-- Distraction
D[1725] = { goal = "Attirer l'attention des ennemis proches", ordered = false, steps = { "Leur détection du camouflage baisse de {1} niveau pendant {2} s", "Ne rompt pas le camouflage" } }
-- Attaque pernicieuse
D[1752] = { goal = "Infliger les dégâts de l'arme + {1}, et gagner {2} point de combo" }
D[1757] = D[1752]
D[1758] = D[1752]
D[1759] = D[1752]
D[1760] = D[1752]
D[8621] = D[1752]
D[11293] = D[1752]
D[11294] = D[1752]
-- Coup de pied
D[1766] = { goal = "Interrompre le sort en cours, et bloquer cette école de magie {2} s" }
D[1767] = D[1766]
D[1768] = D[1766]
D[1769] = D[1766]
-- Suriner
D[1776] = { goal = "Stupéfier la cible {2} s, et infliger {1} dégâts", warn = { "La cible doit faire face au voleur", "Le moindre dégât rompt l'effet" }, steps = { "Donne {3} point de combo" } }
D[1777] = D[1776]
D[8629] = D[1776]
D[11285] = D[1776]
D[11286] = D[1776]
-- Camouflage
D[1784] = { goal = "Se déplacer sans être vu", warn = { "Vitesse réduite de {1}" } }
D[1785] = D[1784]
D[1786] = D[1784]
D[1787] = D[1784]
-- Crochetage
D[1804] = { goal = "Ouvrir les coffres et les portes verrouillés" }
-- Griffure
D[1822] = { goal = "Infliger {1} dégâts, puis {2} en {3} s, et gagner {4} point de combo" }
D[1823] = D[1822]
D[1824] = D[1822]
D[9904] = D[1822]
-- Coup bas
D[1833] = { goal = "Étourdir la cible {1} s, et gagner {2} points de combo", warn = { "Seulement camouflé" } }
-- Désarmement de piège
D[1842] = { goal = "Désarmer un piège", warn = { "Trop près, le piège se déclenche" } }
-- Célérité
D[1850] = { goal = "Augmenter de {1} la vitesse pendant {2} s", steps = { "Ne rompt pas le camouflage" } }
D[9821] = D[1850]
-- Disparition
D[1856] = { goal = "Disparaître : camouflage amélioré pendant {1} s", steps = { "Retire les effets qui ralentissent ou immobilisent" } }
D[1857] = D[1856]
-- Chute amortie
D[1860] = { goal = "Réduire les dégâts de chute" }
-- Rupture
D[1943] = { goal = "Faire saigner la cible, plus fort et plus longtemps par point de combo", ordered = false, steps = { "1 point : {2} dégâts en {3} s", "5 points : {14} dégâts en {15} s" } }
D[8639] = D[1943]
D[8640] = D[1943]
D[11273] = D[1943]
D[11274] = D[1943]
D[11275] = D[1943]
-- Flammes infernales
D[1949] = { goal = "Infliger {2} dégâts de Feu toutes les {3} s aux ennemis proches", duration = "{4} s", warn = { "Le démoniste subit aussi {1} dégâts à chaque fois" } }
D[11683] = D[1949]
D[11684] = D[1949]
-- Transfert
D[1953] = { goal = "Avancer de {1} m d'un coup, même étourdi ou immobilisé", warn = { "Un obstacle peut bloquer le saut" } }
-- Feinte
D[1966] = { goal = "Réduire la menace sur la cible, sans lui infliger de dégâts" }
D[6768] = D[1966]
D[8637] = D[1966]
D[11303] = D[1966]
D[25302] = D[1966]
-- Morsure de serpent
D[1978] = { goal = "Infliger {1} dégâts de Nature en {2} s", warn = { "Une seule morsure ou piqûre du chasseur par cible" } }
D[13549] = D[1978]
D[13550] = D[1978]
D[13551] = D[1978]
D[13552] = D[1978]
D[13553] = D[1978]
D[13554] = D[1978]
D[13555] = D[1978]
D[25295] = D[1978]
-- Résurrection
D[2006] = { goal = "Ressusciter un allié avec {1} PV et {2} mana", warn = { "Impossible en combat" } }
D[2010] = D[2006]
D[10880] = D[2006]
D[10881] = D[2006]
D[20770] = D[2006]
-- Esprit ancestral
D[2008] = { goal = "Ressusciter un allié avec {1} PV et {2} mana", warn = { "Impossible en combat" } }
D[20609] = D[2008]
D[20610] = D[2008]
D[20776] = D[2008]
D[20777] = D[2008]
-- Soins inférieurs
D[2050] = { goal = "Rendre {1} à {2} PV à un allié" }
D[2052] = D[2050]
D[2053] = D[2050]
-- Soins
D[2054] = { goal = "Rendre {1} à {2} PV à un allié" }
D[2055] = D[2054]
D[6063] = D[2054]
D[6064] = D[2054]
-- Soins supérieurs
D[2060] = { goal = "Rendre {1} à {2} PV à un allié" }
D[10963] = D[2060]
D[10964] = D[2060]
D[10965] = D[2060]
D[25314] = D[2060]
-- Soins rapides
D[2061] = { goal = "Rendre {1} à {2} PV à un allié" }
D[9472] = D[2061]
D[9473] = D[2061]
D[9474] = D[2061]
D[10915] = D[2061]
D[10916] = D[2061]
D[10917] = D[2061]
-- Assommer
D[2070] = { goal = "Stupéfier un humanoïde hors combat pendant {1} s max", warn = { "Le moindre dégât rompt l'effet", "Cibles assommées en même temps : {2} max" }, steps = { "Ne rompt pas le camouflage" } }
D[6770] = D[2070]
D[11297] = D[2070]
-- Cécité
D[2094] = { goal = "Désorienter la cible pendant {1} s max", warn = { "Le moindre dégât rompt l'effet" } }
-- Vision télépathique
D[2096] = { goal = "Voir par les yeux de la cible pendant {1} min", warn = { "Pas si elle est dans une autre instance ou sur un autre continent" } }
D[10909] = D[2096]
-- Eviscération
D[2098] = { goal = "Infliger des dégâts, plus forts par point de combo", ordered = false, steps = { "1 point : {2} à {3} dégâts", "5 points : {14} à {15} dégâts" } }
D[6760] = D[2098]
D[6761] = D[2098]
D[6762] = D[2098]
D[8623] = D[2098]
D[8624] = D[2098]
D[11299] = D[2098]
D[11300] = D[2098]
D[31016] = D[2098]
-- Choc de flammes
D[2120] = { goal = "Infliger {1} à {2} dégâts de Feu dans la zone, puis {3} en {4} s" }
D[2121] = D[2120]
D[8422] = D[2120]
D[8423] = D[2120]
D[10215] = D[2120]
D[10216] = D[2120]
-- Trait de feu
D[2136] = { goal = "Infliger {1} à {2} dégâts de Feu" }
D[2137] = D[2136]
D[2138] = D[2136]
D[8412] = D[2136]
D[8413] = D[2136]
D[10197] = D[2136]
D[10199] = D[2136]
-- Contresort
D[2139] = { goal = "Couper le sort de la cible et bloquer ce type de sort {1} s" }
-- Création de Pierre de sort
D[2362] = { goal = "Créer une pierre de sort pour l'arme", warn = { "Disparaît après {3} min de déconnexion" }, steps = { "Hâte des sorts +{1}, dégâts d'Ombre +{2} max" } }
D[17727] = D[2362]
D[17728] = D[2362]
-- Posture de combat
D[2457] = { goal = "Prendre la posture équilibrée (menace générée réduite)" }
-- Posture berserker
D[2458] = { goal = "Augmenter de {1} les chances de critique", warn = { "Dégâts subis augmentés de {2}" } }
-- Découverte de trésors
D[2481] = { goal = "Afficher les trésors proches sur la minicarte" }
-- Totem de lien terrestre
D[2484] = { goal = "Poser un totem qui ralentit les ennemis à {3} m", duration = "{2} s" }
-- Maîtrise du blocage
D[2565] = { goal = "Augmenter de {1} les chances de bloquer pendant {2} s", warn = { "S'arrête après {3} attaques bloquées" } }
-- Découverte de gisements
D[2580] = { goal = "Voir les filons de minerai sur la minicarte", warn = { "Un seul type de repérage à la fois" } }
-- Hibernation
D[2637] = { goal = "Endormir une bête ou un draconien pendant {1} s max", warn = { "Le moindre dégât la réveille", "Une seule cible à la fois" } }
D[18657] = D[2637]
D[18658] = D[2637]
-- Renvoyer le familier
D[2641] = { goal = "Renvoyer le familier", warn = { "Sa satisfaction baisse de {1}" } }
-- Flèches multiples
D[2643] = { goal = "Tirer sur {1} cibles à la fois", warn = { "Partage la recharge de Visée" } }
D[14288] = D[2643]
D[14289] = D[2643]
D[14290] = D[2643]
D[25294] = D[2643]
-- Loup fantôme
D[2645] = { goal = "Prendre la forme d'un loup : vitesse +{1}", warn = { "En extérieur seulement" } }
-- Grâce d'Elune
D[2651] = { goal = "Réduire de {1} les chances d'être touché en mêlée et à distance", steps = { "Dure {2} s ou {3} attaques évitées" } }
D[19289] = D[2651]
D[19291] = D[2651]
D[19292] = D[2651]
D[19293] = D[2651]
-- Toucher de faiblesse
D[2652] = { goal = "Infliger {1} dégâts d'Ombre au prochain attaquant en mêlée", steps = { "Et réduire sa puissance d'attaque de {2} pendant {3} min" } }
D[19261] = D[2652]
D[19262] = D[2652]
D[19264] = D[2652]
D[19265] = D[2652]
D[19266] = D[2652]
-- Rage sanguinaire
D[2687] = { goal = "Gagner {1} rage tout de suite, puis {2} en {3} s", warn = { "Coûte des points de vie" } }
-- Délivrance de la malédiction
D[2782] = { goal = "Retirer {1} malédiction ou plaie d'un allié" }
-- Imposition des mains
D[2800] = { goal = "Rendre à un allié autant de PV que les PV max du paladin", warn = { "Vide tout le mana du paladin" }, steps = { "Rend aussi {1} mana à l'allié" } }
D[10310] = D[2800]
-- Colère divine
D[2812] = { goal = "Infliger {1} à {2} dégâts du Sacré aux morts-vivants et démons proches", steps = { "Les étourdit aussi {4} s, à moins de {3} m" } }
D[10318] = D[2812]
-- Poison mortel
D[2835] = { goal = "Enduire l'arme : {3} dégâts de Nature en {4} s par coup empoisonné", duration = "{1} min", steps = { "{2} de chances à chaque coup, cumulable {5} fois, {6} charges" } }
D[2837] = D[2835]
D[11357] = D[2835]
D[11358] = D[2835]
D[25347] = D[2835]
-- Détection des pièges
D[2836] = { goal = "Mieux détecter les pièges" }
-- Poisons
D[2842] = { goal = "Créer des poisons (métier du voleur)" }
-- Guérison des maladies
D[2870] = { goal = "Guérir {1} maladie d'un allié" }
-- Abolir le poison
D[2893] = { goal = "Guérir {1} poison, puis {2} de plus toutes les {3} s pendant {4} s" }
-- Apaiser les animaux
D[2908] = { goal = "Réduire de {1} m la distance à laquelle une bête attaque", duration = "{3} s", warn = { "Bêtes de niveau {2} max" } }
D[8955] = D[2908]
D[9901] = D[2908]
-- Feu stellaire
D[2912] = { goal = "Infliger {1} à {2} dégâts des Arcanes" }
D[8949] = D[2912]
D[8950] = D[2912]
D[8951] = D[2912]
D[9875] = D[2912]
D[9876] = D[2912]
D[25298] = D[2912]
-- Peste dévorante
D[2944] = { goal = "Infliger {1} dégâts d'Ombre en {2} s", steps = { "Les dégâts soignent le prêtre" } }
D[19276] = D[2944]
D[19277] = D[2944]
D[19278] = D[2944]
D[19279] = D[2944]
D[19280] = D[2944]
-- Bouclier de feu
D[2947] = { goal = "Infliger {1} dégâts de Feu à chaque attaquant de l'allié", duration = "{2} min", warn = { "Le familier ne peut pas se le lancer" } }
-- Brûlure
D[2948] = { goal = "Infliger {1} à {2} dégâts de Feu" }
D[8444] = D[2948]
D[8445] = D[2948]
D[8446] = D[2948]
D[10205] = D[2948]
D[10206] = D[2948]
D[10207] = D[2948]
-- Attaque du raptor
D[2973] = { goal = "Infliger les dégâts de l'arme de mêlée + {1}" }
D[14260] = D[2973]
D[14261] = D[2973]
D[14262] = D[2973]
D[14263] = D[2973]
D[14264] = D[2973]
D[14265] = D[2973]
D[14266] = D[2973]
-- Coupure d'ailes
D[2974] = { goal = "Ralentir la cible de {2} pendant {3} s, et infliger {1} dégâts" }
D[14267] = D[2974]
D[14268] = D[2974]
-- Sprint
D[2983] = { goal = "Augmenter de {1} la vitesse de déplacement pendant {2} s", steps = { "Ne rompt pas le camouflage" } }
D[8696] = D[2983]
D[11305] = D[2983]
-- Morsure de vipère
D[3034] = { goal = "Drainer {1} mana à la cible en {2} s", warn = { "Une seule morsure ou piqûre du chasseur par cible" } }
D[14279] = D[3034]
D[14280] = D[3034]
-- Piqûre de scorpide
D[3043] = { goal = "Réduire de {1} les chances de toucher de la cible", duration = "{2} s", warn = { "Une seule morsure ou piqûre du chasseur par cible" } }
D[14275] = D[3043]
D[14276] = D[3043]
D[14277] = D[3043]
-- Tir des arcanes
D[3044] = { goal = "Infliger {1} dégâts des Arcanes" }
D[14281] = D[3044]
D[14282] = D[3044]
D[14283] = D[3044]
D[14284] = D[3044]
D[14285] = D[3044]
D[14286] = D[3044]
D[14287] = D[3044]
-- Tir rapide
D[3045] = { goal = "Augmenter de {1} la vitesse d'attaque pendant {2} s" }
-- Cuisine
D[3102] = { goal = "Cuisiner des plats, jusqu'au niveau de compétence {1}" }
-- Parade
D[3127] = { goal = "Pouvoir parer les attaques de mêlée" }
D[18848] = D[3127]
-- Intelligence
D[3168] = { goal = "Augmenter l'Intelligence de {1}", duration = "{2} h" }
-- Premiers soins
D[3273] = { goal = "Fabriquer et utiliser des bandages, jusqu'au niveau de compétence {1}", steps = { "Le tissu se trouve sur les humanoïdes" } }
D[3274] = D[3273]
-- Poison affaiblissant
D[3420] = { goal = "Enduire l'arme d'un poison qui ralentit de {3} pendant {4} s", duration = "{1} min", steps = { "{2} de chances à chaque coup" } }
D[3421] = D[3420]
-- Invocation d'une jade de mana
D[3552] = { goal = "Créer une jade de mana, qui rend {1} à {2} mana", warn = { "Disparaît après {3} min de déconnexion" } }
-- Téléportation : Hurlevent
D[3561] = { goal = "Téléportation à Hurlevent" }
-- Téléportation : Forgefer
D[3562] = { goal = "Téléportation à Forgefer" }
-- Téléportation : Fossoyeuse
D[3563] = { goal = "Téléportation à Fossoyeuse" }
-- Téléportation : Darnassus
D[3565] = { goal = "Téléportation à Darnassus" }
-- Téléportation : Thunder Bluff
D[3566] = { goal = "Téléportation à Thunder Bluff" }
-- Téléportation : Orgrimmar
D[3567] = { goal = "Téléportation à Orgrimmar" }
-- Totem incendiaire
D[3599] = { goal = "Poser un totem qui inflige {4} à {5} dégâts de Feu à un ennemi", duration = "{2} s" }
D[6363] = D[3599]
D[6364] = D[3599]
D[6365] = D[3599]
D[10437] = D[3599]
D[10438] = D[3599]
-- Flèche noire
D[3674] = { goal = "Ralentir de {1}, infliger {2} dégâts d'Ombre et drainer {3} mana en {4} s" }
D[14296] = D[3674]
-- Esprit ardent
D[3693] = { goal = "Apprendre Esprit ardent, rang {1}" }
-- Croc de Gahz'rilla
D[3742] = { goal = "Infliger {1} dégâts de Nature, +{2} par charge d'électricité statique", steps = { "{3} fois plus de dégâts aux ennemis aquatiques" } }
-- Couture
D[3909] = { goal = "Coudre des vêtements en tissu, jusqu'au niveau de compétence {1}" }
D[3910] = D[3909]
-- Endurance supérieure
D[4195] = { goal = "Augmenter l'Endurance du familier de {1}" }
D[4196] = D[4195]
D[4197] = D[4195]
D[4198] = D[4195]
D[4199] = D[4195]
D[4200] = D[4195]
D[4201] = D[4195]
D[4202] = D[4195]
D[5048] = D[4195]
D[5049] = D[4195]
-- Epuration
D[4987] = { goal = "Retirer {1} poison, {2} maladie et {3} effet magique d'un allié" }
-- Tir
D[5019] = { goal = "Attaquer avec la baguette" }
-- Trait de choc
D[5116] = { goal = "Ralentir la cible de {1} pendant {2} s" }
-- Aspect du guépard
D[5118] = { goal = "Augmenter de {1} la vitesse de déplacement", warn = { "Hébété {2} s (ralenti) à chaque coup reçu", "Un seul aspect actif à la fois" } }
-- Drain de mana
D[5138] = { goal = "Voler {1} mana à la cible toutes les {2} s pendant {3} s" }
D[6226] = D[5138]
D[11703] = D[5138]
D[11704] = D[5138]
-- Projectiles des arcanes
D[5143] = { goal = "Infliger {1} dégâts des Arcanes par seconde pendant {2} s" }
D[5144] = D[5143]
D[5145] = D[5143]
D[8416] = D[5143]
D[8417] = D[5143]
D[10211] = D[5143]
D[10212] = D[5143]
D[25345] = D[5143]
-- Débiter
D[5171] = { goal = "Augmenter de {1} la vitesse d'attaque en mêlée, plus longtemps par point de combo", ordered = false, steps = { "1 point : {3} s", "5 points : {11} s" } }
D[6774] = D[5171]
-- Colère
D[5176] = { goal = "Infliger {1} à {2} dégâts de Nature" }
D[5177] = D[5176]
D[5178] = D[5176]
D[5179] = D[5176]
D[5180] = D[5176]
D[6780] = D[5176]
D[8905] = D[5176]
D[9912] = D[5176]
-- Toucher guérisseur
D[5189] = { goal = "Rendre {1} à {2} PV à un allié" }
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
-- Rugissement provocateur
D[5209] = { goal = "Forcer les ennemis proches à attaquer le druide pendant {1} s" }
-- Sonner
D[5211] = { goal = "Étourdir la cible pendant {1} s" }
D[6798] = D[5211]
D[8983] = D[5211]
-- Rôder
D[5215] = { goal = "Se déplacer sans être vu", warn = { "Vitesse réduite de {1}" } }
D[6783] = D[5215]
D[9913] = D[5215]
-- Fureur du tigre
D[5217] = { goal = "Augmenter de {1} les dégâts physiques pendant {2} s", warn = { "Forme de félin seulement" } }
-- Lambeau
D[5221] = { goal = "Infliger {1} des dégâts + {2}, et gagner {3} point de combo", warn = { "Derrière la cible seulement" } }
D[6800] = D[5221]
D[8992] = D[5221]
D[9829] = D[5221]
D[9830] = D[5221]
-- Pistage des humanoïdes
D[5225] = { goal = "Voir les humanoïdes proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Respiration aquatique
D[5227] = { goal = "Respirer sous l'eau {1} plus longtemps" }
-- Enrager
D[5229] = { goal = "Gagner {1} rage tout de suite, puis {2} en {3} s", warn = { "Armure de base réduite : -{4} en ours, -{5} en ours redoutable", "Compte comme en combat pendant l'effet" } }
-- Marque du fauve
D[5232] = { goal = "Augmenter de {1} l'armure et de {2} les caractéristiques d'un allié", duration = "{-1} h" }
D[6756] = D[5232]
-- Cri de guerre
D[5242] = { goal = "Augmenter de {1} la puissance d'attaque du groupe à moins de {2} m", duration = "{3} min" }
D[6192] = D[5242]
D[6673] = D[5242]
D[11549] = D[5242]
D[11550] = D[5242]
D[11551] = D[5242]
D[25289] = D[5242]
-- Cri d'intimidation
D[5246] = { goal = "Faire fuir de peur jusqu'à {1} ennemis à moins de {2} m", duration = "{3} s", steps = { "La cible, elle, reste figée sur place" } }
-- Evasion
D[5277] = { goal = "Augmenter de {1} les chances d'esquiver pendant {2} s" }
-- Exécution
D[5308] = { goal = "Achever la cible : {1} dégâts, +{2} par point de rage restant", warn = { "Seulement si la cible a {3} de PV ou moins" } }
D[20658] = D[5308]
D[20660] = D[5308]
D[20661] = D[5308]
D[20662] = D[5308]
-- Feindre la mort
D[5384] = { goal = "Faire le mort pour que les ennemis ignorent le chasseur", warn = { "Mort réelle après {2} min sans annuler" } }
-- Totem guérisseur
D[5394] = { goal = "Poser un totem qui rend {3} PV toutes les {4} s au groupe", duration = "{2} min" }
D[6375] = D[5394]
D[6377] = D[5394]
D[10462] = D[5394]
D[10463] = D[5394]
-- Récupération du mana
D[5405] = { goal = "Rendre {1} à {2} mana tout de suite" }
-- Forme aquatique (Passif)
D[5421] = { goal = "Nager {1} plus vite et respirer sous l'eau" }
-- Hurlement de terreur
D[5484] = { goal = "Faire fuir {1} ennemis à moins de {2} m pendant {3} s", warn = { "Un dégât peut rompre l'effet" } }
D[17928] = D[5484]
-- Forme d'ours
D[5487] = { goal = "Prendre la forme d'ours : puissance d'attaque +{1}, armure des objets +{2}", ordered = false, steps = { "PV +{3}", "Se transformer libère des ralentissements et des métamorphoses" } }
-- Détection des démons
D[5500] = { goal = "Voir les démons proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Détection des morts-vivants
D[5502] = { goal = "Voir les morts-vivants proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Invocation d'eau
D[5504] = { goal = "Créer {1} bouteilles d'eau", warn = { "Disparaissent après {2} min de déconnexion" } }
D[5505] = D[5504]
D[5506] = D[5504]
-- Essaim d'insectes
D[5570] = { goal = "Infliger {2} dégâts de Nature en {3} s", steps = { "Chances de toucher de la cible -{1}" } }
D[24974] = D[5570]
D[24975] = D[5570]
D[24976] = D[5570]
D[24977] = D[5570]
-- Totem Fontaine de mana
D[5675] = { goal = "Poser un totem qui rend {3} mana toutes les {4} s au groupe", duration = "{2} min" }
D[10495] = D[5675]
D[10496] = D[5675]
D[10497] = D[5675]
-- Douleur brûlante
D[5676] = { goal = "Infliger {1} à {2} dégâts de Feu", steps = { "Génère beaucoup de menace" } }
D[17919] = D[5676]
D[17920] = D[5676]
D[17921] = D[5676]
D[17922] = D[5676]
D[17923] = D[5676]
-- Respiration interminable
D[5697] = { goal = "Faire respirer un allié sous l'eau pendant {1} min" }
-- Création de Pierre de soins
D[5699] = { goal = "Créer une pierre de soins qui rend {1} PV", warn = { "Disparaît après {2} min de déconnexion" } }
D[6201] = D[5699]
D[6202] = D[5699]
D[11729] = D[5699]
D[11730] = D[5699]
-- Totem de Griffes de pierre
D[5730] = { goal = "Poser un totem de {1} PV qui provoque les ennemis à {3} m", duration = "{2} s" }
D[6390] = D[5730]
D[6391] = D[5730]
D[6392] = D[5730]
D[10427] = D[5730]
D[10428] = D[5730]
-- Pluie de feu
D[5740] = { goal = "Infliger {1} dégâts de Feu en {2} s aux ennemis dans la zone" }
D[6219] = D[5740]
D[11677] = D[5740]
D[11678] = D[5740]
-- Poison de distraction mentale
D[5763] = { goal = "Enduire l'arme : incantations de la cible +{3} pendant {4} s", duration = "{1} min", steps = { "{2} de chances à chaque coup, {5} charges" } }
D[8694] = D[5763]
D[11400] = D[5763]
-- Peur
D[5782] = { goal = "Faire fuir la cible pendant {1} s max", warn = { "Un dégât peut rompre l'effet", "Une seule cible à la fois" } }
D[6213] = D[5782]
D[6215] = D[5782]
-- Invocation d'un palefroi corrompu
D[5784] = { goal = "Invoquer un palefroi corrompu (monture)" }
-- Effet Flammes infernales
D[5857] = { goal = "Infliger {1} dégâts de Feu" }
D[11681] = D[5857]
D[11682] = D[5857]
-- Puissance sacrée
D[5923] = { goal = "Augmenter de {1} le bonus des soins critiques du Sacré" }
-- Spécialisation Baguette
D[6057] = { goal = "Augmenter de {1} les dégâts des baguettes" }
-- Armure du mage
D[6117] = { goal = "Augmenter les résistances à la magie de {1}", duration = "{3} min", warn = { "Une seule armure de mage active à la fois" }, steps = { "Pendant l'incantation, le mana remonte à {2} de sa vitesse normale" } }
D[22782] = D[6117]
D[22783] = D[6117]
-- Invocation d'eau
D[6127] = { goal = "Créer {1} bouteilles d'eau", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Invocation de nourriture
D[6129] = { goal = "Créer {1} rations de nourriture", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Gardien de givre
D[6143] = { goal = "Absorber {1} dégâts de Givre", duration = "{-1} s" }
D[8461] = D[6143]
D[8462] = D[6143]
D[10177] = D[6143]
D[28609] = D[6143]
-- Double vue
D[6196] = { goal = "Voir à l'endroit choisi pendant {1} min", warn = { "En extérieur seulement" } }
-- Oeil d'aigle
D[6197] = { goal = "Voir de très loin pendant {1} min", warn = { "En extérieur seulement" } }
-- Gardien de l'ombre
D[6229] = { goal = "Absorber {1} dégâts d'Ombre", duration = "{2} s" }
D[11739] = D[6229]
D[11740] = D[6229]
D[28610] = D[6229]
-- Coup de tonnerre
D[6343] = { goal = "Ralentir de {1} les attaques de {4} ennemis proches max", duration = "{2} s", steps = { "Inflige aussi {3} dégâts" } }
D[8198] = D[6343]
D[8204] = D[6343]
D[8205] = D[6343]
D[11580] = D[6343]
D[11581] = D[6343]
-- Gardien de peur
D[6346] = { goal = "Protéger un allié de la prochaine peur", duration = "{1} min" }
-- Feu de l'âme
D[6353] = { goal = "Infliger {1} à {2} dégâts de Feu" }
D[17924] = D[6353]
-- Création de Pierre de feu
D[6366] = { goal = "Créer une pierre de feu pour l'arme", warn = { "Disparaît après {3} min de déconnexion" }, steps = { "Critiques des sorts +{1}, dégâts de Feu +{2} max" } }
D[17951] = D[6366]
D[17952] = D[6366]
D[17953] = D[6366]
-- Totem Sentinelle
D[6495] = { goal = "Poser un totem qui surveille la zone et prévient des attaques", duration = "{2} min", steps = { "Clic droit sur l'effet : passer de la vue du totem à celle du chaman" } }
-- Poudre aveuglante
D[6510] = { goal = "Créer le composant de Cécité" }
-- Volée de coups
D[6552] = { goal = "Interrompre le sort en cours, et bloquer cette école de magie {2} s" }
D[6554] = D[6552]
-- Vengeance
D[6572] = { goal = "Infliger {1} à {2} dégâts, avec beaucoup de menace", warn = { "Seulement juste après un blocage, une esquive ou une parade" } }
D[6574] = D[6572]
D[7379] = D[6572]
D[11600] = D[6572]
D[11601] = D[6572]
D[25288] = D[6572]
-- Ravage
D[6785] = { goal = "Infliger {1} des dégâts + {2}, et gagner {3} point de combo", warn = { "Camouflé et derrière la cible" } }
D[6787] = D[6785]
D[9866] = D[6785]
D[9867] = D[6785]
-- Voile mortel
D[6789] = { goal = "Faire fuir la cible {1} s et infliger {2} dégâts d'Ombre", steps = { "Le démoniste récupère {3} des dégâts en PV" } }
D[17925] = D[6789]
D[17926] = D[6789]
-- Grondement
D[6795] = { goal = "Forcer la cible à attaquer le druide", warn = { "Sans effet si elle l'attaque déjà" } }
-- Mutiler
D[6807] = { goal = "Augmenter de {1} les dégâts de la prochaine attaque" }
D[6808] = D[6807]
D[6809] = D[6807]
D[8972] = D[6807]
D[9745] = D[6807]
D[9880] = D[6807]
D[9881] = D[6807]
-- Bénédiction de sacrifice
D[6940] = { goal = "Transférer au paladin {1} dégâts de chaque coup subi par l'allié", duration = "{2} s", warn = { "Remplace l'autre bénédiction du paladin sur la cible" } }
D[20729] = D[6940]
-- Nourrir le familier
D[6991] = { goal = "Nourrir le familier pour le rendre heureux", steps = { "Une nourriture proche de son niveau marche mieux" } }
-- Aura de vindicte
D[7294] = { goal = "Infliger {1} dégâts du Sacré à chaque ennemi qui frappe le groupe" }
D[10298] = D[7294]
D[10299] = D[7294]
D[10300] = D[7294]
D[10301] = D[7294]
-- Armure de glace
D[7302] = { goal = "Augmenter l'armure de {1} et la résistance au Givre de {2}", duration = "{6} min", warn = { "Une seule armure de mage active à la fois" }, steps = { "En mêlée, l'attaquant peut être ralenti de {3} pendant {5} s" } }
D[7320] = D[7302]
D[10219] = D[7302]
D[10220] = D[7302]
-- Rédemption
D[7328] = { goal = "Ressusciter un allié avec {1} PV et {2} mana", warn = { "Impossible en combat" } }
D[10322] = D[7328]
D[10324] = D[7328]
D[20772] = D[7328]
D[20773] = D[7328]
-- Posture défensive (passif)
D[7376] = { goal = "Réduire les dégâts subis de {1}, et augmenter la menace de {3}", warn = { "Dégâts infligés réduits de {2}" } }
-- Posture berserker (passif)
D[7381] = { goal = "Augmenter de {1} les chances de critique", warn = { "Dégâts subis augmentés de {2}" } }
-- Fulgurance
D[7384] = { goal = "Infliger les dégâts de l'arme + {1}, impossible à bloquer, esquiver ou parer", warn = { "Seulement juste après une esquive de la cible" } }
D[7887] = D[7384]
D[11584] = D[7384]
D[11585] = D[7384]
-- Fracasser armure
D[7386] = { goal = "Réduire l'armure de la cible de {1}, cumulable {2} fois", duration = "{3} s", steps = { "Génère beaucoup de menace" } }
D[7405] = D[7386]
D[8380] = D[7386]
D[11596] = D[7386]
D[11597] = D[7386]
-- Volonté des Réprouvés
D[7744] = { goal = "Retirer les effets de charme, de peur et de sommeil" }
-- Vague de soins inférieurs
D[8004] = { goal = "Rendre {1} à {2} PV à un allié" }
D[8008] = D[8004]
D[8010] = D[8004]
D[10466] = D[8004]
D[10467] = D[8004]
D[10468] = D[8004]
-- Arme Croque-roc
D[8017] = { goal = "Augmenter de {1} la puissance d'attaque de l'arme", duration = "{2} min", steps = { "Les attaques génèrent plus de menace" } }
D[8018] = D[8017]
D[8019] = D[8017]
D[10399] = D[8017]
D[16314] = D[8017]
D[16315] = D[8017]
D[16316] = D[8017]
-- Arme Langue de feu
D[8024] = { goal = "Ajouter {1} à {2} dégâts de Feu à chaque coup", duration = "{3} min", steps = { "Plus l'arme est lente, plus les dégâts sont gros" } }
D[8027] = D[8024]
D[8030] = D[8024]
D[16339] = D[8024]
D[16341] = D[8024]
D[16342] = D[8024]
-- Arme de givre
D[8033] = { goal = "Donner aux coups une chance d'infliger {1} dégâts de Givre", duration = "{4} min", steps = { "Et de ralentir la cible de {2} pendant {3} s" } }
D[8038] = D[8033]
D[10456] = D[8033]
D[16355] = D[8033]
D[16356] = D[8033]
-- Horion de terre
D[8042] = { goal = "Infliger {1} à {2} dégâts de Nature, et interrompre le sort en cours", ordered = false, steps = { "Bloque cette école de magie {3} s", "Génère beaucoup de menace" } }
D[8044] = D[8042]
D[8045] = D[8042]
D[8046] = D[8042]
D[10412] = D[8042]
D[10413] = D[8042]
D[10414] = D[8042]
-- Horion de flammes
D[8050] = { goal = "Infliger {1} dégâts de Feu, puis {2} en {3} s" }
D[8052] = D[8050]
D[8053] = D[8050]
D[10447] = D[8050]
D[10448] = D[8050]
D[29228] = D[8050]
-- Horion de givre
D[8056] = { goal = "Infliger {1} à {2} dégâts de Givre, et ralentir de {3} pendant {4} s" }
D[8058] = D[8056]
D[10472] = D[8056]
D[10473] = D[8056]
-- Totem de Peau de pierre
D[8071] = { goal = "Poser un totem : dégâts physiques subis -{3} par coup, groupe à {2} m", duration = "{4} min" }
D[8154] = D[8071]
D[8155] = D[8071]
D[10406] = D[8071]
D[10407] = D[8071]
D[10408] = D[8071]
-- Totem de Force de la Terre
D[8075] = { goal = "Poser un totem : Force +{2} pour le groupe à {3} m", duration = "{4} min" }
D[8160] = D[8075]
D[8161] = D[8075]
D[10442] = D[8075]
D[25361] = D[8075]
-- Attaque mentale
D[8092] = { goal = "Infliger {1} à {2} dégâts d'Ombre", steps = { "Génère beaucoup de menace" } }
D[8102] = D[8092]
D[8103] = D[8092]
D[8104] = D[8092]
D[8105] = D[8092]
D[8106] = D[8092]
D[10945] = D[8092]
D[10946] = D[8092]
D[10947] = D[8092]
-- Cri psychique
D[8122] = { goal = "Faire fuir {1} ennemis à moins de {2} m pendant {3} s", warn = { "Un dégât peut rompre l'effet" } }
D[10888] = D[8122]
D[10890] = D[8122]
D[8124] = D[8122]
-- Brûlure de mana
D[8129] = { goal = "Brûler {1} à {2} mana à la cible", steps = { "Inflige {3} dégât par point de mana brûlé" } }
D[8131] = D[8129]
D[10874] = D[8129]
D[10875] = D[8129]
D[10876] = D[8129]
-- Totem de Séisme
D[8143] = { goal = "Poser un totem qui libère le groupe de la peur, du charme et du sommeil", duration = "{3} min" }
-- Totem de Purification du poison
D[8166] = { goal = "Poser un totem qui retire {2} poison toutes les {3} s au groupe", duration = "{5} min" }
-- Totem de Purification des maladies
D[8170] = { goal = "Poser un totem qui retire {2} maladie toutes les {3} s au groupe", duration = "{5} min" }
-- Totem de Glèbe
D[8177] = { goal = "Poser un totem qui attire un sort ennemi toutes les {2} s", duration = "{3} s", warn = { "Pas les sorts de zone" } }
-- Totem de résistance au Givre
D[8181] = { goal = "Poser un totem : résistance au Givre +{3} pour le groupe à {4} m", duration = "{2} min" }
D[10478] = D[8181]
D[10479] = D[8181]
-- Totem de résistance au Feu
D[8184] = { goal = "Poser un totem : résistance au Feu +{3} pour le groupe à {4} m", duration = "{1} min" }
D[10537] = D[8184]
D[10538] = D[8184]
-- Totem de Magma
D[8190] = { goal = "Poser un totem qui inflige {3} dégâts de Feu toutes les {4} s autour", duration = "{1} s" }
D[10585] = D[8190]
D[10586] = D[8190]
D[10587] = D[8190]
-- Totem Langue de feu
D[8227] = { goal = "Poser un totem : +{3} à {4} dégâts de Feu par coup du groupe", duration = "{5} min", steps = { "Main droite seulement, alliés à moins de {2} m" } }
D[8249] = D[8227]
D[10526] = D[8227]
D[16387] = D[8227]
-- Arme Furie-des-vents
D[8232] = { goal = "Donner à chaque coup {1} de chances de {2} attaques en plus", duration = "{4} min", steps = { "Ces attaques : +{3} de puissance d'attaque" } }
D[8235] = D[8232]
D[10486] = D[8232]
D[16362] = D[8232]
-- Totem Furie-des-vents
D[8512] = { goal = "Poser un totem : {3} de chances d'attaque en plus pour le groupe", duration = "{5} min", ordered = false, steps = { "Attaque en plus : +{4} de puissance d'attaque", "Main droite seulement, alliés à moins de {2} m" } }
D[10613] = D[8512]
D[10614] = D[8512]
-- Exposer l'armure
D[8647] = { goal = "Réduire l'armure de la cible, plus par point de combo", duration = "{1} s", ordered = false, steps = { "1 point : -{3} d'armure", "5 points : -{11} d'armure" } }
D[8649] = D[8647]
D[8650] = D[8647]
D[11197] = D[8647]
D[11198] = D[8647]
-- Embuscade
D[8676] = { goal = "Infliger {1} des dégâts de l'arme + {2}, et gagner {3} point de combo", warn = { "Camouflé, derrière la cible, avec une dague en main droite" } }
D[8724] = D[8676]
D[8725] = D[8676]
D[11267] = D[8676]
D[11268] = D[8676]
D[11269] = D[8676]
-- Poison instantané
D[8681] = { goal = "Enduire l'arme : {3} à {4} dégâts de Nature par coup empoisonné", duration = "{1} min", steps = { "{2} de chances à chaque coup, {5} charges" } }
D[8687] = D[8681]
D[8691] = D[8681]
D[11341] = D[8681]
D[11342] = D[8681]
D[11343] = D[8681]
-- Totem de Grâce aérienne
D[8835] = { goal = "Poser un totem : Agilité +{2} pour le groupe à {3} m", duration = "{4} min" }
D[10627] = D[8835]
D[25359] = D[8835]
-- Marque du fauve
D[8907] = { goal = "Augmenter l'armure d'un allié de {1}, ses caractéristiques de {2}, ses résistances de {3}", duration = "{-1} h" }
D[9884] = D[8907]
D[9885] = D[8907]
D[5234] = D[8907]
-- Eclat lunaire
D[8921] = { goal = "Infliger {1} à {2} dégâts des Arcanes, puis {3} en {4} s" }
D[8924] = D[8921]
D[8925] = D[8921]
D[8926] = D[8921]
D[8927] = D[8921]
D[8928] = D[8921]
D[8929] = D[8921]
D[9833] = D[8921]
D[9834] = D[8921]
D[9835] = D[8921]
-- Rétablissement
D[8936] = { goal = "Rendre {1} à {2} PV, puis {3} en {4} s" }
D[8938] = D[8936]
D[8939] = D[8936]
D[8940] = D[8936]
D[8941] = D[8936]
D[9750] = D[8936]
D[9856] = D[8936]
D[9857] = D[8936]
D[9858] = D[8936]
-- Guérison du poison
D[8946] = { goal = "Guérir {1} poison d'un allié" }
-- Dérobade
D[8998] = { goal = "Réduire la menace sur la cible, sans lui infliger de dégâts" }
D[9000] = D[8998]
D[9892] = D[8998]
-- Traquenard
D[9005] = { goal = "Étourdir la cible {1} s, et infliger {2} dégâts en {3} s", warn = { "Camouflé et derrière la cible" }, steps = { "Donne {4} point de combo" } }
D[9823] = D[9005]
D[9827] = D[9005]
-- Maléfice de faiblesse
D[9035] = { goal = "Réduire de {1} la puissance d'attaque de la cible, et ses soins de {2}", duration = "{3} min" }
D[19281] = D[9035]
D[19282] = D[9035]
D[19283] = D[9035]
D[19284] = D[9035]
D[19285] = D[9035]
-- Justification
D[9452] = { goal = "Réduire parfois de {1} la puissance d'attaque de la cible frappée", duration = "{2} s" }
-- Foi inflexible
D[9453] = { goal = "Réduire de {1} la durée des peurs et désorientations subies" }
-- Entraves des morts-vivants
D[9484] = { goal = "Entraver un mort-vivant pendant {1} s : ni mouvement, ni attaque, ni sort", warn = { "Le moindre dégât le libère", "Une seule cible à la fois" } }
D[9485] = D[9484]
D[10955] = D[9484]
-- Forme d'ours redoutable
D[9634] = { goal = "Prendre la forme d'ours : puissance d'attaque +{1}, armure des objets +{2}", ordered = false, steps = { "PV +{3}", "Se transformer libère des ralentissements et des métamorphoses" } }
-- Oeil pour oeil
D[9799] = { goal = "Renvoyer à l'attaquant {1} des dégâts de chaque critique subi", steps = { "Au plus {2} des PV totaux du paladin" } }
-- Invocation d'une citrine de mana
D[10053] = { goal = "Créer une citrine de mana, qui rend {1} à {2} mana", warn = { "Disparaît après {3} min de déconnexion" } }
-- Invocation d'un rubis de mana
D[10054] = { goal = "Créer un rubis de mana, qui rend {1} à {2} mana", warn = { "Disparaît après {3} min de déconnexion" } }
-- Portail : Hurlevent
D[10059] = { goal = "Ouvrir au groupe un portail vers Hurlevent" }
-- Infusion de puissance
D[10060] = { goal = "Augmenter de {1} les dégâts et soins des sorts d'un allié pendant {2} s" }
-- Invocation d'eau
D[10138] = { goal = "Créer {1} bouteilles d'eau", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Invocation d'eau
D[10139] = { goal = "Créer {1} bouteilles d'eau", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Invocation d'eau
D[10140] = { goal = "Créer {1} bouteilles d'eau", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Invocation de nourriture
D[10144] = { goal = "Créer {1} rations de nourriture", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Invocation de nourriture
D[10145] = { goal = "Créer {1} rations de nourriture", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Cône de froid
D[10161] = { goal = "Infliger {1} à {2} dégâts de Givre devant, et ralentir de {3} pendant {4} s" }
-- Renvoi des morts-vivants
D[10326] = { goal = "Faire fuir un mort-vivant pendant {1} s max", warn = { "Un dégât peut rompre l'effet", "Une seule cible à la fois" } }
D[2878] = D[10326]
D[5627] = D[10326]
-- Totem de résistance à la Nature
D[10595] = { goal = "Poser un totem : résistance à la Nature +{3} pour le groupe à {4} m", duration = "{1} min" }
D[10600] = D[10595]
D[10601] = D[10595]
-- Éclats stellaires
D[10797] = { goal = "Infliger {1} dégâts des Arcanes en {2} s" }
D[19296] = D[10797]
D[19299] = D[10797]
D[19302] = D[10797]
D[19303] = D[10797]
D[19304] = D[10797]
D[19305] = D[10797]
-- Empressement
D[11069] = { goal = "Réduire de {1} s l'incantation de Boule de feu, Éclair de givrefeu, Colère des arcanes" }
-- Eclair de givre amélioré
D[11070] = { goal = "Réduire de {1} s l'incantation d'Éclair de givre" }
-- Morsure de givre
D[11071] = { goal = "Geler {2} s la cible ralentie par un sort de Givre ({1} de chances)" }
-- Trait de feu amélioré
D[11078] = { goal = "Raccourcir de {1} s la recharge de Trait de feu, portée +{2} m" }
-- Ame ardente
D[11083] = { goal = "Donner aux sorts de Feu {1} de chances d'éviter le recul, et -{2} de menace" }
-- Gardien de feu amélioré
D[11094] = { goal = "Donner à Gardien de feu {1} de chances de renvoyer les sorts de Feu" }
-- Brûlure améliorée
D[11095] = { goal = "Rendre la cible vulnérable au Feu avec Brûlure", steps = { { "Lancer Brûlure", "{1} de chances d'ajouter un cumul, {4} max" }, { "Lancer des sorts de Feu", "+{2} de dégâts par cumul, pendant {3} s" } } }
-- Jet de flammes
D[11100] = { goal = "Augmenter de {1} m la portée des sorts de Feu" }
-- Impact
D[11103] = { goal = "Donner aux sorts de Feu {1} de chances d'étourdir la cible {2} s" }
-- Choc de flammes amélioré
D[11108] = { goal = "Augmenter de {1} les chances de critique de Choc de flammes" }
-- Vague explosive
D[11113] = { goal = "Infliger {1} à {2} dégâts de Feu autour, et ralentir de {4} pendant {3} s" }
D[13018] = D[11113]
D[13019] = D[11113]
D[13020] = D[11113]
D[13021] = D[11113]
-- Masse critique
D[11115] = { goal = "Augmenter de {1} les chances de critique des sorts de Feu" }
-- Enflammer
D[11119] = { goal = "Brûler la cible {1} s après un critique de Feu, pour {2} des dégâts" }
-- Puissance du feu
D[11124] = { goal = "Augmenter de {1} les dégâts de Feu par brûlure sur la cible, {2} max" }
-- Combustion
D[11129] = { goal = "Augmenter les critiques de Feu jusqu'à {2} critiques", steps = { "+{1} de chances de critique à chaque sort de Feu qui touche" } }
-- Glace perçante
D[11151] = { goal = "Augmenter de {1} les dégâts des sorts de Givre" }
-- Canalisation du givre
D[11160] = { goal = "Réduire de {1} le mana et de {2} la menace des sorts de Givre" }
-- Nova de givre améliorée
D[11165] = { goal = "Réduire de {1} s la recharge de Nova de givre" }
-- Fracasser
D[11170] = { goal = "Augmenter de {1} les chances de critique contre une cible gelée", steps = { "Une cible compte comme gelée avec Nova de givre ou Doigts de givre" } }
-- Gel prolongé
D[11175] = { goal = "Allonger de {1} les ralentissements de Givre, et ralentir de {2} de plus" }
-- Froid hivernal
D[11180] = { goal = "Renforcer le prochain Cône de froid sur la cible", steps = { { "Lancer Éclair de givre, ou Javelot de glace pendant Doigts de givre", "{1} de chances de poser un cumul, {4} max" }, { "Lancer Cône de froid", "Par cumul : +{2} de dégâts et +{3} de la puissance des sorts" } } }
-- Blizzard amélioré
D[11185] = { goal = "Ajouter à Blizzard un ralentissement de {1} pendant {2} s" }
-- Protection contre le Givre
D[11189] = { goal = "Renforcer les armures et protections de glace", ordered = false, steps = { "Armure de givre et de glace : armure et résistance +{1}", "Barrière de glace et Gardien de givre : absorption +{2}", "Gardien de givre : {3} de chances d'annuler tout le sort absorbé" } }
-- Cône de froid amélioré
D[11190] = { goal = "Augmenter de {1} les dégâts de Cône de froid" }
-- Eclats de glace
D[11207] = { goal = "Augmenter de {1} le bonus de dégâts des critiques de Givre" }
-- Subtilité des arcanes
D[11210] = { goal = "Réduire de {1} les résistances de la cible, et de {2} la menace des Arcanes" }
-- Concentration des arcanes
D[11213] = { goal = "Obtenir parfois Idées claires ({1} de chances) : prochain sort de dégâts gratuit" }
-- Focalisation des arcanes
D[11222] = { goal = "Augmenter de {1} les chances de toucher des sorts des Arcanes" }
-- Esprit des arcanes
D[11232] = { goal = "Augmenter l'Intelligence de {1} et le bonus des critiques des Arcanes de {2}" }
-- Canalisation améliorée
D[11237] = { goal = "Éviter le recul des sorts des Arcanes sous les coups", ordered = false, steps = { "Projectiles des arcanes : {1} de chances", "Déflagration et Colère des arcanes : {2} de chances" } }
-- Impact des arcanes
D[11242] = { goal = "Augmenter de {1} les chances de critique des sorts des Arcanes" }
-- Géométrie des arcanes
D[11247] = { goal = "Augmenter de {1} m la portée des sorts des Arcanes" }
D[12606] = D[11247]
-- Sauvegarde des arcanes
D[11252] = { goal = "Renforcer Bouclier de mana et Armure du mage", ordered = false, steps = { "Bouclier de mana : {1} de mana perdu en moins par dégât", "Armure du mage : résistances +{2}" } }
-- Contresort amélioré
D[11255] = { goal = "Réduire aussi la cible au silence pendant {1} s avec Contresort" }
-- Explosion pyrotechnique
D[11366] = { goal = "Infliger {1} à {2} dégâts de Feu, puis {3} en {4} s" }
-- Portail : Forgefer
D[11416] = { goal = "Ouvrir au groupe un portail vers Forgefer" }
-- Portail : Orgrimmar
D[11417] = { goal = "Ouvrir au groupe un portail vers Orgrimmar" }
-- Portail : Fossoyeuse
D[11418] = { goal = "Ouvrir au groupe un portail vers Fossoyeuse" }
-- Portail : Darnassus
D[11419] = { goal = "Ouvrir au groupe un portail vers Darnassus" }
-- Portail : Thunder Bluff
D[11420] = { goal = "Ouvrir au groupe un portail vers Thunder Bluff" }
-- Barrière de glace
D[11426] = { goal = "Absorber {1} dégâts et augmenter les dégâts de Givre de {2}", duration = "{3} min", steps = { "Bouclier actif : dégâts de Givre encore +{4}, incantations non interrompues" } }
D[13031] = D[11426]
D[13032] = D[11426]
D[13033] = D[11426]
-- Bloc de glace
D[11958] = { goal = "Être insensible à toute attaque pendant {1} s", warn = { "Dans le bloc : impossible de bouger, d'attaquer ou de lancer un sort" } }
-- Pouvoir des arcanes
D[12042] = { goal = "Augmenter les dégâts des sorts de {2}", duration = "{1} s", warn = { "Les sorts coûtent aussi {3} de mana en plus" } }
-- Présence spirituelle
D[12043] = { goal = "Rendre instantané le prochain sort de moins de {1} s d'incantation", steps = { "Idéal avec Explosion pyrotechnique, qui part alors sans incantation" } }
-- Évocation
D[12051] = { goal = "Régénérer le mana {1} plus vite pendant {2} s" }
-- Spécialisation Arme 2M
D[12163] = { goal = "Augmenter de {1} les dégâts avec une arme à deux mains" }
-- Maître d'armes
D[12281] = { goal = "Donner {1} de chances d'attaque en plus avec une épée" }
-- Frappe héroïque améliorée
D[12282] = { goal = "Réduire de {1} le coût en rage de Frappe héroïque" }
-- Maître d'armes
D[12284] = { goal = "Ignorer {1} de l'armure de la cible avec une masse ou un bâton" }
-- Charge améliorée
D[12285] = { goal = "Augmenter de {1} la rage générée par Charge" }
-- Pourfendre amélioré
D[12286] = { goal = "Augmenter de {1} les dégâts de saignement de Pourfendre" }
-- Coup de tonnerre amélioré
D[12287] = { goal = "Réduire de {1} le coût en rage de Coup de tonnerre" }
-- Brise-genou amélioré
D[12289] = { goal = "Donner à Brise-genou {1} de chances d'immobiliser la cible {2} s" }
-- Fulgurance améliorée
D[12290] = { goal = "Augmenter de {1} les chances de critique de Fulgurance" }
D[12963] = D[12290]
-- Attaques circulaires
D[12292] = { goal = "Toucher un ennemi proche en plus avec les {1} prochaines attaques en mêlée" }
-- Frappe mortelle
D[12294] = { goal = "Infliger les dégâts de l'arme + {1}", steps = { "Soins reçus par la cible réduits de {2} pendant {3} s" } }
D[21551] = D[12294]
D[21552] = D[12294]
D[21553] = D[12294]
-- Maîtrise tactique améliorée
D[12295] = { goal = "Garder jusqu'à {1} rage de plus en changeant de posture" }
-- Maîtrise de la Rage
D[12296] = { goal = "Gagner {1} rage toutes les {2} s en combat", steps = { "Hors combat, {3} de rage perdue en moins" } }
-- Spécialisation Bouclier
D[12298] = { goal = "Augmenter de {1} les chances de bloquer", steps = { "{2} de chances de gagner {3} rage à chaque blocage" } }
-- Résistance
D[12299] = { goal = "Augmenter de {1} l'armure des objets" }
-- Rage sanguinaire améliorée
D[12301] = { goal = "Augmenter de {1} la rage générée par Rage sanguinaire" }
-- Provocation améliorée
D[12302] = { goal = "Réduire de {1} s la recharge de Provocation" }
D[12765] = D[12302]
-- Maîtrise du blocage améliorée
D[12307] = { goal = "Bloquer une attaque de plus avec Maîtrise du blocage, qui dure {1} s de plus" }
D[12944] = D[12307]
D[12945] = D[12307]
-- Fracasser armure amélioré
D[12308] = { goal = "Réduire de {1} le coût en rage de Fracasser armure" }
-- Coup de bouclier amélioré
D[12311] = { goal = "Donner à Coup de bouclier {1} de chances de réduire au silence {2} s" }
-- Mur protecteur amélioré
D[12312] = { goal = "Réduire de {1} min la recharge de Mur protecteur" }
-- Désarmement amélioré
D[12313] = { goal = "Réduire de {1} s la recharge de Désarmement" }
-- Enrager
D[12317] = { goal = "Augmenter de {2} les dégâts physiques pendant {3} s après un coup reçu", steps = { "{1} de chances à chaque coup reçu" } }
-- Cri de guerre amélioré
D[12318] = { goal = "Augmenter de {1} le bonus de Cri de guerre" }
D[12857] = D[12318]
D[12858] = D[12318]
D[12860] = D[12318]
D[12861] = D[12318]
-- Rafale
D[12319] = { goal = "Attaquer {1} plus vite pendant {2} coups après un critique en mêlée" }
-- Cruauté
D[12320] = { goal = "Augmenter de {1} les chances de critique en mêlée" }
-- Voix tonitruante
D[12321] = { goal = "Agrandir de {1} la zone des cris, et réduire leur coût en rage de {2}" }
-- Colère déchaînée
D[12322] = { goal = "Donner {1} de chances de gagner {2} rage de plus par coup en mêlée" }
-- Hurlement perçant
D[12323] = { goal = "Ralentir de {2} les ennemis à moins de {1} m pendant {3} s" }
-- Cri démoralisant amélioré
D[12324] = { goal = "Augmenter de {1} la réduction de Cri démoralisant" }
D[12876] = D[12324]
D[12877] = D[12324]
D[12878] = D[12324]
D[12879] = D[12324]
-- Souhait mortel
D[12328] = { goal = "Augmenter de {1} les dégâts physiques, et être insensible à la peur", duration = "{3} s", warn = { "Dégâts subis augmentés de {2}" } }
-- Enchaînement amélioré
D[12329] = { goal = "Réduire de {1} le coût en rage d'Enchaînement" }
-- Impact
D[12355] = { goal = "Étourdir la cible {1} s (effet d'Impact)" }
-- Morsure du froid
D[12472] = { goal = "Terminer la recharge de tous les autres sorts de Givre" }
-- Transi
D[12484] = { goal = "Ralentir la cible pendant {1} s (effet de Blizzard amélioré)" }
-- Explosion pyrotechnique
D[12505] = { goal = "Infliger {1} à {2} dégâts de Feu, puis {3} en {4} s" }
D[12522] = D[12505]
D[12523] = D[12505]
D[12524] = D[12505]
D[12525] = D[12505]
D[12526] = D[12505]
D[18809] = D[12505]
-- Maître d'armes
D[12700] = { goal = "Augmenter de {1} les critiques avec une hache ou une arme d'hast" }
-- Attaques circulaires
D[12723] = { goal = "Toucher un ennemi proche en plus avec les {1} prochaines attaques en mêlée" }
D[26654] = D[12723]
-- Défi
D[12792] = { goal = "Augmenter de {1} la menace en posture défensive, avec un bouclier" }
-- Vengeance améliorée
D[12797] = { goal = "Augmenter de {1} les dégâts de Vengeance" }
-- Bourrasque
D[12809] = { goal = "Étourdir la cible pendant {1} s" }
-- Blessures profondes
D[12834] = { goal = "Faire saigner après un critique : {1} des dégâts moyens de l'arme en {2} s" }
-- Heurtoir amélioré
D[12862] = { goal = "Réduire de {1} s la recharge de Heurtoir, et de {2} s son incantation", steps = { "Heurtoir n'interrompt plus l'attaque de mêlée" } }
-- Volonté de fer
D[12962] = { goal = "Réduire de {1} la durée des étourdissements et des peurs subis" }
-- Dernier rempart
D[12975] = { goal = "Gagner {1} des PV max pendant {2} s", warn = { "Ces PV sont perdus à la fin" } }
-- Aspect de la meute
D[13159] = { goal = "Augmenter de {2} la vitesse du groupe à moins de {1} m", warn = { "Hébété {3} s (ralenti) à chaque coup reçu", "Un seul aspect actif à la fois" } }
-- Aspect de la bête
D[13161] = { goal = "Augmenter de {1} la puissance d'attaque en mêlée, et devenir impossible à pister", warn = { "Un seul aspect actif à la fois" } }
D[1299445] = D[13161]
D[1299446] = D[13161]
D[1299447] = D[13161]
-- Aspect du singe
D[13163] = { goal = "Augmenter de {1} les chances d'esquiver", warn = { "Un seul aspect actif à la fois" } }
-- Aspect du faucon
D[13165] = { goal = "Augmenter de {1} la puissance d'attaque à distance", warn = { "Un seul aspect actif à la fois" } }
D[14318] = D[13165]
D[14319] = D[13165]
D[14320] = D[13165]
D[14321] = D[13165]
D[14322] = D[13165]
D[25296] = D[13165]
-- Poison douloureux
D[13220] = { goal = "Enduire l'arme : soins reçus par la cible -{3} pendant {4} s", duration = "{1} min", steps = { "{2} de chances à chaque coup, cumulable {5} fois, {6} charges" } }
D[13228] = D[13220]
D[13229] = D[13220]
D[13230] = D[13220]
-- Précision
D[13705] = { goal = "Augmenter de {1} les chances de toucher" }
D[20189] = D[13705]
-- Taillader et trancher
D[13706] = { goal = "Augmenter de {1} les critiques avec une dague ou une arme de pugilat" }
-- Spécialisation Arme de pugilat
D[13707] = { goal = "Augmenter de {1} les critiques avec une arme de pugilat" }
D[13966] = D[13707]
D[13967] = D[13707]
D[13968] = D[13707]
D[13969] = D[13707]
-- Taillader et trancher
D[13709] = { goal = "Ignorer {1} de l'armure de la cible avec une masse" }
-- Réflexes-éclairs
D[13712] = { goal = "Augmenter de {1} les chances d'esquiver" }
-- Déviation
D[13713] = { goal = "Augmenter de {1} les chances de parer" }
-- Spécialisation Ambidextrie
D[13715] = { goal = "Augmenter de {1} les dégâts de la main gauche" }
-- Attaques optimisées
D[13732] = { goal = "Réduire de {1} le coût en énergie d'Attaque pernicieuse et d'Hémorragie" }
-- Suriner amélioré
D[13741] = { goal = "Prolonger Suriner de {1} s" }
-- Endurcissement
D[13742] = { goal = "Réduire de {1} la recharge de Sprint et d'Évasion" }
-- Sprint amélioré
D[13743] = { goal = "Donner à Sprint {1} de chances de retirer les ralentissements" }
-- Poussée d'adrénaline
D[13750] = { goal = "Augmenter de {1} la régénération d'énergie pendant {2} s" }
-- Coup de pied amélioré
D[13754] = { goal = "Donner à Coup de pied {1} de chances de réduire au silence {2} s" }
-- Piège d'Immolation
D[13795] = { goal = "Poser un piège : {1} dégâts de Feu en {2} s au premier ennemi", warn = { "Le piège disparaît après {3} min", "Un seul piège de feu à la fois" } }
D[14302] = D[13795]
D[14303] = D[13795]
D[14304] = D[13795]
D[14305] = D[13795]
-- Piège d'immolation
D[13797] = { goal = "Infliger {1} dégâts de Feu toutes les {2} s" }
D[14298] = D[13797]
D[14299] = D[13797]
D[14300] = D[13797]
D[14301] = D[13797]
-- Piège de givre
D[13809] = { goal = "Poser un piège de verglas : ralentit de {3} les ennemis à {2} m", warn = { "Le piège disparaît après {4} min", "Un seul piège de givre à la fois" }, steps = { "Le verglas dure {1} s" } }
-- Piège explosif
D[13813] = { goal = "Poser un piège : {1} à {2} dégâts de Feu à moins de {5} m", warn = { "Le piège disparaît après {6} min", "Un seul piège de feu à la fois" }, steps = { "Puis {3} dégâts de Feu en {4} s" } }
D[14316] = D[13813]
D[14317] = D[13813]
-- Invocation d'un cheval de guerre
D[13819] = { goal = "Invoquer un cheval de guerre (monture)" }
D[1279399] = D[13819]
-- Déluge de lames
D[13877] = { goal = "Augmenter de {1} la vitesse d'attaque, et toucher un ennemi proche en plus", duration = "{2} s" }
-- Réaction
D[13896] = { goal = "Brûler {1} mana à chaque lanceur qui touche le prêtre", duration = "{3} s", steps = { "Inflige {2} dégât d'Ombre par point brûlé" } }
D[19271] = D[13896]
D[19273] = D[13896]
D[19274] = D[13896]
D[19275] = D[13896]
-- Maître des illusions
D[13958] = { goal = "Être plus dur à détecter en camouflage ({1} niveaux de plus)" }
-- Taillader et trancher
D[13960] = { goal = "Donner un bonus selon l'arme équipée", ordered = false, steps = { "Hache ou épée : {1} de chances d'attaque en plus", "Dague ou poing : critiques +{2}", "Masse : ignorer {3} de l'armure" } }
-- Dissimulation
D[13975] = { goal = "Réduire de {1} le ralentissement du Camouflage", steps = { "Recharge du Camouflage réduite de {2} s" } }
-- Initiative
D[13976] = { goal = "Gagner un point de combo en plus ({1} de chances)", steps = { "Avec Embuscade, Garrot et Coup bas" } }
-- Insaisissable
D[13981] = { goal = "Réduire de {1} s la recharge de Disparition et de Cécité" }
-- Préparatifs
D[13983] = { goal = "Gagner un point de combo après une esquive ou un sort résisté ({1} de chances)" }
-- Opportunité
D[14057] = { goal = "Augmenter de {1} les dégâts d'Attaque sournoise, Garrot, Embuscade et Estropier" }
-- Assommer amélioré
D[14076] = { goal = "Donner {1} de chances de rester camouflé après Assommer" }
D[14094] = D[14076]
D[14095] = D[14076]
-- Embuscade améliorée
D[14079] = { goal = "Augmenter de {1} les critiques d'Embuscade" }
-- Coups fourrés
D[14082] = { goal = "Réduire de {1} le coût en énergie de Coup bas et Garrot", steps = { "Garrot n'oblige plus à être derrière la cible" } }
-- Poisons améliorés
D[14113] = { goal = "Augmenter de {1} les chances d'appliquer les poisons", steps = { "{2} de chances de ne pas utiliser de charge" } }
-- Mortalité
D[14128] = { goal = "Augmenter de {1} les dégâts des critiques des techniques de combo", steps = { "Attaques pernicieuse et sournoise, Suriner, Estropier, Frappe fantomatique, Hémorragie" } }
-- Malice
D[14138] = { goal = "Augmenter de {1} les critiques des attaques et des poisons" }
-- Attaques impitoyables
D[14144] = { goal = "Augmenter de {1} les critiques de la prochaine attaque après une mise à mort", duration = "{2} s", steps = { "Attaque pernicieuse ou sournoise, Embuscade, Estropier ou Frappe fantomatique" } }
-- Némésis
D[14156] = { goal = "Donner aux coups de grâce {1} de chances de donner un point de combo" }
-- Meurtre
D[14158] = { goal = "Augmenter de {1} les dégâts contre les humanoïdes et les géants" }
-- Achèvement
D[14162] = { goal = "Augmenter de {1} les dégâts d'Éviscération", steps = { "Marque de mort : dégâts et stockage +{2}" } }
-- Débiter amélioré
D[14165] = { goal = "Prolonger Débiter de {1}" }
-- Exposer l'armure amélioré
D[14168] = { goal = "Réduire de {1} le coût en énergie d'Exposer l'armure", steps = { "Lancé à {2} points de combo : {3} points rendus" } }
-- Lames dentelées
D[14171] = { goal = "Ignorer {1} de l'armure de la cible", steps = { "Dégâts de Rupture +{2}" } }
-- Aiguillon perfide amélioré
D[14174] = { goal = "Augmenter de {1} les dégâts sur une cible étourdie par Aiguillon perfide" }
-- Sang froid
D[14177] = { goal = "Augmenter de {1} les critiques de la prochaine attaque", steps = { "Attaque pernicieuse ou sournoise, Embuscade, Éviscération ou Estropier" } }
-- Frappes implacables
D[14179] = { goal = "Rendre {2} énergie par coup de grâce ({1} de chances par point de combo)" }
-- Préméditation
D[14183] = { goal = "Donner {1} points de combo sur la cible", warn = { "Perdus s'ils ne sont pas utilisés ou complétés sous {2} s" } }
-- Préparation
D[14185] = { goal = "Terminer la recharge de toutes les autres techniques de voleur" }
-- Scelle le destin
D[14186] = { goal = "Gagner un point de combo en plus sur un critique ({1} de chances)" }
-- Riposte
D[14251] = { goal = "Infliger {1} des dégâts de l'arme, et désarmer la cible {2} s", warn = { "Seulement juste après une parade" } }
-- Frappe fantomatique
D[14278] = { goal = "Infliger {1} des dégâts de l'arme ({2} avec une dague)", ordered = false, steps = { "Esquive +{3} pendant {4} s", "Prochaine Embuscade ou Garrot sous {5} s : sans camouflage", "Donne {6} point de combo" } }
-- Sagacité
D[14520] = { goal = "Réduire de {1} le coût de Châtiment, Flammes sacrées et des sorts instantanés" }
-- Méditation
D[14521] = { goal = "Garder {1} de la régénération de mana pendant les incantations" }
-- Volonté inflexible
D[14522] = { goal = "Réduire de {1} la durée des étourdissements, peurs et silences subis" }
-- Résolution silencieuse
D[14523] = { goal = "Réduire de {1} la menace des sorts", steps = { "Étourdissements, peurs et silences subis : durée -{2}" } }
-- Spécialisation Baguette
D[14524] = { goal = "Augmenter de {1} les dégâts des baguettes" }
-- Martyre
D[14531] = { goal = "Après un critique subi : incantation focalisée pendant {2} s ({1} de chances)", ordered = false, steps = { "Les dégâts ne retardent plus les sorts", "Résistance aux interruptions +{3}" } }
-- Feu intérieur amélioré
D[14747] = { goal = "Augmenter de {1} l'armure de Feu intérieur", steps = { "{2} charges de plus" } }
-- Mot de pouvoir : Bouclier amélioré
D[14748] = { goal = "Augmenter de {1} l'absorption de Mot de pouvoir : Bouclier" }
-- Mot de pouvoir : Robustesse amélioré
D[14749] = { goal = "Augmenter de {1} l'effet de Robustesse et de Prière de robustesse" }
D[14767] = D[14749]
-- Brûlure de mana améliorée
D[14750] = { goal = "Réduire de {1} s l'incantation de Brûlure de mana" }
-- Focalisation améliorée
D[14751] = { goal = "Réduire de {1} le coût en mana du prochain sort", steps = { "Critiques +{2} s'il n'est pas périodique" } }
-- Esprit divin
D[14752] = { goal = "Augmenter de {1} l'Esprit d'un allié", duration = "{2} h" }
D[14818] = D[14752]
D[14819] = D[14752]
D[27841] = D[14752]
-- Spécialisation (Sacré)
D[14889] = { goal = "Augmenter de {1} les critiques des sorts du Sacré" }
-- Inspiration
D[14892] = { goal = "Augmenter de {1} l'armure de la cible d'un soin critique pendant {2} s" }
-- Soins spirituels
D[14898] = { goal = "Augmenter de {1} les soins des sorts" }
-- Direction spirituelle
D[14901] = { goal = "Augmenter les soins de {1} de l'Esprit, et les dégâts de {2}" }
-- Rénovation améliorée
D[14908] = { goal = "Augmenter de {1} les soins de Rénovation" }
-- Lumière incendiaire
D[14909] = { goal = "Augmenter de {1} les dégâts du Sacré", steps = { "Flammes sacrées : {2} de chances de Nova sacrée gratuite" } }
-- Soin amélioré
D[14912] = { goal = "Réduire de {1} le coût en mana des sorts de soin", steps = { "Soins inférieurs, Soins, Soins supérieurs, Pénitence, Prière de guérison" } }
-- Concentration crépusculaire
D[14913] = { goal = "Donner {1} de chances de ne pas être retardé par les dégâts en incantation" }
-- Flammes sacrées
D[14914] = { goal = "Infliger {1} à {2} dégâts du Sacré, puis {3} en {4} s" }
D[15261] = D[14914]
D[15262] = D[14914]
D[15263] = D[14914]
D[15264] = D[14914]
D[15265] = D[14914]
D[15266] = D[14914]
D[15267] = D[14914]
-- Grondement
D[14923] = { goal = "Provoquer la cible pour qu'elle attaque le familier" }
D[14924] = D[14923]
D[14925] = D[14923]
D[14926] = D[14923]
D[14927] = D[14923]
-- Vigueur
D[14983] = { goal = "Augmenter de {1} l'énergie max" }
-- Instabilité des arcanes
D[15058] = { goal = "Augmenter de {1} les dégâts des sorts, et de {2} leurs chances de critique" }
-- Totem de Mur des vents
D[15107] = { goal = "Poser un totem : dégâts à distance subis -{3}, groupe à {2} m", duration = "{4} min" }
D[15111] = D[15107]
D[15112] = D[15107]
-- Nova sacrée
D[15237] = { goal = "Infliger {1} à {2} dégâts du Sacré aux ennemis à {3} m", ordered = false, steps = { "Soigne le groupe à {6} m de {4} à {5}", "Ne génère pas de menace" } }
-- Tissage de l'ombre
D[15257] = { goal = "Augmenter de {2} les dégâts d'Ombre sur la cible, cumulable {4} fois", duration = "{3} s", steps = { "{1} de chances à chaque sort d'Ombre" } }
-- Ténèbres
D[15259] = { goal = "Augmenter de {1} les dégâts d'Ombre" }
-- Focalisation de l'ombre
D[15260] = { goal = "Augmenter de {1} les chances de toucher des sorts d'Ombre" }
-- Aveuglement
D[15268] = { goal = "Donner aux sorts d'Ombre {1} de chances d'étourdir la cible {2} s" }
D[15323] = D[15268]
D[15324] = D[15268]
D[15325] = D[15268]
D[15326] = D[15268]
-- Connexion spirituelle
D[15270] = { goal = "Augmenter de {2} l'Esprit pendant {3} s après une mise à mort ({1} de chances)", ordered = false, steps = { "Compte aussi un ennemi mort sous Étreinte vampirique", "Pendant ce temps : {4} de la régénération de mana en incantation" } }
-- Attaque mentale améliorée
D[15273] = { goal = "Réduire de {1} s la recharge d'Attaque mentale" }
-- Oubli amélioré
D[15274] = { goal = "Réduire de {1} s la recharge d'Oubli" }
-- Mot de l'ombre : Douleur amélioré
D[15275] = { goal = "Prolonger de {1} s Mot de l'ombre : Douleur" }
-- Etreinte vampirique
D[15286] = { goal = "Soigner le groupe de {1} des dégâts des sorts d'Ombre du prêtre", duration = "{2} s", steps = { "Soins sur le prêtre lui-même +{3}" } }
-- Affinité avec l'Ombre
D[15318] = { goal = "Réduire de {1} la menace des sorts d'Ombre" }
-- Cri psychique amélioré
D[15392] = { goal = "Réduire de {1} s la recharge de Cri psychique" }
-- Fouet mental
D[15407] = { goal = "Infliger {1} dégâts d'Ombre en {2} s, et ralentir de {3}" }
D[17311] = D[15407]
D[17312] = D[15407]
D[17313] = D[15407]
D[17314] = D[15407]
D[18807] = D[15407]
-- Nova sacrée
D[15430] = { goal = "Infliger {1} à {2} dégâts du Sacré aux ennemis à {3} m", ordered = false, steps = { "Soigne le groupe à {6} m de {4} à {5}", "Ne génère pas de menace", "Flammes sacrées : {7} de chances de Nova sacrée gratuite" } }
D[15431] = D[15430]
D[27799] = D[15430]
D[27800] = D[15430]
D[27801] = D[15430]
-- Forme d'Ombre
D[15473] = { goal = "Augmenter de {1} les dégâts d'Ombre, et réduire de {2} leur coût", ordered = false, warn = { "Aucun sort de soin sous cette forme" }, steps = { "Dégâts des critiques d'Ombre +{3}", "Dégâts physiques subis -{4}" } }
-- Silence
D[15487] = { goal = "Réduire la cible au silence pendant {1} s", steps = { "Interrompt aussi son incantation" } }
-- Commotion
D[16035] = { goal = "Augmenter de {1} les dégâts d'Éclair, Chaîne d'éclairs et Horion de terre" }
-- Appel des flammes
D[16038] = { goal = "Augmenter de {1} les dégâts de Feu des totems et des sorts", ordered = false, steps = { "Totems de feu, Horion de flammes, Nova de feu", "Horion de flammes dure {2} s de plus" } }
-- Convection
D[16039] = { goal = "Réduire de {1} le coût des Horions, d'Éclair et de Chaîne d'éclairs" }
-- Réverbération
D[16040] = { goal = "Réduire de {1} s la recharge des Horions" }
-- Emprise de la terre
D[16043] = { goal = "Augmenter de {1} les PV du totem de Griffes de pierre", steps = { "Zone du totem de lien terrestre +{2}" } }
-- Épreuve du feu
D[16086] = { goal = "Augmenter de {1} les dégâts de Nova de feu", ordered = false, steps = { "Recharge réduite de {2} s", "Totem de magma : dure {3} s de plus" } }
-- Fureur élémentaire
D[16089] = { goal = "Augmenter de {1} les dégâts des critiques de Feu, Givre, Nature et des totems" }
-- Appel de la foudre
D[16120] = { goal = "Augmenter de {1} les critiques d'Éclair et de Chaîne d'éclairs" }
-- Focalisation élémentaire
D[16164] = { goal = "Rendre gratuit le prochain sort de dégâts ({1} de chances)", steps = { "Après un sort de dégâts de Feu, Givre ou Nature" } }
-- Maîtrise de la foudre
D[16166] = { goal = "Réduire de {1} s l'incantation d'Éclair, et retirer la recharge de Chaîne d'éclairs", duration = "{2} s" }
-- Focalisation totémique
D[16173] = { goal = "Réduire de {1} le coût en mana des totems" }
-- Guérison des anciens
D[16176] = { goal = "Augmenter de {1} l'armure de la cible d'un soin critique pendant {2} s" }
-- Purification
D[16178] = { goal = "Augmenter de {1} l'efficacité des soins" }
-- Focalisation des flots
D[16179] = { goal = "Réduire de {1} le coût des sorts de soin", steps = { "Chances de toucher +{2}" } }
-- Soutien de la nature
D[16180] = { goal = "Augmenter de {1} les chances de toucher" }
D[16196] = D[16180]
D[16198] = D[16180]
-- Focalisation des soins
D[16181] = { goal = "Donner aux soins {1} de chances de ne pas être retardés par les dégâts" }
-- Vague de soins améliorée
D[16182] = { goal = "Réduire de {1} s l'incantation de Vague de soins" }
-- Réincarnation améliorée
D[16184] = { goal = "Réduire de {1} min la recharge de Réincarnation", ordered = false, steps = { "PV max +{2}", "Retour avec {3} de PV et de mana en plus" } }
-- Totems de restauration
D[16187] = { goal = "Renforcer les totems de soin", ordered = false, steps = { "Fontaine de mana : +{1}", "Totem guérisseur : +{2}" } }
-- Rapidité de la nature
D[16188] = { goal = "Rendre instantané le prochain sort de Nature de moins de {1} s d'incantation" }
-- Maîtrise totémique
D[16189] = { goal = "Étendre à {1} m la zone des totems qui aident les alliés" }
-- Totem de Vague de mana
D[16190] = { goal = "Poser un totem qui rend {3} mana toutes les {4} s au groupe", duration = "{2} s" }
D[17354] = D[16190]
D[17359] = D[16190]
D[1325256] = D[16190]
-- Maîtrise des flots
D[16194] = { goal = "Augmenter de {1} les critiques des soins" }
-- Résistance
D[16252] = { goal = "Augmenter l'Endurance de {1}" }
-- Spécialisation Bouclier
D[16253] = { goal = "Augmenter de {1} les chances de bloquer, et de {2} les dégâts bloqués" }
D[16298] = D[16253]
D[16299] = D[16253]
D[16300] = D[16253]
D[16301] = D[16253]
-- Anticipation
D[16254] = { goal = "Augmenter de {1} les chances d'esquiver" }
-- Frappe foudroyante
D[16255] = { goal = "Augmenter de {1} les critiques des sorts et des attaques" }
-- Rafale
D[16256] = { goal = "Attaquer {1} plus vite pendant {2} coups après un critique en mêlée" }
-- Totems gardiens
D[16258] = { goal = "Augmenter de {1} la protection des totems Peau de pierre et Mur des vents", steps = { "Recharge du totem de Glèbe réduite de {2} s" } }
-- Totems renforcés
D[16259] = { goal = "Augmenter de {1} l'effet des totems de Force de la Terre et Grâce aérienne" }
D[16295] = D[16259]
-- Bouclier de foudre amélioré
D[16261] = { goal = "Augmenter de {1} les dégâts de Bouclier de foudre" }
-- Loup fantôme amélioré
D[16262] = { goal = "Réduire de {1} s l'incantation de Loup fantôme", steps = { "Utilisable en intérieur" } }
-- Armes élémentaires
D[16266] = { goal = "Renforcer les armes enchantées", ordered = false, steps = { "Croque-roc : +{1} de bonus", "Furie-des-vents : +{2} d'effet", "Langue de feu et Arme de givre : dégâts +{3}" } }
-- Armes spirituelles
D[16268] = { goal = "Pouvoir parer, et moduler la menace selon Arme Croque-roc", ordered = false, steps = { "Sans Croque-roc : menace -{1}", "Avec Croque-roc : menace +{2}" } }
-- Haches et masses à deux mains
D[16269] = { goal = "Pouvoir utiliser les haches et masses à deux mains" }
-- Déviation
D[16462] = { goal = "Augmenter de {1} les chances de parer" }
-- Folie sanguinaire
D[16487] = { goal = "Régénérer {1} des PV max en {2} s après un critique ou gros coup reçu", steps = { "Gros coup : plus de {3} des PV max d'un seul coup" } }
-- Empaler
D[16493] = { goal = "Augmenter de {1} les dégâts des critiques des techniques" }
-- Hémorragie
D[16511] = { goal = "Infliger {1} des dégâts de l'arme ({2} avec une dague)", ordered = false, steps = { "Rupture et Garrot du voleur : +{3} de dégâts sur la cible {4} s", "Donne {5} point de combo" } }
-- Poisons abominables
D[16513] = { goal = "Augmenter de {1} les dégâts des poisons", steps = { "Résistance aux dissipations +{2}" } }
-- Bastion
D[16538] = { goal = "Augmenter tous les dégâts de {1} avec un bouclier équipé" }
-- Empressement élémentaire
D[16578] = { goal = "Réduire de {1} s l'incantation d'Éclair et de Chaîne d'éclairs" }
D[16579] = D[16578]
D[16580] = D[16578]
D[16581] = D[16578]
D[16582] = D[16578]
-- Emprise de la nature
D[16689] = { goal = "Immobiliser par Sarments le prochain ennemi qui frappe en mêlée", duration = "{3} s", steps = { "Utilisable sous une autre forme" } }
D[16810] = D[16689]
D[16811] = D[16689]
D[16812] = D[16689]
D[16813] = D[16689]
D[17329] = D[16689]
-- Allonge arctique
D[16757] = { goal = "Augmenter de {1} la portée et la zone des sorts de Givre" }
-- Colère stellaire
D[16814] = { goal = "Réduire de {1} s l'incantation de Feu stellaire et de Colère", steps = { "Coût de Colère réduit de {2}" } }
-- Allonge de la Nature
D[16819] = { goal = "Augmenter de {1} la portée des sorts d'Équilibre offensifs", steps = { "Chances de toucher +{2}" } }
-- Lune et étoiles
D[16821] = { goal = "Augmenter de {1} les dégâts et critiques d'Éclat lunaire", steps = { "Feu stellaire : {2} de chances de ne pas être retardé" } }
-- Changeforme naturel
D[16833] = { goal = "Réduire de {1} le coût en mana des changements de forme" }
-- Epines améliorées
D[16836] = { goal = "Augmenter de {1} les dégâts d'Épines" }
D[16839] = D[16836]
D[16840] = D[16836]
-- Lueur de la lune
D[16845] = { goal = "Réduire de {1} le coût en mana des sorts de dégâts" }
-- Feu stellaire amélioré
D[16850] = { goal = "Donner à Feu stellaire {1} de chances d'étourdir la cible {2} s" }
-- Agressivité farouche
D[16858] = { goal = "Augmenter de {1} l'effet de Rugissement démoralisant, et de {2} Morsure féroce" }
D[16859] = D[16858]
D[16860] = D[16858]
D[16861] = D[16858]
D[16862] = D[16858]
-- Augure de clarté
D[16864] = { goal = "Parfois, rendre gratuit le prochain sort ou technique de dégâts ou de soin", steps = { "Colère et les sorts gratuits ne le consomment pas" } }
-- Grâce de la nature
D[16880] = { goal = "Accélérer de {1} les incantations après un sort critique, pendant {2} s" }
-- Fureur lunaire
D[16896] = { goal = "Augmenter de {1} les dégâts des Arcanes et de Nature" }
-- Armes naturelles
D[16902] = { goal = "Augmenter de {1} les dégâts physiques sous toutes les formes" }
D[16903] = D[16902]
D[16904] = D[16902]
D[16905] = D[16902]
D[16906] = D[16902]
-- Vengeance
D[16909] = { goal = "Augmenter de {1} les dégâts des critiques des Arcanes et de Nature" }
-- Ouragan
D[16914] = { goal = "Infliger {1} dégâts de Nature toutes les {2} s dans la zone", duration = "{4} s", steps = { "Attaques des ennemis {3} plus lentes" } }
D[17401] = D[16914]
D[17402] = D[16914]
-- Sarments améliorés
D[16918] = { goal = "Augmenter de {1} les dégâts de Sarments", steps = { "La cible encaisse {2} de dégâts en plus sans être libérée" } }
-- Peau épaisse
D[16929] = { goal = "Gagner {1} d'armure de base par niveau en forme animale", steps = { "Et {2} par point de défense au-delà de cinq fois le niveau" } }
-- Férocité
D[16934] = { goal = "Réduire de {1} le coût de Mutiler, Morsure primordiale, Balayage, Griffe et Griffure" }
-- Impact brutal
D[16940] = { goal = "Prolonger de {1} s l'étourdissement de Sonner et Traquenard", steps = { "Recharge de Sonner -{2} s" } }
-- Griffes aiguisées
D[16942] = { goal = "Augmenter de {1} les critiques en forme d'ours ou de félin" }
-- Instinct farouche
D[16947] = { goal = "Augmenter de {1} les dégâts de Balayage", steps = { "Plus dur à détecter en rôdant ({2} niveau de plus)" } }
-- Frénésie sanglante
D[16958] = { goal = "Gagner plus de rage et de combo sur les critiques", ordered = false, steps = { "Ours : {1} de chances de +{2} rage par critique", "Félin : {3} de chances d'un point de combo en plus" } }
-- Attaques lacérantes
D[16966] = { goal = "Réduire de {1} le coût de Lambeau, et de {2} celui de Lacérer" }
-- Lambeau amélioré
D[16968] = { goal = "Réduire de {1} le coût en énergie de Lambeau" }
-- Frappes de prédateur
D[16972] = { goal = "Augmenter la puissance d'attaque de {1} du niveau, en forme animale" }
-- Charge farouche (ours)
D[16979] = { goal = "Charger un ennemi : l'immobiliser et interrompre son sort {1} s" }
-- Furie sauvage
D[16998] = { goal = "Augmenter de {1} les dégâts de Griffe, Griffure, Lambeau, Mutiler et Balayage" }
-- Célérité farouche
D[17002] = { goal = "Augmenter de {1} la vitesse en forme de félin", steps = { "Esquive +{2}" } }
-- Cœur de fauve
D[17003] = { goal = "Augmenter l'Intelligence de {1}", ordered = false, steps = { "Ours : Endurance +{2}", "Félin : Force +{3}" } }
-- Chef de la meute
D[17007] = { goal = "Augmenter de {1} les critiques du groupe à {2} m", warn = { "En forme de félin ou d'ours seulement" } }
-- Marque du fauve améliorée
D[17050] = { goal = "Augmenter de {1} l'effet de Marque du fauve et Don du fauve" }
D[17051] = D[17050]
D[17053] = D[17050]
D[17054] = D[17050]
D[17055] = D[17050]
-- Fureur
D[17056] = { goal = "Gagner de la ressource en changeant de forme", ordered = false, steps = { "Ours : {1} de chances de +{2} rage", "Félin : {3} de l'énergie d'avant, +{4} par seconde hors ours, {5} max" } }
-- Focalisation de la nature
D[17063] = { goal = "Donner aux sorts des Arcanes et de Nature {1} de chances d'ignorer les coups" }
-- Naturaliste
D[17069] = { goal = "Réduire de {1} s l'incantation de Toucher guérisseur et Croissance sauvage", steps = { "Tous les dégâts +{2}" } }
-- Rétablissement amélioré
D[17074] = { goal = "Augmenter de {1} les critiques de Rétablissement" }
-- Enrager amélioré
D[17079] = { goal = "Gagner {1} rage de plus tout de suite avec Enrager" }
D[17082] = D[17079]
-- Don de la Nature
D[17104] = { goal = "Augmenter de {1} l'effet des sorts de soin" }
-- Renvoi
D[17106] = { goal = "Garder {1} de la régénération de mana pendant les incantations" }
-- Récupération améliorée
D[17111] = { goal = "Augmenter de {1} l'effet de Récupération" }
-- Rapidité de la nature
D[17116] = { goal = "Rendre instantané le prochain sort de Nature" }
-- Discrétion
D[17118] = { goal = "Réduire de {1} la menace des sorts de Nature et des Arcanes" }
-- Tranquillité améliorée
D[17123] = { goal = "Réduire de {1} la menace de Tranquillité, et de {2} sa recharge" }
-- Lacis
D[17245] = { goal = "Immobiliser {1} cibles de plus avec Sarments" }
-- Allonge de l'Ombre
D[17322] = { goal = "Augmenter de {1} la portée des sorts d'Ombre offensifs" }
-- Courroux naturel
D[17364] = { goal = "Infliger {1} des dégâts de l'arme", steps = { "Prochain Éclair, Chaîne d'éclairs ou Horion de terre : +{2} pendant {3} s" } }
-- Connaissance ancestrale
D[17485] = { goal = "Augmenter l'Intelligence de {1}" }
-- Cataclysme
D[17778] = { goal = "Réduire de {1} le coût des sorts de Destruction" }
-- Concentration corrompue
D[17783] = { goal = "Donner aux drains et à Calvaire {1} de chances d'ignorer les coups" }
-- Fléau
D[17788] = { goal = "Réduire de {1} s l'incantation de Trait de l'ombre, Immolation et Incinérer", steps = { "Feu de l'âme : -{2} s" } }
-- Trait de l'ombre amélioré
D[17793] = { goal = "Après un critique de Trait de l'ombre : dégâts d'Ombre sur la cible +{1}", duration = "{2} s" }
-- Siphon d'âme
D[17804] = { goal = "Augmenter de {1} les drains par effet d'Affliction sur la cible", ordered = false, steps = { "Corruption, Siphon de vie, Plaie d'agonie ; {2} max", "Pour Drain de vie, Drain d'âme et Calvaire" } }
-- Corruption améliorée
D[17810] = { goal = "Réduire de {1} s l'incantation de Corruption", steps = { "Dégâts +{2}" } }
-- Immolation améliorée
D[17815] = { goal = "Augmenter de {1} les dégâts initiaux d'Immolation" }
D[17833] = D[17815]
D[17834] = D[17815]
D[17835] = D[17815]
D[17836] = D[17815]
-- Brûlure de l'ombre
D[17877] = { goal = "Infliger {1} à {2} dégâts d'Ombre", steps = { "Cible morte sous {3} s : gagner un fragment d'âme" } }
D[18867] = D[17877]
D[18868] = D[17877]
D[18869] = D[17877]
D[18870] = D[17877]
D[18871] = D[17877]
-- Allonge de destruction
D[17917] = { goal = "Augmenter de {1} la portée des sorts de Destruction" }
-- Flammes déchirantes
D[17927] = { goal = "Augmenter de {1} les critiques de Douleur brûlante", steps = { "Dégâts des sorts de Destruction +{2}" } }
-- Tempête ardente
D[17954] = { goal = "Augmenter de {1} les dégâts de Feu", steps = { "Incantation de Douleur brûlante -{2} s" } }
-- Ruine
D[17959] = { goal = "Augmenter de {1} les dégâts des critiques de Destruction" }
-- Conflagration
D[17962] = { goal = "Infliger {1} à {2} dégâts de Feu à une cible sous Immolation", warn = { "Consomme l'Immolation" } }
D[18930] = D[17962]
D[18931] = D[17962]
D[18932] = D[17962]
D[1293817] = D[17962]
D[1293818] = D[17962]
-- Pyroclasme
D[18073] = { goal = "Faire étourdir la cible {2} s par Feu de l'âme ({1} de chances)", steps = { "Pluie de feu et Flammes infernales : {3} de chances, {4} s" } }
-- Crépuscule
D[18094] = { goal = "Rendre instantané le prochain Trait de l'ombre ({1} de chances)", steps = { "Après des dégâts de Corruption, Drain d'âme, Drain de vie ou Calvaire" } }
-- Apocalypse
D[18096] = { goal = "Alterner Feu et Ombre : un critique renforce l'autre école", ordered = false, steps = { "Critique de Feu : dégâts d'Ombre +{1} pendant {2} s", "Critique d'Ombre : dégâts de Feu +{3} pendant {4} s" } }
-- Conséquences
D[18119] = { goal = "Augmenter de {1} les dégâts initiaux d'Immolation", steps = { "Conflagration : {2} de chances d'hébéter, -{3} de vitesse {4} s" } }
-- Eclair de feu amélioré
D[18126] = { goal = "Réduire de {1} s l'incantation d'Éclair de feu du diablotin" }
D[18127] = D[18126]
-- Fouet de la douleur amélioré
D[18128] = { goal = "Réduire de {1} s la recharge de Fouet de la douleur (succube, incube)" }
D[18129] = D[18128]
-- Dévastation
D[18130] = { goal = "Augmenter de {1} les critiques des sorts de Destruction" }
-- Intensité
D[18135] = { goal = "Donner aux sorts de Destruction {1} de chances d'ignorer les coups" }
-- Garde de l'ombre
D[18137] = { goal = "Infliger {1} dégâts d'Ombre à chaque attaquant qui touche le prêtre", duration = "{3} min", steps = { "{2} charges, sans menace" } }
D[19308] = D[18137]
D[19309] = D[18137]
D[19310] = D[18137]
D[19311] = D[18137]
D[19312] = D[18137]
-- Suppression
D[18174] = { goal = "Augmenter de {1} les chances de toucher", steps = { "Menace générée -{2}" } }
-- Malédiction de faiblesse améliorée
D[18179] = { goal = "Augmenter de {1} l'effet de Malédiction de faiblesse" }
D[18180] = D[18179]
D[18181] = D[18179]
-- Connexion améliorée
D[18182] = { goal = "Augmenter de {1} le mana de Connexion" }
-- Allonge sinistre
D[18218] = { goal = "Augmenter de {1} la portée des sorts d'Affliction" }
-- Malédiction de fatigue
D[18223] = { goal = "Ralentir la cible de {1} pendant {2} s", warn = { "Une seule malédiction du démoniste par cible" } }
-- Siphon de vie
D[18265] = { goal = "Voler {1} PV à la cible toutes les {2} s pendant {3} s" }
D[18879] = D[18265]
D[18880] = D[18265]
D[18881] = D[18265]
-- Maîtrise de l'ombre
D[18271] = { goal = "Augmenter de {1} les dégâts et drains des sorts d'Ombre" }
-- Malédiction amplifiée
D[18288] = { goal = "Renforcer la prochaine malédiction", duration = "{3} s", ordered = false, steps = { "Faiblesse ou Plaie d'agonie : +{1}", "Fatigue : +{2}" } }
-- Malédiction de fatigue améliorée
D[18310] = { goal = "Augmenter de {1} le ralentissement de Malédiction de fatigue" }
D[18311] = D[18310]
D[18312] = D[18310]
D[18313] = D[18310]
-- Agressivité
D[18427] = { goal = "Augmenter de {1} les dégâts d'Attaque pernicieuse et d'Éviscération" }
-- Incinération
D[18459] = { goal = "Augmenter de {1} les critiques de Trait de feu, Javelot de glace, Déflagration, Brûlure" }
-- Méditation des arcanes
D[18462] = { goal = "Garder {1} de la régénération de mana pendant les incantations" }
-- Rage berserker
D[18499] = { goal = "Être insensible à la peur et à la stupéfaction", duration = "{1} s", steps = { "Les dégâts subis donnent plus de rage" } }
-- Fureur divine
D[18530] = { goal = "Réduire de {1} s l'incantation de Châtiment, Flammes sacrées, Soins et Soins supérieurs" }
-- Rituel de malédiction
D[18540] = { goal = "Invoquer un garde funeste en sacrifiant un participant au hasard", steps = { { "Lancer le rituel avec 4 alliés", "Ils cliquent sur le portail et ne bougent plus" }, { "Le garde apparaît", "Le subjuguer tout de suite, sinon il attaque" } } }
-- Force de volonté
D[18544] = { goal = "Augmenter de {1} les dégâts des sorts et de {2} leurs critiques" }
D[18547] = D[18544]
D[18548] = D[18544]
D[18549] = D[18544]
D[18550] = D[18544]
-- Force mentale
D[18551] = { goal = "Augmenter l'Intelligence de {1}" }
-- Prompte guérison
D[18562] = { goal = "Soigner tout de suite une cible sous Récupération ou Rétablissement", steps = { "Soin égal à tout l'effet sur la durée" } }
-- Pierre de soins améliorée
D[18692] = { goal = "Augmenter de {1} les soins de la pierre de soins" }
D[18693] = D[18692]
-- Diablotin amélioré
D[18694] = { goal = "Renforcer le diablotin", ordered = false, steps = { "Éclair de feu : dégâts +{1}", "Bouclier de feu : effet +{2}" } }
-- Baiser démoniaque
D[18697] = { goal = "Augmenter l'Endurance de {1}" }
-- Captation de vie améliorée
D[18703] = { goal = "Augmenter de {1} les PV transférés par Captation de vie", ordered = false, steps = { "Coût en PV -{2}, menace -{3}", "Utilisable quels que soient les PV du familier" } }
-- Marcheur du Vide amélioré
D[18705] = { goal = "Augmenter de {1} l'effet des sorts du marcheur du Vide" }
-- Domination corrompue
D[18708] = { goal = "Réduire de {1} s l'incantation de la prochaine invocation de démon", steps = { "Coût en mana réduit de {2}" } }
-- Maître invocateur
D[18709] = { goal = "Réduire de {1} s l'incantation des invocations de démon", steps = { "Coût en mana réduit de {2}" } }
-- Vitalité gangrenée
D[18731] = { goal = "Augmenter de {1} les PV et le mana max des démons", steps = { "Mana max du démoniste +{2}" } }
-- Sayaad amélioré
D[18754] = { goal = "Renforcer la succube et l'incube", ordered = false, steps = { "Fouet de la douleur et Baiser apaisant : +{1}", "Séduction et Invisibilité inférieure : durée +{2}" } }
-- Pierre de feu améliorée
D[18767] = { goal = "Augmenter de {1} le bonus de dégâts de Feu des pierres de feu" }
D[18768] = D[18767]
-- Puissance impie
D[18769] = { goal = "Augmenter de {1} les dégâts des démons" }
-- Pierre de sort améliorée
D[18774] = { goal = "Augmenter de {1} l'absorption de la pierre de sort" }
D[18775] = D[18774]
-- Sacrifice démoniaque
D[18788] = { goal = "Sacrifier le démon pour un bonus selon le démon", duration = "{1} h", ordered = false, warn = { "Invoquer un démon annule l'effet" }, steps = { "Diablotin : dégâts d'Ombre +{2}", "Marcheur du Vide : {3} du mana toutes les {4} s", "Succube ou incube : dégâts de Feu +{5}", "Chasseur corrompu : {6} des PV toutes les {7} s" } }
-- Subjugation de démon améliorée
D[18821] = { goal = "Réduire de {1} les pénalités de Subjugation de démon, et de {2} ses échecs" }
D[18822] = D[18821]
D[18823] = D[18821]
D[18824] = D[18821]
D[18825] = D[18821]
-- Plaie d'agonie améliorée
D[18827] = { goal = "Augmenter de {1} les dégâts de Plaie d'agonie" }
-- Téléportation : Reflet-de-Lune
D[18960] = { goal = "Téléportation à Reflet-de-Lune" }
-- Lien spirituel
D[19028] = { goal = "Transférer au démon {1} des dégâts subis par le démoniste", steps = { "Démoniste et démon : dégâts +{2}" } }
-- Tueur d'humanoïdes
D[19151] = { goal = "Augmenter de {1} les dégâts contre les humanoïdes", steps = { "Critiques contre eux : +{2} de dégâts" } }
D[19152] = D[19151]
D[19153] = D[19151]
-- Frappes sauvages
D[19159] = { goal = "Augmenter de {1} les critiques des techniques de mêlée" }
-- Réflexes éclairs
D[19168] = { goal = "Augmenter l'Agilité de {1}" }
-- Piège
D[19184] = { goal = "Immobiliser {1} s les cibles prises dans les pièges" }
-- Coupure d'ailes améliorée
D[19228] = { goal = "Donner à Coupure d'ailes {1} de chances d'immobiliser la cible {2} s" }
-- Prière du désespoir
D[19236] = { goal = "Rendre au prêtre {1} à {2} PV" }
D[19238] = D[19236]
D[19240] = D[19236]
D[19241] = D[19236]
D[19242] = D[19236]
D[19243] = D[19236]
D[13908] = D[19236]
-- Pièges astucieux
D[19239] = { goal = "Prolonger de {1} Piège givrant et Piège de givre", steps = { "Dégâts de Piège d'Immolation et Piège explosif +{2}" } }
-- Survivant
D[19255] = { goal = "Augmenter de {1} les PV totaux" }
-- Dissuasion
D[19263] = { goal = "Augmenter de {1} les chances d'esquiver et de parer pendant {2} s" }
-- Feindre la mort amélioré
D[19286] = { goal = "Réduire de {1} les chances que Feindre la mort soit résisté" }
D[19287] = D[19286]
-- Pied sûr
D[19290] = { goal = "Augmenter de {1} les chances de toucher", steps = { "Ralentissements subis : durée réduite de {2}" } }
-- Déviation
D[19295] = { goal = "Augmenter de {1} les chances de parer" }
D[20060] = D[19295]
-- Contre-attaque
D[19306] = { goal = "Infliger {1} des dégâts de l'arme + {2}, et immobiliser la cible {3} s", warn = { "Seulement juste après une parade" }, steps = { "Impossible à bloquer, esquiver ou parer" } }
D[20909] = D[19306]
D[20910] = D[19306]
D[1242634] = D[19306]
-- Instinct du tueur
D[19370] = { goal = "Augmenter de {1} les chances de critique" }
-- Tactique de survie
D[19376] = { goal = "Augmenter de {1} les chances de toucher des pièges et de Feindre la mort" }
-- Trait de choc amélioré
D[19407] = { goal = "Donner à Trait de choc {1} de chances d'étourdir la cible {2} s" }
-- Efficacité
D[19416] = { goal = "Réduire de {1} le coût en mana des tirs, piqûres et techniques de mêlée" }
-- Marque du chasseur améliorée
D[19421] = { goal = "Augmenter de {1} le bonus de Marque du chasseur" }
-- Attaques mortelles
D[19426] = { goal = "Augmenter de {1} les chances de critique de toutes les attaques" }
-- Visée
D[19434] = { goal = "Augmenter de {1} les dégâts du tir à distance", warn = { "Partage la recharge de Flèches multiples" } }
D[20900] = D[19434]
D[20901] = D[19434]
D[20902] = D[19434]
D[20903] = D[19434]
D[20904] = D[19434]
-- Tir des arcanes amélioré
D[19454] = { goal = "Réduire de {1} s la recharge de Tir des arcanes" }
-- Barrage
D[19461] = { goal = "Augmenter de {1} les dégâts de Flèches multiples, Visée et Salve" }
-- Morsure de serpent améliorée
D[19464] = { goal = "Augmenter de {1} les dégâts de Morsure de serpent" }
-- Coups mortels
D[19485] = { goal = "Augmenter de {1} les dégâts des critiques à distance" }
-- Oeil de faucon
D[19498] = { goal = "Augmenter de {1} m la portée des armes à distance" }
-- Flèche de dispersion
D[19503] = { goal = "Désorienter la cible pendant {2} s, et infliger {1} des dégâts de l'arme", warn = { "Le moindre dégât rompt l'effet", "Coupe l'attaque automatique" } }
-- Aura de précision
D[19506] = { goal = "Augmenter de {1} la puissance d'attaque à distance du groupe à moins de {2} m", duration = "{3} min" }
D[20905] = D[19506]
D[20906] = D[19506]
D[1299346] = D[19506]
D[1299348] = D[19506]
-- Spécialisation Armes à distance
D[19507] = { goal = "Augmenter de {1} les dégâts avec les armes à distance" }
-- Aspect du singe amélioré
D[19549] = { goal = "Augmenter de {1} l'esquive d'Aspect du singe", steps = { "Le familier reçoit {2} de l'effet" } }
-- Aspects mortels
D[19552] = { goal = "Accélérer les attaques sous Aspect du faucon ou de la bête", ordered = false, steps = { "Faucon : tir auto, {1} de chances de +{2} de vitesse à distance {3} s", "Bête : attaque en mêlée, {4} de chances de +{5} de vitesse {6} s" } }
-- Oeil de la bête amélioré
D[19557] = { goal = "Prolonger de {1} s Œil de la bête" }
D[19558] = D[19557]
-- Science des chemins
D[19559] = { goal = "Augmenter de {1} la vitesse d'Aspect du guépard et de la meute" }
-- Guérison du familier améliorée
D[19572] = { goal = "Donner à Guérison du familier {1} de chances de dissiper {2} effet néfaste", ordered = false, steps = { "Malédiction, maladie, magie ou poison, à chaque soin", "Coût en mana réduit de {3}" } }
-- Courroux bestial
D[19574] = { goal = "Augmenter de {1} les dégâts du familier pendant {2} s", steps = { "Rien ne peut arrêter le familier, sauf la mort" } }
-- Intimidation
D[19577] = { goal = "Faire étourdir la cible {1} s par la prochaine attaque du familier", ordered = false, steps = { "Cette attaque : +{2} de chances de critique", "Génère beaucoup de menace" } }
-- Engagement spirituel
D[19578] = { goal = "Rendre au chasseur et au familier {1} de leurs PV toutes les {2} s" }
-- Entraînement à l'Endurance
D[19583] = { goal = "Augmenter de {1} les PV et l'armure du familier" }
-- Discipline bestiale
D[19590] = { goal = "Augmenter de {1} la régénération de focalisation du familier", steps = { "{2} de la régénération de mana continue pendant les incantations" } }
-- Rapidité bestiale
D[19596] = { goal = "Augmenter de {1} la vitesse du familier" }
-- Ferocité
D[19598] = { goal = "Augmenter de {1} les critiques du familier et des faucons" }
-- Peau épaisse
D[19609] = { goal = "Augmenter de {1} l'armure du familier" }
-- Fureur libérée
D[19616] = { goal = "Augmenter de {1} les dégâts du familier et des faucons" }
-- Frénésie
D[19621] = { goal = "Donner au familier {1} de chances de +{2} de vitesse d'attaque après un critique", duration = "{3} s" }
-- Bénédiction de puissance
D[19740] = { goal = "Augmenter de {1} la puissance d'attaque en mêlée d'un allié", duration = "{2} h", warn = { "Remplace l'autre bénédiction du paladin sur la cible" } }
D[19834] = D[19740]
D[19835] = D[19740]
D[19836] = D[19740]
D[19837] = D[19740]
D[19838] = D[19740]
D[25291] = D[19740]
-- Bénédiction de sagesse
D[19742] = { goal = "Rendre {1} mana toutes les {2} s à un allié", duration = "{3} h", warn = { "Remplace l'autre bénédiction du paladin sur la cible" } }
D[19850] = D[19742]
D[19852] = D[19742]
D[19853] = D[19742]
D[19854] = D[19742]
D[25290] = D[19742]
-- Aura de concentration
D[19746] = { goal = "Donner au groupe à moins de {1} m {2} de chances d'éviter les interruptions" }
-- Eclair lumineux
D[19750] = { goal = "Rendre {1} à {2} PV à un allié" }
D[19939] = D[19750]
D[19940] = D[19750]
D[19941] = D[19750]
D[19942] = D[19750]
D[19943] = D[19750]
-- Intervention divine
D[19752] = { goal = "Sortir un allié du combat : insensible aux dégâts pendant {1} min", warn = { "Le paladin meurt", "L'allié ne peut rien faire pendant ce temps" } }
-- Tir tranquillisant
D[19801] = { goal = "Retirer {1} effet de frénésie d'une créature" }
-- Aura de résistance à l'Ombre
D[19876] = { goal = "Augmenter de {1} la résistance à l'Ombre du groupe à moins de {2} m" }
D[19895] = D[19876]
D[19896] = D[19876]
-- Pistage des démons
D[19878] = { goal = "Voir les démons proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Pistage des draconiens
D[19879] = { goal = "Voir les draconiens proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Pistage des élémentaires
D[19880] = { goal = "Voir les élémentaires proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Pistage des géants
D[19882] = { goal = "Voir les géants proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Pistage des humanoïdes
D[19883] = { goal = "Voir les humanoïdes proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Pistage des morts-vivants
D[19884] = { goal = "Voir les morts-vivants proches sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Pistage des camouflés
D[19885] = { goal = "Mieux détecter les ennemis camouflés, et les voir sur la minicarte", warn = { "Un seul pistage à la fois" } }
-- Aura de résistance au Givre
D[19888] = { goal = "Augmenter de {1} la résistance au Givre du groupe à moins de {2} m" }
D[19897] = D[19888]
D[19898] = D[19888]
-- Aura de résistance au Feu
D[19891] = { goal = "Augmenter de {1} la résistance au Feu du groupe à moins de {2} m" }
D[19899] = D[19891]
D[19900] = D[19891]
-- Bénédiction de puissance améliorée
D[20042] = { goal = "Augmenter de {1} le bonus de Bénédiction de puissance" }
D[20045] = D[20042]
D[20046] = D[20042]
D[20047] = D[20042]
D[20048] = D[20042]
-- Aspect de la nature
D[20043] = { goal = "Augmenter de {2} la résistance à la Nature du groupe à moins de {1} m", warn = { "Un seul aspect actif à la fois" } }
D[20190] = D[20043]
-- Vengeance
D[20049] = { goal = "Augmenter de {1} les dégâts physiques et du Sacré après un critique", duration = "{2} s", steps = { "Cumulable {3} fois" } }
-- Repentir
D[20066] = { goal = "Stupéfier un humanoïde pendant {1} s max", warn = { "Le moindre dégât le réveille" } }
-- Aura de vindicte améliorée
D[20091] = { goal = "Augmenter de {1} les dégâts de l'Aura de vindicte" }
D[20092] = D[20091]
-- Anticipation
D[20096] = { goal = "Augmenter la défense de {1}" }
D[12297] = D[20096]
-- Bénédiction
D[20101] = { goal = "Réduire de {1} le coût en mana des sorts et techniques instantanés" }
-- Spécialisation Arme 2M
D[20111] = { goal = "Augmenter de {1} les dégâts physiques et du Sacré avec une arme à deux mains", steps = { "Menace générée réduite de {2}" } }
-- Consécration
D[20116] = { goal = "Infliger {1} dégâts du Sacré en {2} s aux ennemis dans la zone", steps = { "Les {3} premiers ennemis entrés subissent {4} dégâts de plus" } }
D[20922] = D[20116]
D[20923] = D[20116]
D[20924] = D[20116]
D[26573] = D[20116]
-- Conviction
D[20117] = { goal = "Augmenter de {1} les chances de critique des sorts et attaques" }
-- Redoute
D[20127] = { goal = "Augmenter de {2} les chances de bloquer après un coup reçu ({1} de chances)", steps = { "Dure {3} s ou {4} blocages" } }
-- Aura de dévotion améliorée
D[20138] = { goal = "Augmenter de {1} l'armure donnée par l'Aura de dévotion", steps = { "Soins reçus par le groupe sous une aura : +{2}" } }
-- Résistance
D[20143] = { goal = "Augmenter de {1} l'armure des objets" }
-- Spécialisation Bouclier
D[20148] = { goal = "Augmenter de {1} les dégâts absorbés par le bouclier" }
D[20149] = D[20148]
-- Spécialisation Bouclier
D[20150] = { goal = "Augmenter de {1} les dégâts absorbés par le bouclier", steps = { "Chaque blocage : {2} de chances de rendre {3} du mana max" } }
-- Sceau de piété
D[20154] = { goal = "Ajouter {2} à {3} dégâts du Sacré à chaque attaque en mêlée", duration = "{1} s", warn = { "Un seul sceau actif à la fois" }, steps = { "Plus l'arme est lente, plus les dégâts sont gros" } }
-- Sceau du Croisé
D[20162] = { goal = "Augmenter de {2} la puissance d'attaque et de {3} la vitesse d'attaque", duration = "{1} s", ordered = false, warn = { "Un seul sceau actif à la fois" }, steps = { "Chaque coup inflige moins de dégâts", "Jugement {4} s : la cible subit jusqu'à {5} dégâts du Sacré en plus" } }
D[20305] = D[20162]
D[20306] = D[20162]
D[20307] = D[20162]
D[20308] = D[20162]
D[21082] = D[20162]
-- Sceau de fureur
D[20163] = { goal = "Ajouter {2} dégâts du Sacré aux attaques en mêlée", duration = "{1} s", ordered = false, warn = { "Un seul sceau actif à la fois" }, steps = { "Avec un bouclier : absorber {3} des dégâts du Sacré infligés", "Jugement : {4} à {5} dégâts du Sacré, et provocation {6} s" } }
D[20419] = D[20163]
D[20421] = D[20163]
D[20422] = D[20163]
D[20423] = D[20163]
D[1311649] = D[20163]
D[1311656] = D[20163]
-- Sceau de justice
D[20164] = { goal = "Donner aux attaques en mêlée une chance d'étourdir {2} s", duration = "{1} s", ordered = false, warn = { "Un seul sceau actif à la fois" }, steps = { "Jugement : la cible ne peut plus fuir pendant {3} s", "Les coups en mêlée prolongent le jugement" } }
-- Sceau de lumière
D[20165] = { goal = "Donner aux attaques en mêlée une chance de rendre {2} PV au paladin", duration = "{1} s", warn = { "Un seul sceau actif à la fois" }, steps = { "Jugement {3} s : frapper la cible peut rendre {4} PV à l'attaquant" } }
D[20347] = D[20165]
D[20348] = D[20165]
D[20349] = D[20165]
-- Sceau de sagesse
D[20166] = { goal = "Donner aux attaques en mêlée une chance de rendre {2} mana au paladin", duration = "{1} s", warn = { "Un seul sceau actif à la fois" }, steps = { "Jugement {3} s : attaquer la cible peut rendre {4} mana à l'attaquant" } }
D[20356] = D[20166]
D[20357] = D[20166]
-- Faveur du Gardien
D[20174] = { goal = "Réduire de {1} min la recharge de Bénédiction de protection", steps = { "Bénédiction de liberté dure {2} s de plus" } }
-- Rétribution
D[20177] = { goal = "Gagner des attaques en plus après un blocage ou un critique subi", ordered = false, steps = { "{1} de chances après un blocage, {2} après un critique", "Jusqu'à {3} attaques gardées en réserve" } }
-- Jugement de justice
D[20184] = { goal = "Empêcher la cible de fuir" }
-- Jugement de lumière
D[20185] = { goal = "Rendre parfois {1} PV à chaque allié qui frappe la cible en mêlée" }
-- Jugement de sagesse
D[20186] = { goal = "Rendre parfois {1} mana à chaque allié qui attaque la cible" }
-- Spécialisation Arme 1M
D[20196] = { goal = "Augmenter de {1} les dégâts avec une arme à une main" }
-- Focalisation spirituelle
D[20205] = { goal = "Donner {1} de chances d'ignorer les coups pendant une incantation de soin", steps = { "Éclair lumineux, Lumière sacrée et Vigile de lumière" } }
-- Illumination
D[20210] = { goal = "Récupérer en mana {2} du coût d'un soin critique ({1} de chances)", steps = { "Éclair lumineux, Lumière sacrée, Vigile de lumière et Horion sacré" } }
-- Faveur divine
D[20216] = { goal = "Donner {1} de chances de critique au prochain Éclair lumineux, Lumière sacrée ou Horion sacré" }
-- Bénédiction des rois
D[20217] = { goal = "Augmenter de {1} toutes les caractéristiques d'un allié", duration = "{2} h", warn = { "Remplace l'autre bénédiction du paladin sur la cible" } }
-- Aura de sainteté
D[20218] = { goal = "Augmenter de {1} les dégâts du Sacré du groupe à moins de {2} m" }
-- Sceaux améliorés
D[20224] = { goal = "Augmenter de {1} les dégâts des sceaux et des jugements" }
-- Représailles
D[20230] = { goal = "Contre-attaquer chaque coup de mêlée reçu", duration = "{1} s", warn = { "Pas les coups portés dans le dos", "S'arrête après {2} contre-attaques" } }
-- Lumière guérisseuse
D[20237] = { goal = "Augmenter de {1} les soins de Lumière sacrée, Éclair lumineux et Horion sacré" }
-- Dévaster
D[20243] = { goal = "Infliger {1} des dégâts de l'arme, +{2} par Fracasser armure sur la cible", steps = { "Pose aussi un Fracasser armure, cumulable {3} fois" } }
-- Bénédiction de sagesse améliorée
D[20244] = { goal = "Augmenter de {1} l'effet de Bénédiction de sagesse" }
D[20245] = D[20244]
-- Interception
D[20252] = { goal = "Foncer sur un ennemi en plein combat, et l'étourdir {2} s" }
D[20616] = D[20252]
D[20617] = D[20252]
-- Aura de concentration améliorée
D[20254] = { goal = "Renforcer de {1} l'Aura de concentration", steps = { "Silences et interruptions durent {2} de moins sur le groupe" } }
-- Intelligence divine
D[20257] = { goal = "Augmenter l'Intelligence de {1}" }
-- Force divine
D[20262] = { goal = "Augmenter la Force de {1}" }
-- Jugement
D[20271] = { goal = "Libérer l'effet du sceau actif sur un ennemi", steps = { "Le sceau reste actif" } }
-- Sceau du Croisé amélioré
D[20335] = { goal = "Augmenter de {1} les effets du Sceau et du Jugement du Croisé" }
D[20336] = D[20335]
D[20337] = D[20335]
-- Jugement durable
D[20359] = { goal = "Prolonger de {1} s Jugement de lumière et Jugement de sagesse" }
D[20360] = D[20359]
D[20361] = D[20359]
-- Sceau d'autorité
D[20375] = { goal = "Donner aux attaques une chance d'infliger {1} des dégâts de l'arme en Sacré", duration = "{2} s", ordered = false, warn = { "Un seul sceau actif à la fois" }, steps = { "Jugement : {3} à {4} dégâts du Sacré", "Sur une cible étourdie : {5} à {6}" } }
D[20915] = D[20375]
D[20918] = D[20375]
D[20919] = D[20375]
D[20920] = D[20375]
-- Fureur vertueuse améliorée
D[20468] = { goal = "Réduire de {1} les dégâts subis pendant Fureur vertueuse" }
-- Horion sacré
D[20473] = { goal = "Infliger {1} à {2} dégâts du Sacré, ou soigner un allié de {3} à {4}" }
D[20929] = D[20473]
D[20930] = D[20473]
D[1311606] = D[20473]
-- Renaissance
D[20484] = { goal = "Ressusciter un allié avec {1} PV et {2} mana" }
D[20739] = D[20484]
D[20742] = D[20484]
D[20747] = D[20484]
D[20748] = D[20484]
-- Marteau de la justice amélioré
D[20487] = { goal = "Réduire de {1} s la recharge de Marteau de la justice" }
-- Rage berserker améliorée
D[20500] = { goal = "Gagner {1} rage en lançant Rage berserker", steps = { "{2} de chances d'annuler les ralentissements" } }
-- Exécution améliorée
D[20502] = { goal = "Réduire de {1} le coût en rage d'Exécution" }
-- Interception améliorée
D[20504] = { goal = "Réduire de {1} s la recharge d'Interception" }
-- Choc martial
D[20549] = { goal = "Étourdir jusqu'à {1} ennemis à moins de {2} m pendant {3} s" }
-- Endurance
D[20550] = { goal = "Augmenter les PV max de {1}" }
-- Culture
D[20552] = { goal = "Faire pousser une copie d'une herbe proche, à cueillir sans Herboristerie", warn = { "Une seule fois par herbe" } }
-- Berserker
D[20554] = { goal = "Augmenter de {1} la vitesse d'incantation et d'attaque", duration = "{2} s" }
-- Régénération
D[20555] = { goal = "Augmenter de {1} la récupération des PV", steps = { "En combat, {2} de cette récupération reste active" } }
-- Tueur de bêtes
D[20557] = { goal = "Augmenter de {1} les dégâts contre les bêtes" }
-- Fureur sanguinaire
D[20572] = { goal = "Augmenter de {1} la puissance d'attaque et des sorts", duration = "{2} s" }
-- Solidité
D[20573] = { goal = "Réduire de {1} la durée des étourdissements subis" }
-- Sauvagerie
D[20574] = { goal = "Augmenter de {1} les chances de critique" }
-- Ordre
D[20575] = { goal = "Augmenter de {1} les dégâts des familiers" }
D[20576] = D[20575]
-- Cannibalisme
D[20577] = { goal = "Rendre {1} des PV et {2} du mana toutes les {3} s", duration = "{4} s", warn = { "Seulement sur un cadavre humanoïde ou mort-vivant, à moins de {5} m" } }
-- Rapidité
D[20582] = { goal = "Augmenter de {1} l'esquive et de {2} la vitesse de déplacement", steps = { "Camouflage plus difficile à détecter" } }
-- Esprit feu follet
D[20585] = { goal = "Devenir un feu follet à la mort, vitesse +{1}" }
-- Maître de l'évasion
D[20589] = { goal = "Se libérer des ralentissements et immobilisations, et y être insensible", duration = "{1} s" }
-- Pensée expansive
D[20591] = { goal = "Augmenter le mana max de {1}" }
-- Spécialisation (Ingénierie)
D[20593] = { goal = "Réduire de {1} les ratés des objets d'ingénierie" }
-- Forme de pierre
D[20594] = { goal = "Retirer saignements, poisons et maladies, et y être insensible", duration = "{2} s", steps = { "Dégâts physiques subis -{1}" } }
-- Impitoyabilité
D[20597] = { goal = "Augmenter de {1} les chances de critique" }
-- L'esprit humain
D[20598] = { goal = "Augmenter l'Esprit de {1}" }
-- Perception
D[20600] = { goal = "Mieux détecter les ennemis camouflés", duration = "{1} s" }
-- Réincarnation
D[20608] = { goal = "Revenir à la vie après la mort avec {1} des PV et du mana" }
-- Esprit de rédemption
D[20711] = { goal = "À la mort, soigner gratuitement pendant {1} s sous forme d'esprit", warn = { "Le prêtre meurt à la fin" }, steps = { "Sous cette forme : immobile, sans attaque, intouchable" } }
-- Grâce féline
D[20719] = { goal = "Réduire les dégâts de chute" }
-- Trait provocateur
D[20736] = { goal = "Attirer l'attention de la cible (menace)" }
D[14274] = D[20736]
D[15629] = D[20736]
D[15630] = D[20736]
D[15631] = D[20736]
D[15632] = D[20736]
-- Création de Pierre d'âme
D[20755] = { goal = "Créer une pierre d'âme : un allié lié ressuscite avec {1} PV et {2} mana", warn = { "Disparaît après {3} min de déconnexion" } }
D[693] = D[20755]
D[20752] = D[20755]
D[20756] = D[20755]
D[20757] = D[20755]
-- Bouclier sacré
D[20925] = { goal = "Augmenter de {1} les chances de bloquer pendant {2} s", ordered = false, steps = { "Chaque blocage inflige {3} dégâts du Sacré", "S'arrête après {5} blocages" } }
-- Bouclier sacré
D[20927] = { goal = "Augmenter de {1} les chances de bloquer pendant {2} s", steps = { "Chaque blocage inflige {3} dégâts du Sacré" } }
D[20928] = D[20927]
D[1239570] = D[20927]
-- Sceau de piété
D[21084] = { goal = "Ajouter {2} à {3} dégâts du Sacré à chaque attaque en mêlée", duration = "{1} s", ordered = false, warn = { "Un seul sceau actif à la fois" }, steps = { "Plus l'arme est lente, plus les dégâts sont gros", "Jugement : {4} à {5} dégâts du Sacré" } }
D[20287] = D[21084]
D[20288] = D[21084]
D[20289] = D[21084]
D[20290] = D[21084]
D[20291] = D[21084]
D[20292] = D[21084]
D[20293] = D[21084]
-- Posture de combat (passive)
D[21156] = { goal = "Réduire de {1} la menace générée (posture de combat)" }
-- Rogue Passive (DND)
D[21184] = { goal = "Réduire de {1} la menace générée" }
-- Prière de robustesse
D[21562] = { goal = "Augmenter de {1} l'Endurance du groupe et du raid", duration = "{2} h" }
D[21564] = D[21562]
-- Don du fauve
D[21849] = { goal = "Augmenter l'armure de {1}, les caractéristiques de {2} et les résistances de {3} du raid", duration = "{-1} h" }
D[21850] = D[21849]
-- Morsure féroce
D[22568] = { goal = "Infliger des dégâts, plus forts par point de combo", ordered = false, steps = { "1 point : {3} à {4} dégâts", "5 points : {15} à {16} dégâts", "Énergie restante : +{1} dégât par point" } }
D[22827] = D[22568]
D[22828] = D[22568]
D[22829] = D[22568]
D[31018] = D[22568]
D[1328618] = D[22568]
-- Ecorce
D[22812] = { goal = "Réduire de {1} les dégâts physiques subis", duration = "{2} s", steps = { "Les coups ne retardent plus les incantations" } }
-- Régénération frénétique
D[22842] = { goal = "Convertir jusqu'à {1} rage par seconde en PV pendant {2} s", steps = { "Chaque point de rage rend {3} des PV" } }
D[22895] = D[22842]
D[22896] = D[22842]
-- Illumination des arcanes
D[23028] = { goal = "Augmenter l'Intelligence de tout le groupe de {1}", duration = "{2} h" }
-- Invocation d'un destrier de l'effroi
D[23161] = { goal = "Invoquer un destrier de l'effroi (monture)" }
-- Invocation de destrier
D[23214] = { goal = "Invoquer un destrier (monture)" }
-- Spécialisation Ambidextrie
D[23584] = { goal = "Augmenter de {1} les dégâts de la main gauche", steps = { "Rage générée par la main gauche +{2}" } }
-- Maître démonologue
D[23785] = { goal = "Donner un bonus au démoniste et au démon, selon le démon", ordered = false, steps = { "Diablotin : dégâts de Feu +{1}", "Marcheur du Vide : dégâts physiques subis -{2}", "Succube ou incube : dégâts d'Ombre +{3}", "Chasseur corrompu : dégâts magiques subis -{4}" } }
-- Sanguinaire
D[23881] = { goal = "Infliger {1} de la puissance d'attaque + {2}", steps = { "Vitesse de déplacement +{3} pendant {4} s" } }
D[23892] = D[23881]
D[23893] = D[23881]
D[23894] = D[23881]
-- Heurt de bouclier
D[23922] = { goal = "Infliger {1} à {2} dégâts, augmentés par la valeur de blocage", ordered = false, steps = { "{3} de chances de dissiper {4} effet magique de la cible", "Génère énormément de menace" } }
D[23923] = D[23922]
D[23924] = D[23922]
D[23925] = D[23922]
-- Promptitude
D[23989] = { goal = "Terminer la recharge de toutes les autres techniques de chasseur" }
-- Lacérer
D[24118] = { goal = "Faire saigner la cible : {1} dégâts en {2} s" }
D[24119] = D[24118]
D[24120] = D[24118]
D[1299332] = D[24118]
-- Marteau de courroux
D[24239] = { goal = "Infliger {1} à {2} dégâts du Sacré à distance", warn = { "Seulement si la cible a {3} de PV ou moins" } }
D[24274] = D[24239]
D[24275] = D[24239]
-- Copie de Morsure féroce
D[24248] = { goal = "Infliger des dégâts, plus forts par point de combo", ordered = false, steps = { "1 point : {3} à {4} dégâts", "5 points : {15} à {16} dégâts", "Énergie restante : +{1} dégât par point" } }
-- Pistage amélioré
D[24293] = { goal = "Augmenter de {1} les dégâts contre le type de créature pisté" }
-- Tueur de monstres
D[24294] = { goal = "Augmenter de {1} les dégâts contre les bêtes, géants et draconiens", steps = { "Critiques contre eux : +{2} de dégâts" } }
D[24295] = D[24294]
-- Résistance au Feu
D[24440] = { goal = "Augmenter de {1} la résistance au Feu du familier" }
D[24441] = D[24440]
D[24463] = D[24440]
D[24464] = D[24440]
-- Ressusciter le familier amélioré
D[24443] = { goal = "Réduire de {1} s l'incantation de Ressusciter le familier", ordered = false, steps = { "Coût en mana réduit de {2}", "Le familier revient avec {3} de PV en plus" } }
-- Résistance au Givre
D[24475] = { goal = "Augmenter de {1} la résistance au Givre du familier" }
D[24476] = D[24475]
D[24477] = D[24475]
D[24478] = D[24475]
-- Résistance à l'Ombre
D[24490] = { goal = "Augmenter de {1} la résistance à l'Ombre du familier" }
D[24514] = D[24490]
D[24515] = D[24490]
D[24516] = D[24490]
-- Résistance à la Nature
D[24494] = { goal = "Augmenter de {1} la résistance à la Nature du familier" }
D[24511] = D[24494]
D[24512] = D[24494]
D[24513] = D[24494]
-- Résistance aux Arcanes
D[24495] = { goal = "Augmenter de {1} la résistance aux Arcanes du familier" }
D[24508] = D[24495]
D[24509] = D[24495]
D[24510] = D[24495]
-- Armure naturelle
D[24547] = { goal = "Augmenter l'armure du familier de {1}" }
D[24556] = D[24547]
D[24557] = D[24547]
D[24558] = D[24547]
D[24559] = D[24547]
D[24560] = D[24547]
D[24561] = D[24547]
D[24562] = D[24547]
D[24631] = D[24547]
D[24632] = D[24547]
-- Forme de sélénien
D[24858] = { goal = "Prendre la forme de sélénien : dégâts des Arcanes et de Nature +{1}", ordered = false, warn = { "Aucun sort de soin sous cette forme" }, steps = { "Armure des objets +{3}", "Groupe à {5} m : critiques +{4}", "Augure de clarté se déclenche {2} plus souvent" } }
-- Aura de sélénien
D[24907] = { goal = "Augmenter de {1} les critiques" }
-- Tranquillité de l'esprit
D[24968] = { goal = "Réduire de {1} le coût de Toucher guérisseur et de Tranquillité" }
-- Fureur vertueuse
D[25780] = { goal = "Augmenter de {1} la menace générée, et de {2} en plus pour le Sacré", duration = "{3} min" }
-- Bénédiction de puissance supérieure
D[25782] = { goal = "Donner +{1} de puissance d'attaque à tous les alliés de la classe ciblée", duration = "{2} h", warn = { "Remplace l'autre bénédiction du paladin sur ces alliés" } }
D[25916] = D[25782]
-- Bénédiction de sagesse supérieure
D[25894] = { goal = "Rendre {1} mana toutes les {2} s à tous les alliés de la classe ciblée", duration = "{3} h", warn = { "Remplace l'autre bénédiction du paladin sur ces alliés" } }
D[25918] = D[25894]
-- Bénédiction des rois supérieure
D[25898] = { goal = "Augmenter de {1} les caractéristiques de tous les alliés de la classe ciblée", duration = "{2} h", warn = { "Remplace l'autre bénédiction du paladin sur ces alliés" } }
-- Horion sacré
D[25902] = { goal = "Infliger {1} à {2} dégâts du Sacré" }
D[25911] = D[25902]
D[25912] = D[25902]
-- Horion sacré
D[25903] = { goal = "Rendre {1} à {2} PV" }
D[25913] = D[25903]
D[25914] = D[25903]
-- Jugement amélioré
D[25956] = { goal = "Réduire de {1} s la recharge de Jugement" }
-- Poursuite de la justice
D[26022] = { goal = "Augmenter de {1} la vitesse de déplacement, à pied et en monture", warn = { "Ne se cumule pas avec les autres bonus de vitesse" } }
-- Prière d'Esprit
D[27681] = { goal = "Augmenter de {1} l'Esprit du groupe et du raid", duration = "{2} h" }
-- Prière de protection contre l'Ombre
D[27683] = { goal = "Augmenter de {1} la résistance à l'Ombre du groupe et du raid", duration = "{2} min" }
-- Allonge du Sacré
D[27789] = { goal = "Augmenter de {1} la portée de Châtiment et Flammes sacrées", steps = { "Et la zone de Prière de soins et Nova sacrée" } }
-- Rétablissement béni
D[27811] = { goal = "Récupérer {2} des dégâts en {3} s après un critique ou gros coup subi", steps = { "Gros coup : plus de {1} des PV max d'un seul coup" } }
-- Etreinte vampirique améliorée
D[27839] = { goal = "Augmenter de {1} les soins d'Étreinte vampirique" }
-- Protection contre les sorts
D[27900] = { goal = "Réduire de {1} les dégâts des sorts subis" }
-- Métamorphose : vache
D[28270] = { goal = "Transformer la cible en vache pendant {1} s max", warn = { "Seulement sur les bêtes, humanoïdes et bestioles", "Le moindre dégât rompt l'effet", "Une seule cible métamorphosée à la fois" } }
-- Métamorphose
D[28271] = { goal = "Transformer la cible en tortue pendant {1} s max", warn = { "Seulement sur les bêtes, humanoïdes et bestioles", "Le moindre dégât rompt l'effet", "Une seule cible métamorphosée à la fois" } }
-- Métamorphose
D[28272] = { goal = "Transformer la cible en cochon pendant {1} s max", warn = { "Seulement sur les bêtes, humanoïdes et bestioles", "Le moindre dégât rompt l'effet", "Une seule cible métamorphosée à la fois" } }
-- Résistance des arcanes
D[28574] = { goal = "Augmenter l'armure de {1} de l'Intelligence" }
-- Invocation de nourriture
D[28612] = { goal = "Créer {1} rations de nourriture", warn = { "Disparaissent après {2} min de déconnexion" } }
-- Protection contre les éléments
D[28996] = { goal = "Réduire de {1} les dégâts de Feu, Givre et Nature subis" }
-- Allonge élémentaire
D[28999] = { goal = "Augmenter de {1} m la portée d'Éclair, Chaîne d'éclairs et Nova de feu" }
-- Oeil du cyclone
D[29062] = { goal = "Donner à Éclair et Chaîne d'éclairs {1} de chances d'ignorer les coups" }
-- Maître des éléments
D[29074] = { goal = "Rendre {1} du coût en mana à chaque critique de Feu ou de Givre" }
-- Maître des éléments
D[29077] = { goal = "Rendre {1} mana (effet de Maître des éléments)" }
-- Maîtrise des armes
D[29082] = { goal = "Augmenter de {1} les dégâts avec toutes les armes" }
D[29084] = D[29082]
D[29086] = D[29082]
D[29087] = D[29082]
D[29088] = D[29082]
-- Innervation
D[29166] = { goal = "Augmenter de {1} la régénération de mana d'un allié", duration = "{3} s", steps = { "{2} de cette régénération continue en incantation" } }
-- Grâce naturelle
D[29187] = { goal = "Réduire de {1} la menace des sorts" }
-- Grâce guérisseuse
D[29189] = { goal = "Réduire de {1} la menace des sorts de soin" }
D[29191] = D[29189]
-- Totems d'armes améliorés
D[29192] = { goal = "Renforcer les totems d'arme", ordered = false, steps = { "Furie-des-vents : bonus +{1}", "Langue de feu : dégâts +{2}" } }
D[29193] = D[29192]
-- Flots de soins
D[29206] = { goal = "Augmenter de {1} les soins de Vague de soins" }
-- Précision
D[29438] = { goal = "Augmenter de {1} les chances de toucher des sorts" }
-- Absorption de magie
D[29441] = { goal = "Augmenter toutes les résistances de {1}", steps = { "Un sort entièrement résisté rend {2} du mana total" } }
-- Rage focalisée
D[29787] = { goal = "Réduire de {1} le coût en rage des techniques offensives" }
-- Elemental Devastation (en)
D[30160] = { goal = "Augmenter de {1} les critiques en mêlée après un sort critique", duration = "{2} s" }
-- Mental Quickness (en)
D[30812] = { goal = "Augmenter les dégâts et soins des sorts de {1} de l'Intelligence" }
-- Heightened Senses (en)
D[30894] = { goal = "Mieux détecter le camouflage ({1} niveaux de plus)", steps = { "Chances d'être touché par les sorts et les tirs : -{2}" } }
-- Weapon Expertise (en)
D[30919] = { goal = "Réduire de {1} les chances d'être esquivé ou paré" }
-- Totemic Recall (en)
D[36936] = { goal = "Rappeler les totems et récupérer {1} de leur coût en mana" }
-- Call of the Elements (en)
D[66842] = { goal = "Poser d'un coup jusqu'à {1} totems de la barre de totems" }
-- Call of the Ancestors (en)
D[66843] = { goal = "Poser d'un coup jusqu'à {1} totems de la barre de totems", steps = { "Une autre série que Call of the Elements" } }
-- Call of the Spirits (en)
D[66844] = { goal = "Poser d'un coup jusqu'à {1} totems de la barre de totems", steps = { "Une 3e série de totems" } }
-- Estropier
D[399956] = { goal = "Frapper avec les deux armes : {1} des dégâts + {2} chacune", ordered = false, steps = { "+{3} de dégâts sur une cible empoisonnée", "Donne {4} points de combo" } }
D[1241582] = D[399956]
D[1241584] = D[399956]
-- Déflagration des arcanes
D[400574] = { goal = "Infliger {1} à {2} dégâts des Arcanes, de plus en plus forts", ordered = false, warn = { "Chaque lancer augmente aussi son coût en mana de {4}" }, steps = { "Chaque lancer, jusqu'à {5} fois : puissance des sorts +{3} de l'Intelligence", "Bonus et surcoût disparaissent {6} s après le 1er lancer" } }
D[1239696] = D[400574]
D[1239697] = D[400574]
D[1239699] = D[400574]
D[1239700] = D[400574]
-- Barrage de projectiles
D[400588] = { goal = "Rendre le prochain Projectiles des arcanes gratuit et {3} plus court", ordered = false, steps = { "Déflagration des arcanes : {1} de chances d'activer l'effet", "Colère des arcanes, Boule de feu, Éclair de givre ou de givrefeu : {2}" } }
-- Réchauffement
D[400624] = { goal = "Accélérer la prochaine Explosion pyrotechnique", steps = { { "Réussir un critique de Boule de feu, Brûlure ou Éclair de givrefeu", "+1 cumul" }, { "Toucher avec Trait de feu", "+1 cumul, même sans critique" }, { "Lancer Explosion pyrotechnique dans les {2} s", "Incantation -{1} par cumul, {3} cumuls max" } } }
-- Doigts de givre
D[400647] = { goal = "Faire agir {2} sorts comme sur une cible gelée", steps = { { "Ralentir la cible avec Éclair de givre ou Cône de froid", "{1} de chances d'obtenir Doigts de givre" }, { "Lancer Javelot de glace dans les {3} s", "Dégâts de cible gelée" } } }
-- Éclair de givrefeu
D[401502] = { goal = "Infliger {1} à {2} dégâts de Givrefeu, ralentir de {3}, puis {4} en {5} s", steps = { "Compte comme Givre et Feu, contre la plus faible des deux résistances" } }
D[1237312] = D[401502]
D[1237313] = D[401502]
-- Prière de guérison
D[401859] = { goal = "Poser un soin qui se déclenche au prochain dégât subi, puis saute", warn = { "Un seul à la fois par prêtre" }, steps = { "Saute jusqu'à {-2} fois, dure {-1} s après chaque saut" } }
D[1240826] = D[401859]
D[1240827] = D[401859]
-- Soul Warding (en)
D[402000] = { goal = "Réduire de {1} s la recharge de Mot de pouvoir : Bouclier", steps = { "Coût en mana réduit de {2}" } }
-- Pénitence
D[402174] = { goal = "Infliger {1} dégâts du Sacré, ou soigner un allié de {2}", steps = { "Tout de suite, puis chaque seconde pendant {-1} s" } }
D[1240720] = D[402174]
D[1240721] = D[402174]
D[1316995] = D[402174]
-- Ivresse de la victoire
D[402927] = { goal = "Frapper la cible et rendre {-2} des PV max", warn = { "Seulement {-1} s après avoir tué un ennemi qui rapporte de l'expérience" } }
-- Improved Drains (en)
D[403511] = { goal = "Augmenter de {1} les effets de Drain de vie, Drain d'âme et Drain de mana" }
-- Morsure primordiale
D[407995] = { goal = "Infliger {1} des dégâts + {2}", steps = { "Génère beaucoup de menace" } }
D[1238069] = D[407995]
D[1238070] = D[407995]
-- Croissance sauvage
D[408120] = { goal = "Rendre {1} PV en {2} s à la cible et à son groupe", ordered = false, steps = { "Groupe à {3} m de la cible", "Soin rapide au début, puis plus lent" } }
D[1238214] = D[408120]
D[1238215] = D[408120]
-- Eclipse (en)
D[408248] = { goal = "Augmenter de {1} les critiques de Colère", ordered = false, steps = { "Colère accélère les {2} Feu stellaire suivants de {3} s", "{4} charges max, dure {5} s" } }
-- Dreamstate (en)
D[408258] = { goal = "Recevoir {1} de l'effet d'Innervation lancée sur un allié" }
-- Nova de feu
D[408341] = { goal = "Infliger {1} à {2} dégâts de Feu autour du totem de feu actif", warn = { "Il faut un totem de feu actif" } }
D[408342] = D[408341]
D[408343] = D[408341]
D[408344] = D[408341]
D[408345] = D[408341]
-- Lightning Overload (en)
D[408438] = { goal = "Donner à Éclair et Chaîne d'éclairs {1} de chances de se relancer", steps = { "Le 2e sort est gratuit : moitié des dégâts, sans menace" } }
-- Maelstrom Weapon (en)
D[408498] = { goal = "Accélérer et alléger le prochain Éclair en frappant en mêlée", ordered = false, steps = { "Par cumul : incantation et coût -{-3}, {-2} cumuls max", "Dure {-1} s" } }
-- Bouclier d'eau
D[408510] = { goal = "Rendre {2} du mana max à chaque coup reçu ou sort critique", duration = "{3} min", warn = { "Un seul bouclier élémentaire à la fois" }, steps = { "{1} charges, une toutes les quelques secondes" } }
-- Riptide (en)
D[408521] = { goal = "Rendre {1} PV en {2} s à un allié", steps = { "Salve de guérison lancée sur lui : +{3}" } }
D[1239242] = D[408521]
D[1239243] = D[408521]
-- Demonic Knowledge (en)
D[412732] = { goal = "Augmenter les dégâts des sorts du démoniste et du démon de {1} du niveau" }
-- Fire and Brimstone (en)
D[412751] = { goal = "Augmenter de {1} les critiques de Conflagration" }
-- Incinérer
D[412758] = { goal = "Infliger {1} à {2} dégâts de Feu", steps = { "+{3} sur une cible sous Immolation" } }
D[1293812] = D[412758]
D[1293813] = D[412758]
-- Lacérer
D[414644] = { goal = "Faire saigner la cible : {1} dégâts en {2} s, plus par cumul", ordered = false, steps = { "Cumulable {4} fois", "Génère beaucoup de menace" } }
D[1235826] = D[414644]
D[1235827] = D[414644]
D[1328616] = D[414644]
D[1328617] = D[414644]
-- Charge farouche (félin)
D[414924] = { goal = "Bondir derrière un ennemi" }
-- Mental Dexterity (en)
D[415140] = { goal = "Augmenter la puissance d'attaque de {1} de l'Intelligence" }
-- Lone Wolf (en)
D[415370] = { goal = "Augmenter de {1} tous les dégâts sans familier actif" }
-- Rapid Killing (en)
D[415405] = { goal = "Réduire de {1} min la recharge de Tir rapide", ordered = false, steps = { "Tuer un ennemi donne un bonus, même s'il meurt sous Morsure de serpent", "Bonus : prochain tir +{3} de dégâts, à utiliser sous {2} s" } }
-- Natural Reaction (en)
D[417051] = { goal = "Augmenter de {1} les chances d'esquiver", steps = { "Chaque esquive : {2} de chances de +{3} rage" } }
-- Renewed Hope (en)
D[425280] = { goal = "Augmenter de {1} les critiques des soins sur une cible sous Âme affaiblie", steps = { "Et réduire Âme affaiblie de {2} s" } }
-- Rage of the Farseer (en)
D[425336] = { goal = "Augmenter de {1} la vitesse d'attaque pendant {2} s" }
-- Demonic Pact (en)
D[425464] = { goal = "Garder Sacrifice démoniaque en invoquant un autre démon", warn = { "Réinvoquer le démon sacrifié annule quand même l'effet" } }
-- Infusion of Light (en)
D[426065] = { goal = "Accélérer la prochaine Lumière sacrée après un critique d'Horion sacré ou Éclair lumineux" }
-- Shadow and Flame (en)
D[426316] = { goal = "Alterner Conflagration et Brûlure de l'ombre pour renforcer l'autre école", ordered = false, steps = { "Conflagration : dégâts d'Ombre +{1} pendant {2} s", "Brûlure de l'ombre : dégâts de Feu +{3} pendant {4} s", "Conflagration garde l'Immolation ({5} de chances)", "Brûlure de l'ombre rend le fragment d'âme ({6} de chances)" } }
-- Pandemic (en)
D[427712] = { goal = "Augmenter de {1} les dégâts des critiques d'Affliction", steps = { "Corruption, Plaies, drains, Siphon de vie, Calvaire" } }
-- Purifying Power (en)
D[429144] = { goal = "Réduire de {1} le coût d'Épuration et de Purification", steps = { "Recharge d'Exorcisme et de Colère divine réduite de {2}" } }
-- Divine Aegis (en)
D[431622] = { goal = "Protéger après un soin critique : bouclier de {1} du soin", steps = { "{2} dégâts max, dure {3} s" } }
-- Totemic Call (en)
D[437009] = { goal = "Déplacer les totems actifs jusqu'au chaman" }
-- Soul Harvest (en)
D[437032] = { goal = "Après une mise à mort par Drain d'âme : mana régénéré +{1} pendant {2} s", steps = { "Et {3} de la régénération continue en incantation" } }
-- Revive (en)
D[437138] = { goal = "Ressusciter un allié avec {1} PV et {2} mana", warn = { "Impossible en combat" } }
D[1237948] = D[437138]
D[1237949] = D[437138]
D[1237950] = D[437138]
D[1237951] = D[437138]
-- Resourcefulness (en)
D[440529] = { goal = "Réduire de {1} le coût en mana des pièges et techniques de mêlée", steps = { "Critique : {2} de chances de garder {3} de régénération de mana {4} s" } }
-- Decimation (en)
D[440870] = { goal = "Réduire de {1} la recharge de Feu de l'âme", steps = { { "Trait de l'ombre ou Douleur brûlante sur une cible sous {2} de PV", "Pendant {4} s : Feu de l'âme -{5} d'incantation, sans fragment" } } }
-- Malédiction des éléments
D[440892] = { goal = "Réduire de {2} les résistances magiques de la cible", duration = "{1} min", warn = { "Une seule malédiction du démoniste par cible" }, steps = { "Dégâts magiques subis +{3}" } }
D[1311676] = D[440892]
D[1311677] = D[440892]
D[1311680] = D[440892]
-- Earthbound (en)
D[1222988] = { goal = "Immobiliser {1} s les ennemis proches à la pose du totem de lien terrestre" }
-- Shamanistic Focus (en)
D[1223030] = { goal = "Réduire de {1} le coût des Horions et de Bouclier de foudre" }
-- Improved Stormstrike (en)
D[1223031] = { goal = "Après Courroux naturel : garder {2} de la régénération de mana {3} s", steps = { "Esquive ou parade : recharge de Courroux naturel remise à zéro" } }
-- Mindfulness (en)
D[1223033] = { goal = "Garder {1} de la régénération de mana pendant les incantations" }
-- Genesis (en)
D[1223081] = { goal = "Augmenter de {1} les dégâts et soins sur la durée" }
-- Nature's Majesty (en)
D[1223082] = { goal = "Augmenter de {1} les critiques des sorts et en mêlée" }
-- Nature's Splendor (en)
D[1223083] = { goal = "Prolonger les effets sur la durée", ordered = false, steps = { "Éclat lunaire et Récupération : +{1} s", "Rétablissement : +{2} s", "Essaim d'insectes : +{3} s" } }
-- Natural Instinct (en)
D[1223242] = { goal = "Augmenter de {1} les dégâts des critiques en mêlée", steps = { "Soins des sorts +{2} de l'Intelligence" } }
-- Rend and Tear (en)
D[1223246] = { goal = "Augmenter de {1} les dégâts en mêlée sur une cible qui saigne" }
-- Focused Fire (en)
D[1223755] = { goal = "Augmenter de {1} tous les dégâts du chasseur et du familier, familier actif" }
-- Careful Aim (en)
D[1223984] = { goal = "Augmenter la puissance d'attaque de {1} de l'Intelligence" }
-- Rapid Recuperation (en)
D[1223987] = { goal = "Garder {1} de la régénération de mana en incantation, {2} s après Morsure de serpent", steps = { "Monte à {3} en utilisant le bonus de mise à mort rapide" } }
-- Sacred Duty (en)
D[1224697] = { goal = "Réduire de {1} s la recharge de Bouclier divin, Protection divine et rempart du templier", steps = { "Longanimité dure {2} s de moins" } }
-- Puncturing Wounds (en)
D[1224716] = { goal = "Augmenter de {1} les critiques d'Attaque sournoise et de {2} ceux d'Estropier", steps = { "Attaque sournoise : {3} de chances d'un point de combo en plus" } }
-- Dirty Tricks (en)
D[1224782] = { goal = "Réduire de {1} le coût en énergie d'Assommer et de Cécité" }
-- Twin Disciplines (en)
D[1225132] = { goal = "Augmenter de {1} les dégâts et soins des sorts instantanés" }
-- Improved Mind Flay (en)
D[1225139] = { goal = "Augmenter de {1} chaque tick de Fouet mental par rapport au précédent" }
-- Demonic Energies (en)
D[1225214] = { goal = "Soigner le familier de {1} des dégâts des sorts", steps = { "Connexion : le démon gagne aussi {2} du mana gagné" } }
-- Improved Felhunter (en)
D[1225217] = { goal = "Renforcer de {1} les techniques du chasseur corrompu", steps = { "Recharge de Verrou magique -{2} s" } }
-- Molten Skin (en)
D[1225220] = { goal = "Réduire de {1} tous les dégâts subis" }
-- Bane of Havoc (en)
D[1225228] = { goal = "Copier sur la cible {2} des dégâts infligés aux autres cibles", duration = "{1} min", warn = { "Une seule cible à la fois, une seule plaie du démoniste par cible" } }
-- Demonic Aegis (en)
D[1235316] = { goal = "Augmenter de {1} l'effet de Peau de démon et d'Armure démoniaque" }
-- Holy Conduit (en)
D[1237268] = { goal = "Réduire de {1} le coût de Consécration, Colère divine, Exorcisme et Marteau de courroux" }
-- Javelot de glace
D[1240044] = { goal = "Infliger de gros dégâts de Givre à une cible gelée", steps = { { "Geler la cible avec Nova de givre, ou obtenir Doigts de givre", "La cible compte comme gelée" }, { "Lancer Javelot de glace", "{1} à {2} dégâts, +{3} sur une cible gelée" } } }
D[1312002] = D[1240044]
D[400640] = D[1240044]
D[1240045] = D[1240044]
D[1240046] = D[1240044]
D[1240047] = D[1240044]
-- Eurêka !
D[1259817] = { goal = "Réduire de {1} le coût des sorts de dégâts, et augmenter leurs dégâts de {2}", duration = "{3} s" }
-- Swipe (en)
D[1264727] = { goal = "Frapper {1} ennemis proches : jusqu'à {-1} dégâts" }
D[1264729] = D[1264727]
D[1264730] = D[1264727]
D[1264731] = D[1264727]
D[1264732] = D[1264727]
-- Pinch (en)
D[1264745] = { goal = "Infliger {1} à {2} dégâts, et ralentir de {3} pendant {4} s" }
D[1264749] = D[1264745]
D[1264750] = D[1264745]
D[1264751] = D[1264745]
D[1264752] = D[1264745]
-- Dismember (en)
D[1264937] = { goal = "Infliger {1} à {2} dégâts, et réduire les soins reçus de {3} pendant {4} s" }
D[1264939] = D[1264937]
D[1264970] = D[1264937]
D[1264971] = D[1264937]
D[1264972] = D[1264937]
-- Tendon Rip (en)
D[1265043] = { goal = "Infliger {1} dégâts en {2} s, et ralentir de {3} pendant {4} s" }
D[1265045] = D[1265043]
D[1265046] = D[1265043]
D[1265047] = D[1265043]
D[1265048] = D[1265043]
-- Mine! (en)
D[1265059] = { goal = "Infliger {1} à {2} dégâts, et désarmer la cible {3} s" }
D[1265060] = D[1265059]
D[1265061] = D[1265059]
D[1265062] = D[1265059]
D[1265064] = D[1265059]
-- Savage Rend (en)
D[1265831] = { goal = "Faire saigner la cible : {1} dégâts en {2} s", steps = { "Saignements subis +{3} pendant ce temps" } }
D[1265833] = D[1265831]
D[1265834] = D[1265831]
D[1265835] = D[1265831]
D[1265836] = D[1265831]
-- Web (en)
D[1265887] = { goal = "Immobiliser la cible et infliger {1} dégâts de Nature en {2} s" }
D[1265888] = D[1265887]
D[1265890] = D[1265887]
D[1265891] = D[1265887]
D[1265892] = D[1265887]
-- Dust Cloud (en)
D[1265907] = { goal = "Réduire l'armure de la cible de {1} pendant {2} s" }
D[1265908] = D[1265907]
D[1265909] = D[1265907]
D[1265911] = D[1265907]
D[1265913] = D[1265907]
-- Dark Sacrifice (en)
D[1277324] = { goal = "Échanger {1} PV contre du mana, en {2} s" }
D[1277325] = D[1277324]
D[1277326] = D[1277324]
D[1277327] = D[1277324]
D[1277328] = D[1277324]
-- Chastise (en)
D[1277331] = { goal = "Infliger {1} à {2} dégâts du Sacré, et immobiliser {3} s max", warn = { "Humanoïdes seulement" } }
D[1277332] = D[1277331]
D[1277333] = D[1277331]
D[1277334] = D[1277331]
D[1277335] = D[1277331]
-- Divine Grace (en)
D[1277370] = { goal = "Soigner instantanément un allié très blessé", warn = { "Seulement sous un seuil de PV, pas sur soi" }, steps = { "Retire aussi Âme affaiblie" } }
D[1277371] = D[1277370]
D[1277372] = D[1277370]
D[1277374] = D[1277370]
D[1277376] = D[1277370]
D[1277377] = D[1277370]
D[1277378] = D[1277370]
-- Confounding Flash (en)
D[1277455] = { goal = "Désorienter {1} ennemis max à {2} m pendant {3} s", warn = { "Le moindre dégât rompt l'effet" } }
-- Contingency Plan (en)
D[1277462] = { goal = "Poser sur un allié une protection qui se déclenche sous {2} de PV", duration = "{1} s", warn = { "Une seule par cible" }, steps = { "Bouclier de {3}, puis {4} PV rendus en {5} s" } }
D[1277634] = D[1277462]
D[1277638] = D[1277462]
D[1277639] = D[1277462]
D[1277640] = D[1277462]
-- Bloodthrill (en)
D[1289682] = { goal = "Débloquer Fulgurance ({1} de chances) en frappant une cible sous Pourfendre", steps = { "Attaques de la main droite seulement" } }
-- Weaponmaster (en)
D[1290261] = { goal = "Donner un bonus selon l'arme équipée", ordered = false, steps = { "Hache ou arme d'hast : chances de critique +{1}", "Masse ou bâton : ignorer {2} de l'armure", "Épée : {3} de chances d'attaque en plus" } }
-- Summon Hawk (en)
D[1293525] = { goal = "Envoyer un faucon attaquer la cible pendant {-2} s", warn = { "{-1} faucons max à la fois", "Partage la recharge de Tir des arcanes" } }
D[1293526] = D[1293525]
D[1293527] = D[1293525]
D[1293241] = D[1293525]
-- Demonic Brand (en)
D[1293695] = { goal = "Marquer la cible avec Douleur brûlante : le familier inflige des dégâts en plus", steps = { "Douleur brûlante génère {1} de menace en moins" } }
-- Téléportation : Dalaran
D[1297659] = { goal = "Téléportation à Dalaran" }
-- Mot de l'ombre : Mort
D[1309595] = { goal = "Infliger {1} à {2} dégâts d'Ombre", warn = { "Si la cible survit : le prêtre perd {3} de ses PV max" } }
D[1309633] = D[1309595]
D[1309635] = D[1309595]
D[1309636] = D[1309595]
-- Living Spirit (en)
D[1309631] = { goal = "Augmenter l'Esprit de {1}" }
-- Devouring Contagion (en)
D[1309950] = { goal = "Réduire de {1} le coût de Peste dévorante", steps = { "Cible morte sous la peste : elle passe à {2} ennemis à {3} m" } }
-- Holy Precision (en)
D[1309957] = { goal = "Augmenter de {1} les chances de toucher des sorts du Sacré" }
-- Power in Light (en)
D[1309969] = { goal = "Augmenter de {1} les dégâts de Châtiment et Pénitence", steps = { "Sur une cible sous Flammes sacrées ou Mot de l'ombre : Douleur" } }
-- Early Demise (en)
D[1310076] = { goal = "Augmenter de {2} les critiques de Mot de l'ombre : Mort sous {1} de PV" }
-- Maîtrise tactique
D[1310185] = { goal = "Garder jusqu'à {1} rage en changeant de posture" }
-- Spearing Strike (en)
D[1310222] = { goal = "Infliger {1} des dégâts de l'arme", ordered = false, steps = { "+{2} contre les géants, les dragons et les cibles montées", "Fait descendre la cible de sa monture" } }
-- Improved Whirlwind (en)
D[1310315] = { goal = "Réduire de {1} s la recharge de Tourbillon", steps = { "Dégâts sur l'ennemi le plus proche +{2}" } }
-- Master of Defense (en)
D[1310316] = { goal = "Gagner {2} rage en esquivant ou parant avec un bouclier ({1} de chances)" }
-- Vanguard (en)
D[1310317] = { goal = "Pouvoir utiliser Charge en posture défensive" }
-- Survivalist's Discipline (en)
D[1310496] = { goal = "Réduire de {1} la recharge des pièges et de Dissuasion" }
-- Expose Prey (en)
D[1310532] = { goal = "Débloquer Morsure de la mangouste ({1} de chances) en frappant une cible marquée", duration = "{2} s" }
-- Lacerating Strikes (en)
D[1310533] = { goal = "Faire saigner après Morsure de la mangouste : {1} de ses dégâts en {2} s" }
-- Predator's Edge (en)
D[1310627] = { goal = "Augmenter de {1} les dégâts des critiques en mêlée", steps = { "Dégâts de la main gauche +{2}" } }
-- Improved Stings (en)
D[1310661] = { goal = "Renforcer les morsures et piqûres", ordered = false, steps = { "Morsure de serpent : dégâts +{1}", "Morsure de vipère : recharge -{2} s", "Piqûre de scorpide : durée +{3} s" } }
-- Flawless Execution (en)
D[1310711] = { goal = "Réduire de {1} le coût en énergie d'Éviscération" }
-- Quick Getaway (en)
D[1310728] = { goal = "Assommer {1} cible de plus à la fois", steps = { "Après Assommer : vitesse +{2} pendant {3} s" } }
-- Unsealed Wrath (en)
D[1310735] = { goal = "Combiner deux sceaux en changeant de sceau en plein combat", steps = { { "Frapper avec un sceau actif", "Une copie du sceau est gardée {1} s, {2} fois max" }, { "Changer de sceau, puis frapper", "Chaque copie peut se déclencher une fois" } } }
-- Sniper Shot (en)
D[1310785] = { goal = "Infliger les dégâts à distance + {1}", steps = { "Portée des {2} tirs suivants +{3} m pendant {4} s" } }
D[1310786] = D[1310785]
D[1310687] = D[1310785]
-- Voice of Truth (en)
D[1310897] = { goal = "Être insensible aux silences et aux interruptions pendant {1} s" }
-- Reverence (en)
D[1310899] = { goal = "Garder {1} de la régénération de mana pendant les incantations" }
-- Divine Precision (en)
D[1310904] = { goal = "Augmenter de {1} les chances de toucher des sorts du Sacré", steps = { "Silences subis : durée réduite de {2}" } }
-- Consecrated Ground (en)
D[1310905] = { goal = "Augmenter de {1} les dégâts du Sacré sur les {2} premiers ennemis entrés dans Consécration" }
-- Malevolence (en)
D[1310949] = { goal = "Augmenter de {1} les critiques des sorts d'Ombre" }
-- Swift Judgement (en)
D[1310994] = { goal = "Libérer l'effet du sceau actif sur un ennemi, sans partager la recharge de Jugement", steps = { "Le sceau reste actif" } }
-- Templar's Bulwark (en)
D[1311015] = { goal = "Absorber des dégâts à hauteur de {1} des PV max pendant {2} s", warn = { "Pose Longanimité {3} min, qui bloque ce sort" } }
-- Iron Creed (en)
D[1311034] = { goal = "Augmenter de {1} la menace de Frappe sacrée", steps = { "Sous Fureur vertueuse : dégâts subis -{2} pendant {3} s" } }
-- Sanctified Judgement (en)
D[1311074] = { goal = "Rendre {2} du coût en mana du sceau jugé ({1} de chances)" }
-- Champion of the Light (en)
D[1311084] = { goal = "Augmenter les dégâts des sorts de {1} de l'Intelligence", steps = { "Incantation de Marteau de courroux réduite de {2} s" } }
-- Sacred Arbiter (en)
D[1311087] = { goal = "Augmenter de {1} les dégâts de Frappe sacrée", steps = { "Frappe sacrée relance tous les jugements sur la cible" } }
-- Vigile de lumière
D[1311590] = { goal = "Poser Vigile de lumière sur un allié pendant {1} s", warn = { "Une seule Vigile par paladin et par groupe" }, steps = { "Prochain Horion sacré sur lui : sans recharge, soigne son groupe de {2} à {3}" } }
D[1311595] = D[1311590]
D[1310911] = D[1311590]
-- Calvaire
D[1316697] = { goal = "Infliger {2} dégâts d'Ombre par seconde pendant {1} s", steps = { "Pendant ce temps : Siphon de vie, Corruption et Plaie d'agonie vont {4} plus vite" } }
-- Litany of Light (en)
D[1317006] = { goal = "Rendre en mana {1} du coût de base d'un soin, s'il change du précédent" }
-- Strider Kick (en)
D[1317257] = { goal = "Infliger {1} des dégâts de l'arme, et courir {2} plus vite {3} s" }
-- Shifting Power (en)
D[1322605] = { goal = "Convertir du mana en {-1} énergie tout de suite" }
-- Furious Precision (en)
D[1323963] = { goal = "Augmenter de {1} les chances de toucher de la main gauche" }
-- Lingering Rage (en)
D[1323964] = { goal = "Retarder de {1} s la perte de rage après le combat" }
-- Gore Drinker (en)
D[1323967] = { goal = "Rendre {2} des PV max à chacune des {1} attaques suivantes", steps = { "Après une technique de rage : Enrager, Rage berserker, Sanguinaire…" } }
-- Marque de mort
D[1325756] = { goal = "Marquer la cible : une part des dégâts est stockée, puis infligée d'un coup", ordered = false, steps = { "Plus de points de combo : plus de dégâts stockés", "Garrot et Rupture comptent double" } }
D[1325757] = D[1325756]
D[1325758] = D[1325756]
D[1316709] = D[1325756]
-- Colère des arcanes
D[1326079] = { goal = "Infliger {1} à {2} dégâts des Arcanes, plus {3} du mana max" }
D[1326080] = D[1326079]
D[1326081] = D[1326079]
D[1326082] = D[1326079]
-- Dark Inspiration (en)
D[1326159] = { goal = "Augmenter de {1} l'Esprit du groupe pendant {2} s", steps = { "Après Attaque mentale ou un Fouet mental complet" } }
-- Turn Evil (en)
D[1328370] = { goal = "Réduire de {1} s l'incantation et de {2} s la recharge de Renvoi des morts-vivants", steps = { "Fonctionne aussi sur les démons" } }
-- Shieldsworn (en)
D[1328544] = { goal = "Réduire de {1} s la recharge de Frappe sacrée, qui frappe alors avec le bouclier", ordered = false, steps = { "Déclenche Bouclier sacré et Spécialisation Bouclier sans charge ni recharge", "Permet de bloquer les sorts pendant {2} s" } }
-- Stoicism (en)
D[1328546] = { goal = "Réduire de {1} la durée des étourdissements et charmes subis" }
-- Oath of Light (en)
D[1328548] = { goal = "Prêter serment sur un allié : les soins du Sacré sur lui sont renforcés", duration = "{1} h", warn = { "Un seul serment à la fois" } }
-- Boundless Light (en)
D[1328550] = { goal = "Augmenter de {1} les critiques d'Horion sacré sur les alliés sans serment du paladin" }
-- Holy Binding (en)
D[1328569] = { goal = "Soigner aussi le prêtre de {1} de ses Soins rapides sur un autre", steps = { "Sans menace" } }
-- Predatory Discipline (en)
D[1328613] = { goal = "Garder l'énergie en trop avec Morsure féroce, bonus de dégâts compris" }
-- Bloom (en)
D[1328621] = { goal = "Soigner de {1} de l'Esprit quand Récupération ou Rétablissement se termine", steps = { "Dissipé : {2} de l'Esprit seulement" } }
-- Poised (en)
D[1328825] = { goal = "Réduire de {1} le coût en énergie de la prochaine technique, énergie pleine hors combat" }
-- Poised (en)
D[1328829] = { goal = "Réduire de {1} le coût en énergie de la prochaine technique, énergie pleine hors combat" }
-- Blood Splatter (en)
D[1329256] = { goal = "Prolonger Rupture de {1} s et Garrot de {2} s" }
-- Composure (en)
D[1329265] = { goal = "Augmenter de {1} la réduction d'énergie de la technique Poised" }
-- Shank (en)
D[1329283] = { goal = "Frapper avec la main gauche et regagner de l'énergie", steps = { "Ne peut pas rater" } }
D[1329549] = D[1329283]
-- Flash of Steel (en)
D[1329284] = { goal = "Augmenter de {1} l'énergie de Shank, et réduire sa recharge de {2} s" }
-- Boot Knife (en)
D[1329286] = { goal = "Donner à Shank {1} de chances de donner {2} points de combo" }
-- Venom (en)
D[1329328] = { goal = "Renforcer les poisons après Shank : dégâts +{1}, chances +{2} pendant {3} s" }
-- Reckless Swings (en)
D[1329555] = { goal = "Gagner {2} rage de plus sur les {1} prochaines attaques en mêlée", duration = "{3} s" }

-- By name (ranks missing from also).
N["Abolir le poison"] = D[2893]
N["Abolir maladie"] = D[552]
N["Absorption de magie"] = D[29441]
N["Achèvement"] = D[14162]
N["Affinité avec l'Ombre"] = D[15318]
N["Agressivité"] = D[18427]
N["Agressivité farouche"] = D[16858]
N["Aiguillon perfide"] = D[408]
N["Aiguillon perfide amélioré"] = D[14174]
N["Allonge arctique"] = D[16757]
N["Allonge de destruction"] = D[17917]
N["Allonge de l'Ombre"] = D[17322]
N["Allonge de la Nature"] = D[16819]
N["Allonge du Sacré"] = D[27789]
N["Allonge sinistre"] = D[18218]
N["Allonge élémentaire"] = D[28999]
N["Ame ardente"] = D[11083]
N["Amplification de la magie"] = D[1008]
N["Apaisement"] = D[453]
N["Apaiser les animaux"] = D[2908]
N["Apocalypse"] = D[18096]
N["Appel de la foudre"] = D[16120]
N["Appel des flammes"] = D[16038]
N["Appel du familier"] = D[883]
N["Apprivoise une bête"] = D[1515]
N["Arme Croque-roc"] = D[8017]
N["Arme Furie-des-vents"] = D[8232]
N["Arme Langue de feu"] = D[8024]
N["Arme de givre"] = D[8033]
N["Armes naturelles"] = D[16902]
N["Armes spirituelles"] = D[16268]
N["Armes élémentaires"] = D[16266]
N["Armure de givre"] = D[168]
N["Armure de glace"] = D[7302]
N["Armure du mage"] = D[6117]
N["Armure démoniaque"] = D[706]
N["Armure naturelle"] = D[24547]
N["Aspect de la bête"] = D[13161]
N["Aspect de la meute"] = D[13159]
N["Aspect de la nature"] = D[20043]
N["Aspect du faucon"] = D[13165]
N["Aspect du guépard"] = D[5118]
N["Aspect du singe"] = D[13163]
N["Aspect du singe amélioré"] = D[19549]
N["Aspects mortels"] = D[19552]
N["Assommer"] = D[2070]
N["Assommer amélioré"] = D[14076]
N["Attaque du raptor"] = D[2973]
N["Attaque mentale"] = D[8092]
N["Attaque mentale améliorée"] = D[15273]
N["Attaque pernicieuse"] = D[1752]
N["Attaque sournoise"] = D[53]
N["Attaques impitoyables"] = D[14144]
N["Attaques lacérantes"] = D[16966]
N["Attaques mortelles"] = D[19426]
N["Attaques optimisées"] = D[13732]
N["Atténuation de la magie"] = D[604]
N["Augure de clarté"] = D[16864]
N["Aura de concentration"] = D[19746]
N["Aura de concentration améliorée"] = D[20254]
N["Aura de dévotion"] = D[465]
N["Aura de dévotion améliorée"] = D[20138]
N["Aura de précision"] = D[19506]
N["Aura de résistance au Feu"] = D[19891]
N["Aura de résistance au Givre"] = D[19888]
N["Aura de résistance à l'Ombre"] = D[19876]
N["Aura de sainteté"] = D[20218]
N["Aura de sélénien"] = D[24907]
N["Aura de vindicte"] = D[7294]
N["Aura de vindicte améliorée"] = D[20091]
N["Aveuglement"] = D[15268]
N["Baiser démoniaque"] = D[18697]
N["Balayage"] = D[769]
N["Bannir"] = D[710]
N["Barrage"] = D[19461]
N["Barrage de projectiles"] = D[400588]
N["Barrière de glace"] = D[11426]
N["Bastion"] = D[16538]
N["Berserker"] = D[20554]
N["Blessures profondes"] = D[12834]
N["Blizzard"] = D[10]
N["Blizzard amélioré"] = D[11185]
N["Bloc de glace"] = D[11958]
N["Bloquer"] = D[107]
N["Boisson"] = D[430]
N["Bouclier d'eau"] = D[408510]
N["Bouclier de feu"] = D[2947]
N["Bouclier de foudre"] = D[324]
N["Bouclier de foudre amélioré"] = D[16261]
N["Bouclier de mana"] = D[1463]
N["Bouclier divin"] = D[642]
N["Boule de feu"] = D[133]
N["Bourrasque"] = D[12809]
N["Brise-genou"] = D[1715]
N["Brise-genou amélioré"] = D[12289]
N["Brûlure"] = D[2948]
N["Brûlure améliorée"] = D[11095]
N["Brûlure de l'ombre"] = D[17877]
N["Brûlure de mana"] = D[8129]
N["Brûlure de mana améliorée"] = D[14750]
N["Bénédiction"] = D[20101]
N["Bénédiction de liberté"] = D[1044]
N["Bénédiction de protection"] = D[1022]
N["Bénédiction de puissance"] = D[19740]
N["Bénédiction de puissance améliorée"] = D[20042]
N["Bénédiction de puissance supérieure"] = D[25782]
N["Bénédiction de sacrifice"] = D[6940]
N["Bénédiction de sagesse"] = D[19742]
N["Bénédiction de sagesse améliorée"] = D[20244]
N["Bénédiction de sagesse supérieure"] = D[25894]
N["Bénédiction des rois"] = D[20217]
N["Bénédiction des rois supérieure"] = D[25898]
N["Calvaire"] = D[1316697]
N["Camouflage"] = D[1784]
N["Canalisation améliorée"] = D[11237]
N["Canalisation du givre"] = D[11160]
N["Cannibalisme"] = D[20577]
N["Captation de vie"] = D[755]
N["Captation de vie améliorée"] = D[18703]
N["Cataclysme"] = D[17778]
N["Changeforme naturel"] = D[16833]
N["Charge"] = D[100]
N["Charge améliorée"] = D[12285]
N["Charge farouche (félin)"] = D[414924]
N["Charge farouche (ours)"] = D[16979]
N["Chaîne d'éclairs"] = D[421]
N["Chaînes de glace"] = D[113]
N["Chef de la meute"] = D[17007]
N["Choc de flammes"] = D[2120]
N["Choc de flammes amélioré"] = D[11108]
N["Choc martial"] = D[20549]
N["Chute amortie"] = D[1860]
N["Chute lente"] = D[130]
N["Châtiment"] = D[585]
N["Colère"] = D[5176]
N["Colère des arcanes"] = D[1326079]
N["Colère divine"] = D[2812]
N["Colère déchaînée"] = D[12322]
N["Colère stellaire"] = D[16814]
N["Combustion"] = D[11129]
N["Commotion"] = D[16035]
N["Concentration corrompue"] = D[17783]
N["Concentration crépusculaire"] = D[14913]
N["Concentration des arcanes"] = D[11213]
N["Conflagration"] = D[17962]
N["Connaissance ancestrale"] = D[17485]
N["Connaissance des bêtes"] = D[1462]
N["Connexion"] = D[1454]
N["Connexion améliorée"] = D[18182]
N["Connexion spirituelle"] = D[15270]
N["Consécration"] = D[20116]
N["Conséquences"] = D[18119]
N["Contre-attaque"] = D[19306]
N["Contresort"] = D[2139]
N["Contresort amélioré"] = D[11255]
N["Contrôle mental"] = D[605]
N["Convection"] = D[16039]
N["Conviction"] = D[20117]
N["Copie de Morsure féroce"] = D[24248]
N["Corruption"] = D[172]
N["Corruption améliorée"] = D[17810]
N["Coup bas"] = D[1833]
N["Coup de bouclier"] = D[72]
N["Coup de bouclier amélioré"] = D[12311]
N["Coup de pied"] = D[1766]
N["Coup de pied amélioré"] = D[13754]
N["Coup de tonnerre"] = D[6343]
N["Coup de tonnerre amélioré"] = D[12287]
N["Coup railleur"] = D[694]
N["Coups fourrés"] = D[14082]
N["Coups mortels"] = D[19485]
N["Coupure d'ailes"] = D[2974]
N["Coupure d'ailes améliorée"] = D[19228]
N["Courroux bestial"] = D[19574]
N["Courroux naturel"] = D[17364]
N["Couture"] = D[3909]
N["Cri d'intimidation"] = D[5246]
N["Cri de défi"] = D[1161]
N["Cri de guerre"] = D[5242]
N["Cri de guerre amélioré"] = D[12318]
N["Cri démoralisant"] = D[1160]
N["Cri démoralisant amélioré"] = D[12324]
N["Cri psychique"] = D[8122]
N["Cri psychique amélioré"] = D[15392]
N["Croc de Gahz'rilla"] = D[3742]
N["Croc-en-jambe"] = D[101]
N["Crochetage"] = D[1804]
N["Croissance sauvage"] = D[408120]
N["Cruauté"] = D[12320]
N["Création de Pierre d'âme"] = D[20755]
N["Création de Pierre de feu"] = D[6366]
N["Création de Pierre de soins"] = D[5699]
N["Création de Pierre de sort"] = D[2362]
N["Crépuscule"] = D[18094]
N["Cuisine"] = D[3102]
N["Culture"] = D[20552]
N["Cécité"] = D[2094]
N["Célérité"] = D[1850]
N["Célérité farouche"] = D[17002]
N["Cône de froid amélioré"] = D[11190]
N["Cœur de fauve"] = D[17003]
N["Dernier rempart"] = D[12975]
N["Diablotin amélioré"] = D[18694]
N["Direction spirituelle"] = D[14901]
N["Discipline bestiale"] = D[19590]
N["Discrétion"] = D[17118]
N["Disparition"] = D[1856]
N["Dissimulation"] = D[13975]
N["Dissipation de la magie"] = D[527]
N["Dissuasion"] = D[19263]
N["Distraction"] = D[1725]
N["Doigts de givre"] = D[400647]
N["Domination corrompue"] = D[18708]
N["Don de la Nature"] = D[17104]
N["Don du fauve"] = D[21849]
N["Double vue"] = D[6196]
N["Douleur brûlante"] = D[5676]
N["Drain de mana"] = D[5138]
N["Drain de vie"] = D[689]
N["Débiter"] = D[5171]
N["Débiter amélioré"] = D[14165]
N["Déchirure"] = D[1079]
N["Découverte de gisements"] = D[2580]
N["Découverte de trésors"] = D[2481]
N["Défi"] = D[12792]
N["Déflagration des arcanes"] = D[400574]
N["Délivrance de la malédiction"] = D[2782]
N["Délivrance de la malédiction mineure"] = D[475]
N["Déluge de lames"] = D[13877]
N["Dérobade"] = D[8998]
N["Désarmement"] = D[676]
N["Désarmement amélioré"] = D[12313]
N["Désarmement de piège"] = D[1842]
N["Désengagement"] = D[781]
N["Détection de l'invisibilité"] = D[132]
N["Détection des démons"] = D[5500]
N["Détection des morts-vivants"] = D[5502]
N["Détection des pièges"] = D[2836]
N["Dévastation"] = D[18130]
N["Dévaster"] = D[20243]
N["Eclair"] = D[403]
N["Eclair de feu amélioré"] = D[18126]
N["Eclair de givre"] = D[116]
N["Eclair de givre amélioré"] = D[11070]
N["Eclair lumineux"] = D[19750]
N["Eclat lunaire"] = D[8921]
N["Eclats de glace"] = D[11207]
N["Ecorce"] = D[22812]
N["Effet Flammes infernales"] = D[5857]
N["Efficacité"] = D[19416]
N["Effrayer une bête"] = D[1513]
N["Embuscade"] = D[8676]
N["Embuscade améliorée"] = D[14079]
N["Empaler"] = D[16493]
N["Empressement"] = D[11069]
N["Empressement élémentaire"] = D[16578]
N["Emprise de la nature"] = D[16689]
N["Emprise de la terre"] = D[16043]
N["Enchaînement"] = D[845]
N["Enchaînement amélioré"] = D[12329]
N["Endurance"] = D[20550]
N["Endurance supérieure"] = D[4195]
N["Endurcissement"] = D[13742]
N["Enflammer"] = D[11119]
N["Engagement spirituel"] = D[19578]
N["Enrager amélioré"] = D[17079]
N["Entraves des morts-vivants"] = D[9484]
N["Entraînement à l'Endurance"] = D[19583]
N["Epines"] = D[467]
N["Epines améliorées"] = D[16836]
N["Epuration"] = D[4987]
N["Esprit ancestral"] = D[2008]
N["Esprit ardent"] = D[3693]
N["Esprit de rédemption"] = D[20711]
N["Esprit des arcanes"] = D[11232]
N["Esprit divin"] = D[14752]
N["Esprit feu follet"] = D[20585]
N["Esquiver"] = D[81]
N["Essaim d'insectes"] = D[5570]
N["Estropier"] = D[399956]
N["Etreinte vampirique"] = D[15286]
N["Etreinte vampirique améliorée"] = D[27839]
N["Eurêka !"] = D[1259817]
N["Evasion"] = D[5277]
N["Eviscération"] = D[2098]
N["Exorcisme"] = D[879]
N["Expiation"] = D[370]
N["Explosion des arcanes"] = D[1449]
N["Exposer l'armure"] = D[8647]
N["Exposer l'armure amélioré"] = D[14168]
N["Exécution"] = D[5308]
N["Exécution améliorée"] = D[20502]
N["Faveur divine"] = D[20216]
N["Faveur du Gardien"] = D[20174]
N["Feindre la mort"] = D[5384]
N["Feindre la mort amélioré"] = D[19286]
N["Feinte"] = D[1966]
N["Ferocité"] = D[19598]
N["Feu de l'âme"] = D[6353]
N["Feu intérieur"] = D[588]
N["Feu intérieur amélioré"] = D[14747]
N["Feu stellaire"] = D[2912]
N["Feu stellaire amélioré"] = D[16850]
N["Flammes déchirantes"] = D[17927]
N["Flammes infernales"] = D[1949]
N["Flammes sacrées"] = D[14914]
N["Flots de soins"] = D[29206]
N["Flèche de dispersion"] = D[19503]
N["Flèche noire"] = D[3674]
N["Flèches multiples"] = D[2643]
N["Fléau"] = D[17788]
N["Focalisation améliorée"] = D[14751]
N["Focalisation de l'ombre"] = D[15260]
N["Focalisation de la nature"] = D[17063]
N["Focalisation des arcanes"] = D[11222]
N["Focalisation des flots"] = D[16179]
N["Focalisation des soins"] = D[16181]
N["Focalisation spirituelle"] = D[20205]
N["Focalisation totémique"] = D[16173]
N["Focalisation élémentaire"] = D[16164]
N["Foi inflexible"] = D[9453]
N["Folie sanguinaire"] = D[16487]
N["Force de volonté"] = D[18544]
N["Force divine"] = D[20262]
N["Force mentale"] = D[18551]
N["Forme aquatique"] = D[1066]
N["Forme aquatique (Passif)"] = D[5421]
N["Forme d'Ombre"] = D[15473]
N["Forme d'ours"] = D[5487]
N["Forme d'ours redoutable"] = D[9634]
N["Forme de félin"] = D[768]
N["Forme de pierre"] = D[20594]
N["Forme de sélénien"] = D[24858]
N["Forme de voyage"] = D[783]
N["Fouet de la douleur amélioré"] = D[18128]
N["Fouet mental"] = D[15407]
N["Fracasser"] = D[11170]
N["Fracasser armure"] = D[7386]
N["Fracasser armure amélioré"] = D[12308]
N["Frappe fantomatique"] = D[14278]
N["Frappe foudroyante"] = D[16255]
N["Frappe héroïque"] = D[78]
N["Frappe héroïque améliorée"] = D[12282]
N["Frappe mortelle"] = D[12294]
N["Frappe sacrée"] = D[678]
N["Frappes de prédateur"] = D[16972]
N["Frappes implacables"] = D[14179]
N["Frappes sauvages"] = D[19159]
N["Froid hivernal"] = D[11180]
N["Frénésie"] = D[19621]
N["Frénésie sanglante"] = D[16958]
N["Fulgurance"] = D[7384]
N["Fulgurance améliorée"] = D[12290]
N["Fureur"] = D[17056]
N["Fureur divine"] = D[18530]
N["Fureur du tigre"] = D[5217]
N["Fureur libérée"] = D[19616]
N["Fureur lunaire"] = D[16896]
N["Fureur sanguinaire"] = D[20572]
N["Fureur vertueuse"] = D[25780]
N["Fureur vertueuse améliorée"] = D[20468]
N["Fureur élémentaire"] = D[16089]
N["Furie sauvage"] = D[16998]
N["Fusée éclairante"] = D[1543]
N["Férocité"] = D[16934]
N["Garde de l'ombre"] = D[18137]
N["Gardien de feu"] = D[543]
N["Gardien de feu amélioré"] = D[11094]
N["Gardien de givre"] = D[6143]
N["Gardien de l'ombre"] = D[6229]
N["Gardien de peur"] = D[6346]
N["Garrot"] = D[703]
N["Gel prolongé"] = D[11175]
N["Glace perçante"] = D[11151]
N["Griffe"] = D[1082]
N["Griffes aiguisées"] = D[16942]
N["Griffure"] = D[1822]
N["Grâce d'Elune"] = D[2651]
N["Grâce de la nature"] = D[16880]
N["Grâce féline"] = D[20719]
N["Grâce guérisseuse"] = D[29189]
N["Grâce naturelle"] = D[29187]
N["Guérison des anciens"] = D[16176]
N["Guérison du familier"] = D[136]
N["Guérison du familier améliorée"] = D[19572]
N["Géométrie des arcanes"] = D[11247]
N["Haches et masses à deux mains"] = D[16269]
N["Heurt de bouclier"] = D[23922]
N["Heurtoir"] = D[1464]
N["Heurtoir amélioré"] = D[12862]
N["Hibernation"] = D[2637]
N["Horion de flammes"] = D[8050]
N["Horion de givre"] = D[8056]
N["Horion de terre"] = D[8042]
N["Hurlement de terreur"] = D[5484]
N["Hurlement perçant"] = D[12323]
N["Hémorragie"] = D[16511]
N["Illumination"] = D[20210]
N["Illumination des arcanes"] = D[23028]
N["Immolation"] = D[707]
N["Immolation améliorée"] = D[17815]
N["Impact brutal"] = D[16940]
N["Impact des arcanes"] = D[11242]
N["Impitoyabilité"] = D[20597]
N["Incinération"] = D[18459]
N["Incinérer"] = D[412758]
N["Inferno"] = D[1122]
N["Infusion de puissance"] = D[10060]
N["Initiative"] = D[13976]
N["Innervation"] = D[29166]
N["Insaisissable"] = D[13981]
N["Inspiration"] = D[14892]
N["Instabilité des arcanes"] = D[15058]
N["Instinct du tueur"] = D[19370]
N["Instinct farouche"] = D[16947]
N["Intelligence"] = D[3168]
N["Intelligence des arcanes"] = D[1459]
N["Intelligence divine"] = D[20257]
N["Intensité"] = D[18135]
N["Interception"] = D[20252]
N["Interception améliorée"] = D[20504]
N["Intervention divine"] = D[19752]
N["Intimidation"] = D[19577]
N["Invocation d'incube"] = D[713]
N["Invocation d'un chasseur corrompu"] = D[691]
N["Invocation d'un cheval de guerre"] = D[13819]
N["Invocation d'un destrier de l'effroi"] = D[23161]
N["Invocation d'un diablotin"] = D[688]
N["Invocation d'un marcheur du Vide"] = D[697]
N["Invocation d'un palefroi corrompu"] = D[5784]
N["Invocation d'un rubis de mana"] = D[10054]
N["Invocation d'une agate de mana"] = D[759]
N["Invocation d'une citrine de mana"] = D[10053]
N["Invocation d'une jade de mana"] = D[3552]
N["Invocation d'une succube"] = D[712]
N["Invocation de destrier"] = D[23214]
N["Ivresse de la victoire"] = D[402927]
N["Javelot de glace"] = D[1240044]
N["Jet de flammes"] = D[11100]
N["Jugement"] = D[20271]
N["Jugement amélioré"] = D[25956]
N["Jugement de justice"] = D[20184]
N["Jugement de lumière"] = D[20185]
N["Jugement de sagesse"] = D[20186]
N["Jugement durable"] = D[20359]
N["Justification"] = D[9452]
N["L'esprit humain"] = D[20598]
N["Lacis"] = D[17245]
N["Lambeau"] = D[5221]
N["Lambeau amélioré"] = D[16968]
N["Lames dentelées"] = D[14171]
N["Lien spirituel"] = D[19028]
N["Loup fantôme"] = D[2645]
N["Loup fantôme amélioré"] = D[16262]
N["Lucioles"] = D[770]
N["Lueur de la lune"] = D[16845]
N["Lumière guérisseuse"] = D[20237]
N["Lumière incendiaire"] = D[14909]
N["Lumière sacrée"] = D[635]
N["Lune et étoiles"] = D[16821]
N["Lévitation"] = D[1706]
N["Malice"] = D[14138]
N["Malédiction amplifiée"] = D[18288]
N["Malédiction d'idiotie"] = D[1010]
N["Malédiction de faiblesse"] = D[702]
N["Malédiction de faiblesse améliorée"] = D[18179]
N["Malédiction de fatigue"] = D[18223]
N["Malédiction de fatigue améliorée"] = D[18310]
N["Malédiction de témérité"] = D[704]
N["Malédiction des langages"] = D[1714]
N["Malédiction des éléments"] = D[440892]
N["Maléfice de faiblesse"] = D[9035]
N["Marche sur l'eau"] = D[546]
N["Marcheur du Vide amélioré"] = D[18705]
N["Marque de mort"] = D[1325756]
N["Marque du chasseur"] = D[1130]
N["Marque du chasseur améliorée"] = D[19421]
N["Marque du fauve améliorée"] = D[17050]
N["Marteau de courroux"] = D[24239]
N["Marteau de la justice"] = D[853]
N["Marteau de la justice amélioré"] = D[20487]
N["Martyre"] = D[14531]
N["Masse critique"] = D[11115]
N["Maître de l'évasion"] = D[20589]
N["Maître des illusions"] = D[13958]
N["Maître démonologue"] = D[23785]
N["Maître invocateur"] = D[18709]
N["Maîtrise de l'esquive"] = D[1114]
N["Maîtrise de l'ombre"] = D[18271]
N["Maîtrise de la Rage"] = D[12296]
N["Maîtrise de la foudre"] = D[16166]
N["Maîtrise des armes"] = D[29082]
N["Maîtrise des flots"] = D[16194]
N["Maîtrise du blocage"] = D[2565]
N["Maîtrise du blocage améliorée"] = D[12307]
N["Maîtrise tactique"] = D[1310185]
N["Maîtrise tactique améliorée"] = D[12295]
N["Maîtrise totémique"] = D[16189]
N["Meurtre"] = D[14158]
N["Morsure de givre"] = D[11071]
N["Morsure de la mangouste"] = D[1495]
N["Morsure de serpent"] = D[1978]
N["Morsure de serpent améliorée"] = D[19464]
N["Morsure de vipère"] = D[3034]
N["Morsure du froid"] = D[12472]
N["Morsure féroce"] = D[22568]
N["Morsure primordiale"] = D[407995]
N["Mortalité"] = D[14128]
N["Mot de l'ombre : Douleur amélioré"] = D[15275]
N["Mot de l'ombre : Mort"] = D[1309595]
N["Mot de l'ombre : Douleur"] = D[589]
N["Mot de pouvoir : Bouclier"] = D[17]
N["Mot de pouvoir : Bouclier amélioré"] = D[14748]
N["Mot de pouvoir : Robustesse"] = D[1243]
N["Mot de pouvoir : Robustesse amélioré"] = D[14749]
N["Mur protecteur"] = D[871]
N["Mur protecteur amélioré"] = D[12312]
N["Mutiler"] = D[6807]
N["Méditation"] = D[14521]
N["Méditation des arcanes"] = D[18462]
N["Métamorphose : vache"] = D[28270]
N["Naturaliste"] = D[17069]
N["Nourrir le familier"] = D[6991]
N["Nourriture"] = D[433]
N["Nova de feu"] = D[408341]
N["Nova de givre"] = D[122]
N["Nova de givre améliorée"] = D[11165]
N["Némésis"] = D[14156]
N["Oeil d'aigle"] = D[6197]
N["Oeil de Kilrogg"] = D[126]
N["Oeil de faucon"] = D[19498]
N["Oeil de la bête"] = D[1002]
N["Oeil de la bête amélioré"] = D[19557]
N["Oeil du cyclone"] = D[29062]
N["Oeil pour oeil"] = D[9799]
N["Opportunité"] = D[14057]
N["Ordre"] = D[20575]
N["Oubli"] = D[586]
N["Oubli amélioré"] = D[15274]
N["Ouragan"] = D[16914]
N["Parade"] = D[3127]
N["Peau de démon"] = D[687]
N["Pensée expansive"] = D[20591]
N["Perception"] = D[20600]
N["Peste dévorante"] = D[2944]
N["Peur"] = D[5782]
N["Pied sûr"] = D[19290]
N["Pierre de feu améliorée"] = D[18767]
N["Pierre de soins améliorée"] = D[18692]
N["Pierre de sort améliorée"] = D[18774]
N["Piqûre de scorpide"] = D[3043]
N["Pistage amélioré"] = D[24293]
N["Pistage des bêtes"] = D[1494]
N["Pistage des camouflés"] = D[19885]
N["Pistage des draconiens"] = D[19879]
N["Pistage des démons"] = D[19878]
N["Pistage des géants"] = D[19882]
N["Pistage des morts-vivants"] = D[19884]
N["Pistage des élémentaires"] = D[19880]
N["Piège"] = D[19184]
N["Piège d'Immolation"] = D[13795]
N["Piège d'immolation"] = D[13797]
N["Piège de givre"] = D[13809]
N["Piège explosif"] = D[13813]
N["Piège givrant"] = D[1499]
N["Pièges astucieux"] = D[19239]
N["Plaie d'agonie"] = D[980]
N["Plaie d'agonie améliorée"] = D[18827]
N["Plaie funeste"] = D[603]
N["Pluie de feu"] = D[5740]
N["Poison affaiblissant"] = D[3420]
N["Poison de distraction mentale"] = D[5763]
N["Poison douloureux"] = D[13220]
N["Poison instantané"] = D[8681]
N["Poison mortel"] = D[2835]
N["Poisons"] = D[2842]
N["Poisons abominables"] = D[16513]
N["Poisons améliorés"] = D[14113]
N["Portail : Darnassus"] = D[11419]
N["Portail : Forgefer"] = D[11416]
N["Portail : Fossoyeuse"] = D[11418]
N["Portail : Hurlevent"] = D[10059]
N["Portail : Orgrimmar"] = D[11417]
N["Portail : Thunder Bluff"] = D[11420]
N["Posture berserker"] = D[2458]
N["Posture berserker (passif)"] = D[7381]
N["Posture de combat"] = D[2457]
N["Posture de combat (passive)"] = D[21156]
N["Posture défensive"] = D[71]
N["Posture défensive (passif)"] = D[7376]
N["Potion de soins"] = D[440]
N["Poudre aveuglante"] = D[6510]
N["Pourfendre"] = D[772]
N["Pourfendre amélioré"] = D[12286]
N["Poursuite de la justice"] = D[26022]
N["Poussée d'adrénaline"] = D[13750]
N["Pouvoir des arcanes"] = D[12042]
N["Prière d'Esprit"] = D[27681]
N["Prière de guérison"] = D[401859]
N["Prière de protection contre l'Ombre"] = D[27683]
N["Prière de robustesse"] = D[21562]
N["Prière de soins"] = D[596]
N["Prière du désespoir"] = D[19236]
N["Projectiles des arcanes"] = D[5143]
N["Prompte guérison"] = D[18562]
N["Promptitude"] = D[23989]
N["Protection contre l'Ombre"] = D[976]
N["Protection contre le Givre"] = D[11189]
N["Protection contre les sorts"] = D[27900]
N["Protection contre les éléments"] = D[28996]
N["Protection divine"] = D[498]
N["Provocation"] = D[355]
N["Provocation améliorée"] = D[12302]
N["Préméditation"] = D[14183]
N["Préparatifs"] = D[13983]
N["Préparation"] = D[14185]
N["Présence spirituelle"] = D[12043]
N["Puissance du feu"] = D[11124]
N["Puissance impie"] = D[18769]
N["Puissance sacrée"] = D[5923]
N["Puits de lumière"] = D[724]
N["Pyroclasme"] = D[18073]
N["Pénitence"] = D[402174]
N["Rage berserker"] = D[18499]
N["Rage berserker améliorée"] = D[20500]
N["Rage focalisée"] = D[29787]
N["Rage sanguinaire"] = D[2687]
N["Rage sanguinaire améliorée"] = D[12301]
N["Rapidité"] = D[20582]
N["Rapidité bestiale"] = D[19596]
N["Rappel astral"] = D[556]
N["Ravage"] = D[6785]
N["Redoute"] = D[20127]
N["Renaissance"] = D[20484]
N["Renvoi"] = D[17106]
N["Renvoi des morts-vivants"] = D[10326]
N["Renvoyer le familier"] = D[2641]
N["Repentir"] = D[20066]
N["Représailles"] = D[20230]
N["Respiration interminable"] = D[5697]
N["Ressusciter le familier"] = D[982]
N["Ressusciter le familier amélioré"] = D[24443]
N["Restauration du mana"] = D[438]
N["Riposte"] = D[14251]
N["Rituel d'invocation"] = D[698]
N["Rituel de malédiction"] = D[18540]
N["Rogue Passive (DND)"] = D[21184]
N["Rugissement démoralisant"] = D[99]
N["Rugissement provocateur"] = D[5209]
N["Ruine"] = D[17959]
N["Rupture"] = D[1943]
N["Réaction"] = D[13896]
N["Réchauffement"] = D[400624]
N["Récupération"] = D[774]
N["Récupération améliorée"] = D[17111]
N["Récupération du mana"] = D[5405]
N["Rédemption"] = D[7328]
N["Réflexes éclairs"] = D[19168]
N["Réflexes-éclairs"] = D[13712]
N["Régénération"] = D[20555]
N["Régénération frénétique"] = D[22842]
N["Réincarnation"] = D[20608]
N["Réincarnation améliorée"] = D[16184]
N["Rénovation"] = D[139]
N["Rénovation améliorée"] = D[14908]
N["Résistance au Feu"] = D[24440]
N["Résistance au Givre"] = D[24475]
N["Résistance aux Arcanes"] = D[24495]
N["Résistance des arcanes"] = D[28574]
N["Résistance à l'Ombre"] = D[24490]
N["Résistance à la Nature"] = D[24494]
N["Résolution silencieuse"] = D[14523]
N["Résurrection"] = D[2006]
N["Rétablissement"] = D[8936]
N["Rétablissement amélioré"] = D[17074]
N["Rétablissement béni"] = D[27811]
N["Rétribution"] = D[20177]
N["Réverbération"] = D[16040]
N["Rôder"] = D[5215]
N["Sacrifice démoniaque"] = D[18788]
N["Sagacité"] = D[14520]
N["Salve"] = D[1510]
N["Salve de guérison"] = D[1064]
N["Sang froid"] = D[14177]
N["Sanguinaire"] = D[23881]
N["Sarments"] = D[339]
N["Sarments améliorés"] = D[16918]
N["Sauvagerie"] = D[20574]
N["Sauvegarde des arcanes"] = D[11252]
N["Sayaad amélioré"] = D[18754]
N["Sceau d'autorité"] = D[20375]
N["Sceau de fureur"] = D[20163]
N["Sceau de justice"] = D[20164]
N["Sceau de lumière"] = D[20165]
N["Sceau de sagesse"] = D[20166]
N["Sceau du Croisé"] = D[20162]
N["Sceau du Croisé amélioré"] = D[20335]
N["Sceaux améliorés"] = D[20224]
N["Scelle le destin"] = D[14186]
N["Science des chemins"] = D[19559]
N["Silence"] = D[15487]
N["Siphon de vie"] = D[18265]
N["Soin amélioré"] = D[14912]
N["Soins"] = D[2054]
N["Soins inférieurs"] = D[2050]
N["Soins rapides"] = D[2061]
N["Soins spirituels"] = D[14898]
N["Soins supérieurs"] = D[2060]
N["Solidité"] = D[20573]
N["Sonner"] = D[5211]
N["Souhait mortel"] = D[12328]
N["Soutien de la nature"] = D[16180]
N["Sprint"] = D[2983]
N["Sprint amélioré"] = D[13743]
N["Spécialisation (Ingénierie)"] = D[20593]
N["Spécialisation (Sacré)"] = D[14889]
N["Spécialisation Arme 1M"] = D[20196]
N["Spécialisation Arme de pugilat"] = D[13707]
N["Spécialisation Armes à distance"] = D[19507]
N["Subjugation de démon"] = D[1098]
N["Subjugation de démon améliorée"] = D[18821]
N["Subtilité des arcanes"] = D[11210]
N["Suppression"] = D[18174]
N["Suriner"] = D[1776]
N["Suriner amélioré"] = D[13741]
N["Survivant"] = D[19255]
N["Tactique de survie"] = D[19376]
N["Tempête ardente"] = D[17954]
N["Tir"] = D[5019]
N["Tir automatique"] = D[75]
N["Tir des arcanes"] = D[3044]
N["Tir des arcanes amélioré"] = D[19454]
N["Tir rapide"] = D[3045]
N["Tir tranquillisant"] = D[19801]
N["Tissage de l'ombre"] = D[15257]
N["Totem Fontaine de mana"] = D[5675]
N["Totem Furie-des-vents"] = D[8512]
N["Totem Langue de feu"] = D[8227]
N["Totem Sentinelle"] = D[6495]
N["Totem de Force de la Terre"] = D[8075]
N["Totem de Glèbe"] = D[8177]
N["Totem de Griffes de pierre"] = D[5730]
N["Totem de Grâce aérienne"] = D[8835]
N["Totem de Magma"] = D[8190]
N["Totem de Mur des vents"] = D[15107]
N["Totem de Peau de pierre"] = D[8071]
N["Totem de Purification des maladies"] = D[8170]
N["Totem de Purification du poison"] = D[8166]
N["Totem de Séisme"] = D[8143]
N["Totem de Vague de mana"] = D[16190]
N["Totem de lien terrestre"] = D[2484]
N["Totem de résistance au Feu"] = D[8184]
N["Totem de résistance au Givre"] = D[8181]
N["Totem de résistance à la Nature"] = D[10595]
N["Totem guérisseur"] = D[5394]
N["Totem incendiaire"] = D[3599]
N["Totems d'armes améliorés"] = D[29192]
N["Totems de restauration"] = D[16187]
N["Totems gardiens"] = D[16258]
N["Totems renforcés"] = D[16259]
N["Toucher de faiblesse"] = D[2652]
N["Toucher guérisseur"] = D[5189]
N["Tourbillon"] = D[1680]
N["Trait de choc"] = D[5116]
N["Trait de choc amélioré"] = D[19407]
N["Trait de feu"] = D[2136]
N["Trait de feu amélioré"] = D[11078]
N["Trait de l'ombre"] = D[705]
N["Trait de l'ombre amélioré"] = D[17793]
N["Trait provocateur"] = D[20736]
N["Tranquillité"] = D[740]
N["Tranquillité améliorée"] = D[17123]
N["Tranquillité de l'esprit"] = D[24968]
N["Transfert"] = D[1953]
N["Transi"] = D[12484]
N["Traquenard"] = D[9005]
N["Tueur d'humanoïdes"] = D[19151]
N["Tueur de bêtes"] = D[20557]
N["Tueur de monstres"] = D[24294]
N["Téléportation : Dalaran"] = D[1297659]
N["Téléportation : Darnassus"] = D[3565]
N["Téléportation : Forgefer"] = D[3562]
N["Téléportation : Fossoyeuse"] = D[3563]
N["Téléportation : Hurlevent"] = D[3561]
N["Téléportation : Orgrimmar"] = D[3567]
N["Téléportation : Reflet-de-Lune"] = D[18960]
N["Téléportation : Thunder Bluff"] = D[3566]
N["Témérité"] = D[1719]
N["Ténèbres"] = D[15259]
N["Vague de soins"] = D[331]
N["Vague de soins améliorée"] = D[16182]
N["Vague de soins inférieurs"] = D[8004]
N["Vague explosive"] = D[11113]
N["Vengeance améliorée"] = D[12797]
N["Vigile de lumière"] = D[1311590]
N["Vigueur"] = D[14983]
N["Vision télépathique"] = D[2096]
N["Visée"] = D[19434]
N["Vitalité gangrenée"] = D[18731]
N["Voile mortel"] = D[6789]
N["Voix tonitruante"] = D[12321]
N["Vol à la tire"] = D[921]
N["Volonté de fer"] = D[12962]
N["Volonté des Réprouvés"] = D[7744]
N["Volonté inflexible"] = D[14522]
N["Volée de coups"] = D[6552]
N["Éclair de givrefeu"] = D[401502]
N["Éclats stellaires"] = D[10797]
N["Épreuve du feu"] = D[16086]
N["Évocation"] = D[12051]

-- Names shared between classes: C[class][name].
C.DRUID = {}
C.DRUID["Enrager"] = D[5229]
C.DRUID["Grondement"] = D[6795]
C.DRUID["Guérison du poison"] = D[8946]
C.DRUID["Peau épaisse"] = D[16929]
C.DRUID["Pistage des humanoïdes"] = D[5225]
C.DRUID["Rapidité de la nature"] = D[17116]
C.DRUID["Vengeance"] = D[16909]
C.HUNTER = {}
C.HUNTER["Déviation"] = D[19295]
C.HUNTER["Peau épaisse"] = D[19609]
C.HUNTER["Pistage des humanoïdes"] = D[19883]
C.MAGE = {}
C.MAGE["Précision"] = D[29438]
C.MAGE["Spécialisation Baguette"] = D[6057]
C.PALADIN = {}
C.PALADIN["Anticipation"] = D[20096]
C.PALADIN["Bouclier sacré"] = D[20925]
C.PALADIN["Purification"] = D[1152]
C.PALADIN["Résistance"] = D[20143]
C.PALADIN["Spécialisation Arme 2M"] = D[20111]
C.PALADIN["Vengeance"] = D[20049]
C.PRIEST = {}
C.PRIEST["Guérison des maladies"] = D[528]
C.PRIEST["Spécialisation Baguette"] = D[14524]
C.ROGUE = {}
C.ROGUE["Déviation"] = D[13713]
C.ROGUE["Précision"] = D[13705]
C.ROGUE["Spécialisation Ambidextrie"] = D[13715]
C.SHAMAN = {}
C.SHAMAN["Anticipation"] = D[16254]
C.SHAMAN["Purification"] = D[16178]
C.SHAMAN["Rafale"] = D[16256]
C.SHAMAN["Rapidité de la nature"] = D[16188]
C.SHAMAN["Respiration aquatique"] = D[131]
C.SHAMAN["Résistance"] = D[16252]
C.SHAMAN["Spécialisation Bouclier"] = D[16253]
C.WARRIOR = {}
C.WARRIOR["Déviation"] = D[16462]
C.WARRIOR["Enrager"] = D[12317]
C.WARRIOR["Rafale"] = D[12319]
C.WARRIOR["Résistance"] = D[12299]
C.WARRIOR["Spécialisation Ambidextrie"] = D[23584]
C.WARRIOR["Spécialisation Arme 2M"] = D[12163]
C.WARRIOR["Spécialisation Bouclier"] = D[12298]
C.WARRIOR["Vengeance"] = D[6572]
