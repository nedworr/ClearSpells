-- ClearSpells · Data/Spells_deDE
-- Generated file: do not edit by hand.
local _, ns = ...
if ns.locale ~= "deDE" then return end

local D, N, C = {}, {}, {}
ns.Data = ns.Data or {}
ns.Data.deDE = { byID = D, byName = N, byClass = C }

-- By ID (every rank points to the same entry).
-- Blizzard
D[10] = { goal = "Verursacht {2} Frostschaden in {1} Sek. an Gegnern im Gebiet" }
D[6141] = D[10]
D[8427] = D[10]
D[10185] = D[10]
D[10186] = D[10]
D[10187] = D[10]
-- Machtwort: Schild
D[17] = { goal = "Absorbiert {1} Schaden an einem Verbündeten", duration = "{2} Sek.", warn = { "{3} Sek. lang kein neuer Schild auf ihm" }, steps = { "Solange der Schild hält, unterbricht Schaden seine Zauber nicht" } }
D[592] = D[17]
D[600] = D[17]
D[3747] = D[17]
D[6065] = D[17]
D[6066] = D[17]
D[10898] = D[17]
D[10899] = D[17]
D[10900] = D[17]
D[10901] = D[17]
-- Meucheln
D[53] = { goal = "Verursacht {1} Waffenschaden + {2} und erhält {3} Combopunkt", warn = { "Hinter dem Ziel, mit Dolch in der Waffenhand" } }
D[2589] = D[53]
D[2590] = D[53]
D[2591] = D[53]
D[8721] = D[53]
D[11279] = D[53]
D[11280] = D[53]
D[11281] = D[53]
D[25300] = D[53]
-- Verteidigungshaltung
D[71] = { goal = "Senkt erlittenen Schaden um {1} und erhöht Bedrohung um {3}", warn = { "Verursachter Schaden um {2} verringert" } }
-- Schildhieb
D[72] = { goal = "Unterbricht den aktuellen Zauber und sperrt diese Schule {2} Sek." }
D[1671] = D[72]
D[1672] = D[72]
-- Automatischer Schuss
D[75] = { goal = "Schießt auf das Ziel, bis gestoppt" }
-- Heldenhafter Stoß
D[78] = { goal = "Erhöht Schaden des nächsten Nahkampfschlags um {1}", steps = { "Erzeugt hohe Bedrohung" } }
D[285] = D[78]
D[1608] = D[78]
D[11564] = D[78]
D[11565] = D[78]
D[11566] = D[78]
D[11567] = D[78]
D[25286] = D[78]
D[284] = D[78]
-- Ausweichen
D[81] = { goal = "Ermöglicht Ausweichen vor Nahkampfangriffen" }
-- Demoralisierendes Gebrüll
D[99] = { goal = "Senkt Angriffskraft naher Gegner um {1}", duration = "{2} Sek." }
D[1735] = D[99]
D[9490] = D[99]
D[9747] = D[99]
D[9898] = D[99]
-- Sturmangriff
D[100] = { goal = "Stürmt einen Gegner an, betäubt {2} Sek. und erhält {1} Wut", warn = { "Nicht im Kampf einsetzbar" } }
D[6178] = D[100]
D[11578] = D[100]
-- Straucheln
D[101] = { goal = "Wirft einen Humanoiden {1} Sek. um und verursacht {2} Schaden", steps = { "Gewährt {3} Combopunkt" } }
D[107] = { goal = "Ermöglicht Blocken von Nah- und Distanzangriffen" }
-- Eisketten
D[113] = { goal = "Hindert den Gegner {1} Sek. an der Bewegung" }
-- Frostblitz
D[116] = { goal = "Verursacht {1} bis {2} Frostschaden und verlangsamt {3} Sek. lang um {4}" }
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
-- Verwandlung
D[118] = { goal = "Verwandelt das Ziel bis zu {1} Sek. in ein Schaf", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
D[12824] = D[118]
D[12825] = D[118]
D[12826] = D[118]
-- Kältekegel
D[120] = { goal = "Verursacht {1} bis {2} Frostschaden vor sich und verlangsamt {3} Sek. um {4}" }
D[8492] = D[120]
D[10159] = D[120]
D[10160] = D[120]
-- Frostnova
D[122] = { goal = "Friert nahe Gegner bis zu {3} Sek. ein und verursacht {1} bis {2} Schaden", warn = { "Schaden kann einen eingefrorenen Gegner befreien" } }
D[865] = D[122]
D[6131] = D[122]
D[10230] = D[122]
-- Auge von Kilrogg
D[126] = { goal = "Beschwört ein schnelles Auge, um aus der Ferne zu sehen", warn = { "Sehr zerbrechlich" } }
-- Langsamer Fall
D[130] = { goal = "Fällt {1} Sek. lang langsam" }
-- Wasseratmung
D[131] = { goal = "Lässt einen Verbündeten {1} Min. unter Wasser atmen" }
-- Unsichtbarkeit entdecken
D[132] = { goal = "Lässt einen Verbündeten {1} Min. lang Unsichtbares sehen" }
D[2970] = D[132]
D[11743] = D[132]
-- Feuerball
D[133] = { goal = "Verursacht {1} bis {2} Feuerschaden, dann {4} in {3} Sek." }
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
-- Tier heilen
D[136] = { goal = "Heilt das Tier {2} Sek. lang um {1} Gesundheit pro Sekunde" }
D[3111] = D[136]
D[3661] = D[136]
D[3662] = D[136]
D[13542] = D[136]
D[13543] = D[136]
D[13544] = D[136]
-- Erneuerung
D[139] = { goal = "Heilt einen Verbündeten um {2} in {1} Sek." }
D[6074] = D[139]
D[6075] = D[139]
D[6076] = D[139]
D[6077] = D[139]
D[6078] = D[139]
D[10927] = D[139]
D[10928] = D[139]
D[10929] = D[139]
D[25315] = D[139]
-- Frostrüstung
D[168] = { goal = "Erhöht Rüstung um {1}", duration = "{5} Min.", warn = { "Nur eine Magierrüstung gleichzeitig" }, steps = { "Nahkampfangreifer werden evtl. {2} Sek. um {3} verlangsamt" } }
D[7300] = D[168]
D[7301] = D[168]
-- Verderbnis
D[172] = { goal = "Verursacht {2} Schattenschaden in {1} Sek." }
D[6222] = D[172]
D[6223] = D[172]
D[7648] = D[172]
D[11671] = D[172]
D[11672] = D[172]
D[25311] = D[172]
-- Blitzschlagschild
D[324] = { goal = "Fügt jedem Angreifer, der den Schamanen trifft, {2} Naturschaden zu", duration = "{3} Min.", steps = { "{1} Aufladungen, eine alle paar Sekunden" } }
D[325] = D[324]
D[905] = D[324]
D[945] = D[324]
D[8134] = D[324]
D[10431] = D[324]
D[10432] = D[324]
-- Welle der Heilung
D[331] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[332] = D[331]
D[547] = D[331]
D[913] = D[331]
D[939] = D[331]
D[959] = D[331]
D[8005] = D[331]
D[10395] = D[331]
D[10396] = D[331]
D[25357] = D[331]
-- Wucherwurzeln
D[339] = { goal = "Hält das Ziel fest und verursacht {1} Naturschaden in {2} Sek.", warn = { "Schaden kann den Effekt brechen" } }
D[1062] = D[339]
D[5195] = D[339]
D[5196] = D[339]
D[9852] = D[339]
D[9853] = D[339]
-- Spott
D[355] = { goal = "Zwingt das Ziel, den Krieger anzugreifen", warn = { "Keine Wirkung, wenn es den Krieger schon angreift" } }
-- Reinigen
D[370] = { goal = "Entfernt {1} nützlichen Magieeffekt von einem Gegner" }
D[8012] = D[370]
D[379] = { goal = "Schützt einen Verbündeten: Angriffe auf ihn heilen ihn", warn = { "Nur ein Erdschild gleichzeitig, ein Elementarschild pro Ziel" }, steps = { "Chance, Zauberunterbrechungen zu ignorieren" } }
-- Blitzschlag
D[403] = { goal = "Verursacht {1} bis {2} Naturschaden" }
D[529] = D[403]
D[548] = D[403]
D[915] = D[403]
D[943] = D[403]
D[6041] = D[403]
D[10391] = D[403]
D[10392] = D[403]
D[15207] = D[403]
D[15208] = D[403]
-- Nierenhieb
D[408] = { goal = "Betäubt das Ziel, länger pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} Sek.", "5 Punkte: {10} Sek." } }
D[8643] = D[408]
-- Kettenblitzschlag
D[421] = { goal = "Verursacht {1} bis {2} Naturschaden, dann springt", steps = { "{4} Ziele insgesamt, -{3} Schaden pro Sprung" } }
D[930] = D[421]
D[2860] = D[421]
D[10605] = D[421]
-- Trinken
D[430] = { goal = "Stellt {2} Mana in {1} Sek. wieder her", warn = { "Bis zum Ende sitzen bleiben" } }
D[431] = D[430]
D[432] = D[430]
D[1133] = D[430]
-- Essen
D[433] = { goal = "Stellt {2} Gesundheit in {1} Sek. wieder her", warn = { "Bis zum Ende sitzen bleiben" } }
D[434] = D[433]
D[435] = D[433]
D[1127] = D[433]
D[1131] = D[433]
-- Mana wiederherstellen
D[438] = { goal = "Stellt sofort {1} bis {2} Mana wieder her" }
D[2023] = D[438]
-- Heiltrank
D[440] = { goal = "Stellt sofort {1} bis {2} Gesundheit wieder her" }
D[441] = D[440]
-- Gedankenbesänftigung
D[453] = { goal = "Senkt Angriffsreichweite eines Humanoiden um {1} m", duration = "{3} Sek.", warn = { "Humanoide bis Stufe {2}" } }
D[8192] = D[453]
D[10953] = D[453]
-- Aura der Hingabe
D[465] = { goal = "Erhöht Rüstung der Gruppe im Umkreis von {1} m um {2}" }
D[643] = D[465]
D[1032] = D[465]
D[10290] = D[465]
D[10291] = D[465]
D[10292] = D[465]
D[10293] = D[465]
-- Dornen
D[467] = { goal = "Fügt jedem Angreifer eines Verbündeten {1} Naturschaden zu", duration = "{2} Min." }
D[782] = D[467]
D[1075] = D[467]
D[8914] = D[467]
D[9756] = D[467]
D[9910] = D[467]
-- Geringen Fluch aufheben
D[475] = { goal = "Entfernt {1} Fluch von einem Verbündeten" }
-- Göttlicher Schutz
D[498] = { goal = "Wird {1} Sek. lang gegen körperliche Angriffe und Zauber immun", warn = { "Keine Angriffe und keine körperlichen Fähigkeiten", "Wendet Vorbehalt an ({2} Min.), der diesen Zauber sperrt" } }
D[5573] = D[498]
-- Vergiftung heilen
D[526] = { goal = "Heilt {1} Gift von einem Verbündeten" }
-- Magiebannung
D[527] = { goal = "Entfernt {1} schädlichen Effekt von einem Verbündeten oder {2} nützlichen von einem Gegner" }
D[988] = D[527]
-- Krankheit heilen
D[528] = { goal = "Heilt {1} Krankheit von einem Verbündeten" }
-- Feuerzauberschutz
D[543] = { goal = "Absorbiert {1} Feuerschaden", duration = "{-1} Sek." }
D[8457] = D[543]
D[8458] = D[543]
D[10223] = D[543]
D[10225] = D[543]
-- Wasserwandeln
D[546] = { goal = "Lässt einen Verbündeten {1} Min. über Wasser gehen", warn = { "Jeder Schaden bricht den Effekt ab" } }
-- Krankheit aufheben
D[552] = { goal = "Heilt {1} Krankheit, dann {2} Sek. lang alle {3} Sek. {4} weitere" }
-- Astraler Rückruf
D[556] = { goal = "Kehrt zum Ort des Ruhesteins zurück" }
-- Heilige Pein
D[585] = { goal = "Verursacht {1} bis {2} Heiligschaden" }
D[591] = D[585]
D[598] = D[585]
D[984] = D[585]
D[1004] = D[585]
D[6060] = D[585]
D[10933] = D[585]
D[10934] = D[585]
-- Verblassen
D[586] = { goal = "Senkt Bedrohung, damit Gegner den Priester {1} Sek. in Ruhe lassen" }
D[9578] = D[586]
D[9579] = D[586]
D[9592] = D[586]
D[10941] = D[586]
D[10942] = D[586]
-- Essen herbeizaubern
D[587] = { goal = "Zaubert {1} Portionen Essen herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
D[597] = D[587]
D[990] = D[587]
-- Inneres Feuer
D[588] = { goal = "Erhöht Rüstung um {1}", steps = { "Hält {2} Min. oder {3} erlittene Treffer" } }
D[602] = D[588]
D[1006] = D[588]
D[7128] = D[588]
D[10951] = D[588]
D[10952] = D[588]
-- Schattenwort: Schmerz
D[589] = { goal = "Verursacht {2} Schattenschaden in {1} Sek." }
D[594] = D[589]
D[970] = D[589]
D[992] = D[589]
D[2767] = D[589]
D[10892] = D[589]
D[10893] = D[589]
D[10894] = D[589]
-- Gebet der Heilung
D[596] = { goal = "Heilt das Ziel und seine Gruppe im Umkreis von {3} m um {1} bis {2}" }
D[996] = D[596]
D[10960] = D[596]
D[10961] = D[596]
D[25316] = D[596]
-- Omen der Verdammnis
D[603] = { goal = "Verursacht nach {1} Min. {2} Schattenschaden", warn = { "Nicht auf Spieler", "Nur ein Omen pro Hexenmeister auf einem Ziel" }, steps = { "Tötet es das Ziel: Chance, eine Verdammniswache zu beschwören" } }
-- Magie dämpfen
D[604] = { goal = "Verringert erlittenen Zauberschaden eines Verbündeten um bis zu {1}", duration = "{3} Min.", warn = { "Erhaltene Heilung sinkt ebenfalls, um bis zu {2}" } }
D[8450] = D[604]
D[8451] = D[604]
D[10173] = D[604]
D[10174] = D[604]
-- Gedankenkontrolle
D[605] = { goal = "Kontrolliert einen Humanoiden bis Stufe {1} bis zu {3} Min.", steps = { "Seine Angriffe sind {2} langsamer" } }
D[10911] = D[605]
D[10912] = D[605]
-- Handauflegung
D[633] = { goal = "Heilt einen Verbündeten um die max. Gesundheit des Paladins", warn = { "Verbraucht das gesamte Mana des Paladins" } }
-- Heiliges Licht
D[635] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[639] = D[635]
D[647] = D[635]
D[1026] = D[635]
D[3472] = D[635]
D[10328] = D[635]
D[10329] = D[635]
D[25292] = D[635]
D[1042] = D[635]
-- Gottesschild
D[642] = { goal = "Wird {1} Sek. lang gegen allen Schaden und alle Zauber immun", warn = { "Verursachter Schaden um {2} verringert", "Wendet Vorbehalt an ({3} Min.), der diesen Zauber sperrt" } }
D[1020] = D[642]
-- Entwaffnen
D[676] = { goal = "Entwaffnet das Ziel {1} Sek." }
-- Heiliger Stoß
D[678] = { goal = "Verursacht {1} Waffenschaden + {2} bis {3} Heiligschaden" }
D[679] = D[678]
D[680] = D[678]
D[1866] = D[678]
D[2495] = D[678]
D[5569] = D[678]
D[10332] = D[678]
D[10333] = D[678]
-- Dämonenhaut
D[687] = { goal = "Erhöht Rüstung um {2}", duration = "{1} Min.", steps = { "Regeneriert alle {4} Sek. {3} Gesundheit" } }
D[696] = D[687]
-- Wichtel beschwören
D[688] = { goal = "Beschwört einen Wichtel" }
-- Blutsauger
D[689] = { goal = "Stiehlt {3} Sek. lang alle {1} Sek. {2} Gesundheit vom Ziel" }
D[699] = D[689]
D[709] = D[689]
D[11700] = D[689]
D[7651] = D[689]
D[11699] = D[689]
-- Teufelsjäger beschwören
D[691] = { goal = "Beschwört einen Teufelsjäger" }
-- Spöttischer Schlag
D[694] = { goal = "Zwingt das Ziel, {2} Sek. den Krieger anzugreifen", steps = { "Verursacht auch {1} Schaden" } }
D[7400] = D[694]
D[7402] = D[694]
D[20559] = D[694]
D[20560] = D[694]
-- Leerwandler beschwören
D[697] = { goal = "Beschwört einen Leerwandler" }
-- Ritual der Beschwörung
D[698] = { goal = "Beschwört ein Gruppenmitglied zum Hexenmeister", steps = { { "Das Ritual mit 2 Verbündeten starten", "Außerhalb des Kampfes klicken sie das Portal und bleiben stehen" } } }
-- Fluch der Schwäche
D[702] = { goal = "Senkt körperlichen Schaden des Ziels um {2}", duration = "{1} Min.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" } }
D[1108] = D[702]
D[6205] = D[702]
D[7646] = D[702]
D[11707] = D[702]
D[11708] = D[702]
-- Erdrosseln
D[703] = { goal = "Verursacht {2} Schaden in {1} Sek. und erhält {3} Combopunkt", warn = { "Verstohlen und hinter dem Ziel" } }
D[8631] = D[703]
D[8632] = D[703]
D[8633] = D[703]
D[11289] = D[703]
D[11290] = D[703]
-- Fluch der Tollkühnheit
D[704] = { goal = "Senkt Rüstung des Ziels um {2}", duration = "{1} Min.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" }, steps = { "Das Ziel flieht nicht mehr und ignoriert Furcht" } }
D[7658] = D[704]
D[7659] = D[704]
D[11717] = D[704]
-- Schattenblitz
D[705] = { goal = "Verursacht {1} bis {2} Schattenschaden" }
D[686] = D[705]
D[695] = D[705]
D[1088] = D[705]
D[1106] = D[705]
D[7641] = D[705]
D[11659] = D[705]
D[11660] = D[705]
D[11661] = D[705]
D[25307] = D[705]
-- Dämonenrüstung
D[706] = { goal = "Erhöht Rüstung um {2} und Schattenwiderstand um {3}", duration = "{1} Min.", steps = { "Regeneriert alle {5} Sek. {4} Gesundheit" } }
D[1086] = D[706]
D[11733] = D[706]
D[11734] = D[706]
D[11735] = D[706]
-- Feuerbrand
D[707] = { goal = "Verursacht {1} Feuerschaden, dann {3} in {2} Sek." }
D[348] = D[707]
D[1094] = D[707]
D[2941] = D[707]
D[11665] = D[707]
D[11667] = D[707]
D[11668] = D[707]
D[25309] = D[707]
-- Verbannen
D[710] = { goal = "Verbannt einen Dämon oder Elementar bis zu {1} Sek.", warn = { "Nur ein Ziel gleichzeitig" }, steps = { "Er kann nicht handeln, ist aber unverwundbar" } }
D[18647] = D[710]
-- Sukkubus beschwören
D[712] = { goal = "Beschwört eine Sukkubus" }
-- Inkubus beschwören
D[713] = { goal = "Beschwört einen Inkubus" }
-- Brunnen des Lichts
D[724] = { goal = "Erschafft einen Brunnen, der klickende Verbündete um {2} in {1} Sek. heilt", warn = { "Angriffe brechen die Heilung ab" }, steps = { "Hält {3} Min. oder {4} Nutzungen" } }
D[27870] = D[724]
D[27871] = D[724]
-- Gelassenheit
D[740] = { goal = "Heilt Gruppe im Umkreis von {4} m {1} Sek. lang alle {2} Sek. um {3}" }
D[8918] = D[740]
D[9862] = D[740]
D[9863] = D[740]
-- Erste Hilfe
D[746] = { goal = "Stellt mit einem Verband {2} Gesundheit in {1} Sek. wieder her" }
D[1159] = D[746]
D[3267] = D[746]
D[3268] = D[746]
-- Lebenslinie
D[755] = { goal = "Heilt das Tier {1} Sek. lang um {2} Gesundheit pro Sekunde", steps = { "Geringe Bedrohung" } }
D[3698] = D[755]
D[3699] = D[755]
D[3700] = D[755]
D[11693] = D[755]
D[11694] = D[755]
D[11695] = D[755]
-- Manaachat herbeizaubern
D[759] = { goal = "Zaubert einen Manaachat herbei, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Katzengestalt
D[768] = { goal = "Nimmt Katzengestalt an: Angriffskraft +{1} plus Beweglichkeit", steps = { "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Prankenhieb
D[769] = { goal = "Trifft {1} nahe Gegner: {2} Schaden" }
D[779] = D[769]
D[780] = D[769]
D[9754] = D[769]
D[9908] = D[769]
-- Feenfeuer
D[770] = { goal = "Senkt Rüstung des Ziels um {2}", duration = "{1} Sek.", steps = { "Es kann sich nicht mehr tarnen oder unsichtbar werden" } }
D[778] = D[770]
D[9749] = D[770]
D[9907] = D[770]
-- Verwunden
D[772] = { goal = "Lässt das Ziel bluten: {2} Schaden in {1} Sek." }
D[6546] = D[772]
D[6547] = D[772]
D[6548] = D[772]
D[11572] = D[772]
D[11573] = D[772]
D[11574] = D[772]
-- Verjüngung
D[774] = { goal = "Heilt einen Verbündeten um {2} in {1} Sek." }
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
-- Rückzug
D[781] = { goal = "Senkt Bedrohung beim Ziel, um den Kampf zu verlassen", warn = { "Schaltet den automatischen Angriff aus" } }
D[14272] = D[781]
D[14273] = D[781]
-- Reisegestalt
D[783] = { goal = "Nimmt Reisegestalt an: Tempo +{1}", warn = { "Nur im Freien" } }
-- Spalten
D[845] = { goal = "Trifft das Ziel und einen 2. nahen Gegner: Waffenschaden + {1}" }
D[7369] = D[845]
D[11608] = D[845]
D[11609] = D[845]
D[20569] = D[845]
-- Hammer der Gerechtigkeit
D[853] = { goal = "Betäubt das Ziel {1} Sek." }
D[5588] = D[853]
D[5589] = D[853]
D[10308] = D[853]
-- Schildwall
D[871] = { goal = "Senkt allen erlittenen Schaden {1} Sek. lang um {2}" }
-- Exorzismus
D[879] = { goal = "Verursacht {1} bis {2} Heiligschaden an einem Untoten oder Dämon" }
D[5614] = D[879]
D[5615] = D[879]
D[10312] = D[879]
D[10313] = D[879]
D[10314] = D[879]
-- Tier rufen
D[883] = { goal = "Ruft das Tier zum Jäger" }
-- Taschendiebstahl
D[921] = { goal = "Plündert die Taschen des Ziels" }
D[974] = { goal = "Schützt einen Verbündeten: Angriffe auf ihn heilen ihn", duration = "{3} Min.", ordered = false, warn = { "Nur ein Erdschild gleichzeitig, ein Elementarschild pro Ziel" }, steps = { "Durch Schaden verlorene Zauberzeit um {1} verringert", "{2} Aufladungen, eine alle paar Sekunden" } }
-- Schattenschutz
D[976] = { goal = "Erhöht Schattenwiderstand eines Verbündeten um {2}", duration = "{1} Min." }
D[10957] = D[976]
D[10958] = D[976]
-- Omen der Pein
D[980] = { goal = "Verursacht {2} Schattenschaden in {1} Sek., zunehmend stärker", warn = { "Nur ein Omen pro Hexenmeister auf einem Ziel" } }
D[1014] = D[980]
D[6217] = D[980]
D[11711] = D[980]
D[11712] = D[980]
D[11713] = D[980]
-- Tier wiederbeleben
D[982] = { goal = "Belebt das Tier mit {1} seiner Gesundheit wieder" }
-- Augen des Wildtiers
D[1002] = { goal = "Steuert das Tier {1} Min. und sieht durch seine Augen" }
-- Magie verstärken
D[1008] = { goal = "Erhöht erhaltene Heilung eines Verbündeten um bis zu {2}", duration = "{3} Min.", warn = { "Erlittener Zauberschaden steigt ebenfalls, um bis zu {1}" } }
D[8455] = D[1008]
D[10169] = D[1008]
D[10170] = D[1008]
-- Fluch der Torheit
D[1010] = { goal = "Senkt Intelligenz und Willenskraft des Ziels alle {2} Sek. um {1}", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" }, steps = { "Bis zu je -{3}" } }
-- Segen des Schutzes
D[1022] = { goal = "Schützt einen Verbündeten {1} Sek. vor allen körperlichen Angriffen", warn = { "Der Verbündete kann nicht angreifen oder körperliche Fähigkeiten nutzen", "Wendet Vorbehalt an ({2} Min.), der diesen Zauber sperrt" } }
D[5599] = D[1022]
D[10278] = D[1022]
-- Segen der Freiheit
D[1044] = { goal = "Macht einen Verbündeten {1} Sek. immun gegen Festhalten und Verlangsamung", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
-- Kettenheilung
D[1064] = { goal = "Heilt um {1} bis {2}, dann springt auf nahe Verbündete", ordered = false, steps = { "{4} Ziele insgesamt, jede Heilung mit {3} der vorigen", "Auf ein Gruppenmitglied gewirkt: springt nur in der Gruppe" } }
D[10622] = D[1064]
D[10623] = D[1064]
-- Wassergestalt
D[1066] = { goal = "Schwimmt {1} schneller und atmet unter Wasser", steps = { "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Zerfetzen
D[1079] = { goal = "Lässt das Ziel bluten, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} Schaden in {3} Sek.", "5 Punkte: {14} Schaden in {15} Sek." } }
D[9492] = D[1079]
D[9493] = D[1079]
D[9752] = D[1079]
D[9894] = D[1079]
D[9896] = D[1079]
-- Klaue
D[1082] = { goal = "Verursacht {1} Schaden + {2} und erhält {3} Combopunkt" }
D[3029] = D[1082]
D[5201] = D[1082]
D[9849] = D[1082]
D[9850] = D[1082]
-- Dämon unterwerfen
D[1098] = { goal = "Kontrolliert einen Dämon bis Stufe {1} bis zu {4} Min.", warn = { "Bei demselben Dämon jedes Mal schwerer" }, steps = { "Angriffe {2} langsamer, Zaubern {3} langsamer" } }
D[11725] = D[1098]
D[11726] = D[1098]
-- Ausweichbeherrschung
D[1114] = { goal = "Erhöht Ausweichchance um {1}" }
-- Seelendieb
D[1120] = { goal = "Verursacht {2} Schattenschaden in {1} Sek.", ordered = false, steps = { "Durch diesen Zauber getötet: Seelensplitter garantiert", "Schaden an einem Ziel: Chance auf einen Seelensplitter" } }
D[8288] = D[1120]
D[8289] = D[1120]
D[11675] = D[1120]
-- Inferno
D[1122] = { goal = "Ruft einen Meteor herab: {1} Feuerschaden und {2} Sek. Betäubung", warn = { "Nur im Freien" }, steps = { { "Eine Höllenbestie steigt aus dem Krater", "Die Höllenbestie gehorcht {3} Min. lang" }, { "Die Kontrolle geht verloren", "Mit Dämon unterwerfen behalten" } } }
-- Mal der Wildnis
D[1126] = { goal = "Erhöht Rüstung eines Verbündeten um {2}", duration = "{-2} Std." }
-- Mal des Jägers
D[1130] = { goal = "Erhöht Distanzangriffskraft gegen das Ziel um {1}", duration = "{2} Min.", steps = { "Das Ziel bleibt sichtbar, auch getarnt, und erscheint auf der Minikarte" } }
D[14323] = D[1130]
D[14324] = D[1130]
D[14325] = D[1130]
-- Läutern
D[1152] = { goal = "Entfernt {1} Krankheit und {2} Gift von einem Verbündeten" }
-- Demoralisierender Ruf
D[1160] = { goal = "Senkt Angriffskraft der Gegner im Umkreis von {2} m um {3}", duration = "{1} Sek." }
D[6190] = D[1160]
D[11554] = D[1160]
D[11555] = D[1160]
D[11556] = D[1160]
-- Herausforderungsruf
D[1161] = { goal = "Zwingt Gegner im Umkreis von {1} m, {2} Sek. den Krieger anzugreifen" }
-- Machtwort: Seelenstärke
D[1243] = { goal = "Erhöht Ausdauer eines Verbündeten um {2}", duration = "{1} Std." }
D[1244] = D[1243]
D[1245] = D[1243]
D[2791] = D[1243]
D[10937] = D[1243]
D[10938] = D[1243]
-- Arkane Explosion
D[1449] = { goal = "Verursacht {2} bis {3} Arkanschaden an Gegnern im Umkreis von {1} m" }
D[8437] = D[1449]
D[8438] = D[1449]
D[8439] = D[1449]
D[10201] = D[1449]
D[10202] = D[1449]
-- Aderlass
D[1454] = { goal = "Wandelt {1} Gesundheit in {2} Mana um", steps = { "Willenskraft erhöht den Betrag" } }
D[1455] = D[1454]
D[1456] = D[1454]
D[11687] = D[1454]
D[11688] = D[1454]
D[11689] = D[1454]
-- Arkane Intelligenz
D[1459] = { goal = "Erhöht Intelligenz eines Verbündeten um {2}", duration = "{1} Std." }
D[1460] = D[1459]
D[1461] = D[1459]
D[10156] = D[1459]
D[10157] = D[1459]
-- Wildtierkunde
D[1462] = { goal = "Zeigt Infos zu einem Wildtier: Schaden, Gesundheit, Rüstung, Widerstände, Futter" }
-- Manaschild
D[1463] = { goal = "Absorbiert {1} körperlichen Schaden mit Mana", duration = "{3} Min.", warn = { "Jeder absorbierte Punkt kostet {2} Mana" } }
D[8494] = D[1463]
D[8495] = D[1463]
D[10191] = D[1463]
D[10192] = D[1463]
D[10193] = D[1463]
-- Zerschmettern
D[1464] = { goal = "Verursacht Waffenschaden + {1}" }
D[8820] = D[1464]
D[11604] = D[1464]
D[11605] = D[1464]
D[1240193] = D[1464]
-- Wildtiere aufspüren
D[1494] = { goal = "Zeigt Wildtiere in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Mungobiss
D[1495] = { goal = "Kontert im Nahkampf (+{1} Schaden)", warn = { "Nur direkt nach einem Ausweichen" } }
D[14269] = D[1495]
D[14270] = D[1495]
D[14271] = D[1495]
-- Eiskältefalle
D[1499] = { goal = "Legt eine Falle, die den ersten Gegner bis zu {1} Sek. einfriert", warn = { "Jeder Schaden befreit ihn", "Die Falle verschwindet nach {2} Min.", "Nur eine Frostfalle gleichzeitig" } }
D[14310] = D[1499]
D[14311] = D[1499]
-- Salve
D[1510] = { goal = "Alle {2} Sek. {3} Arkanschaden an Gegnern im Umkreis von {4} m", duration = "{1} Sek." }
D[14294] = D[1510]
D[14295] = D[1510]
-- Wildtier ängstigen
D[1513] = { goal = "Lässt ein Wildtier bis zu {1} Sek. fliehen", warn = { "Schaden kann den Effekt brechen", "Nur ein Wildtier gleichzeitig" } }
D[14326] = D[1513]
D[14327] = D[1513]
-- Wildtier zähmen
D[1515] = { goal = "Zähmt ein Wildtier, um es zum Begleiter zu machen", warn = { "Scheitert, wenn das Tier den Jäger nicht mehr fokussiert" }, steps = { { "Auf ein Wildtier wirken", "{2} Sek. Wirkzeit, Rüstung um {1} verringert" }, { "Das Tier sofort füttern", "Es wird zufrieden und treu" } } }
-- Leuchtfeuer
D[1543] = { goal = "Deckt getarnte oder unsichtbare Gegner im Umkreis von {2} m um den Zielpunkt auf", duration = "{1} Sek." }
-- Wirbelwind
D[1680] = { goal = "Trifft bis zu {1} Gegner im Umkreis von {2} m mit beiden Waffen" }
-- Levitieren
D[1706] = { goal = "Schweben: langsamer Fall und über Wasser gehen", duration = "{1} Min.", warn = { "Aufsitzen oder Schaden beendet den Effekt" } }
-- Fluch der Sprachen
D[1714] = { goal = "Verlangsamt Zaubern des Ziels um {1}", duration = "{2} Sek.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" } }
D[11719] = D[1714]
-- Kniesehne
D[1715] = { goal = "Verlangsamt das Ziel {2} Sek. um {3} und verursacht {1} Schaden" }
D[7372] = D[1715]
D[7373] = D[1715]
-- Tollkühnheit
D[1719] = { goal = "Erhöht kritische Trefferchance um {1} und wird immun gegen Furcht", duration = "{2} Sek.", warn = { "Erlittener Schaden um {3} erhöht" } }
-- Ablenken
D[1725] = { goal = "Lenkt die Aufmerksamkeit naher Gegner ab", ordered = false, steps = { "Deren Aufspüren von Verstohlenheit sinkt {2} Sek. um {1} Stufe", "Bricht die Verstohlenheit nicht" } }
-- Finsterer Stoß
D[1752] = { goal = "Verursacht Waffenschaden + {1} und erhält {2} Combopunkt" }
D[1757] = D[1752]
D[1758] = D[1752]
D[1759] = D[1752]
D[1760] = D[1752]
D[8621] = D[1752]
D[11293] = D[1752]
D[11294] = D[1752]
-- Tritt
D[1766] = { goal = "Unterbricht den aktuellen Zauber und sperrt diese Schule {2} Sek." }
D[1767] = D[1766]
D[1768] = D[1766]
D[1769] = D[1766]
-- Solarplexus
D[1776] = { goal = "Setzt das Ziel {2} Sek. außer Gefecht und verursacht {1} Schaden", warn = { "Das Ziel muss dem Schurken zugewandt sein", "Jeder Schaden bricht den Effekt" }, steps = { "Gewährt {3} Combopunkt" } }
D[1777] = D[1776]
D[8629] = D[1776]
D[11285] = D[1776]
D[11286] = D[1776]
-- Verstohlenheit
D[1784] = { goal = "Schleicht ungesehen umher", warn = { "Tempo um {1} verringert" } }
D[1785] = D[1784]
D[1786] = D[1784]
D[1787] = D[1784]
-- Schloss knacken
D[1804] = { goal = "Öffnet verschlossene Truhen und Türen" }
-- Krallenhieb
D[1822] = { goal = "Verursacht {1} Schaden, dann {2} in {3} Sek. und erhält {4} Combopunkt" }
D[1823] = D[1822]
D[1824] = D[1822]
D[9904] = D[1822]
-- Fieser Trick
D[1833] = { goal = "Betäubt das Ziel {1} Sek. und erhält {2} Combopunkte", warn = { "Nur in Verstohlenheit" } }
-- Falle entschärfen
D[1842] = { goal = "Entschärft eine Falle", warn = { "Zu nah, und die Falle löst aus" } }
-- Spurt
D[1850] = { goal = "Erhöht Tempo {1} Sek. lang um {2}", steps = { "Bricht das Schleichen nicht" } }
D[9821] = D[1850]
-- Verschwinden
D[1856] = { goal = "Verschwinden: {1} Sek. verbesserte Verstohlenheit", steps = { "Entfernt bewegungseinschränkende Effekte" } }
D[1857] = D[1856]
-- Sicheres Fallen
D[1860] = { goal = "Verringert Fallschaden" }
-- Blutung
D[1943] = { goal = "Lässt das Ziel bluten, stärker und länger pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} Schaden in {3} Sek.", "5 Punkte: {14} Schaden in {15} Sek." } }
D[8639] = D[1943]
D[8640] = D[1943]
D[11273] = D[1943]
D[11274] = D[1943]
D[11275] = D[1943]
-- Höllenfeuer
D[1949] = { goal = "Verursacht alle {2} Sek. {3} Feuerschaden an nahen Gegnern", duration = "{4} Sek.", warn = { "Der Hexenmeister erleidet jedes Mal auch {1} Schaden" } }
D[11683] = D[1949]
D[11684] = D[1949]
-- Blinzeln
D[1953] = { goal = "Teleportiert {1} m nach vorn, auch betäubt oder festgehalten", warn = { "Hindernisse können den Sprung blockieren" } }
-- Finte
D[1966] = { goal = "Senkt Bedrohung beim Ziel ohne Schaden" }
D[6768] = D[1966]
D[8637] = D[1966]
D[11303] = D[1966]
D[25302] = D[1966]
-- Schlangenbiss
D[1978] = { goal = "Verursacht {2} Naturschaden in {1} Sek.", warn = { "Nur ein Biss oder Stich pro Jäger auf einem Ziel" } }
D[13549] = D[1978]
D[13550] = D[1978]
D[13551] = D[1978]
D[13552] = D[1978]
D[13553] = D[1978]
D[13554] = D[1978]
D[13555] = D[1978]
D[25295] = D[1978]
-- Auferstehung
D[2006] = { goal = "Belebt einen Verbündeten mit {1} Gesundheit und {2} Mana wieder", warn = { "Nicht im Kampf wirkbar" } }
D[2010] = D[2006]
D[10880] = D[2006]
D[10881] = D[2006]
D[20770] = D[2006]
-- Geist der Ahnen
D[2008] = { goal = "Belebt einen Verbündeten mit {1} Gesundheit und {2} Mana wieder", warn = { "Nicht im Kampf wirkbar" } }
D[20609] = D[2008]
D[20610] = D[2008]
D[20776] = D[2008]
D[20777] = D[2008]
-- Geringes Heilen
D[2050] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[2052] = D[2050]
D[2053] = D[2050]
-- Heilen
D[2054] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[2055] = D[2054]
D[6063] = D[2054]
D[6064] = D[2054]
-- Große Heilung
D[2060] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[10963] = D[2060]
D[10964] = D[2060]
D[10965] = D[2060]
D[25314] = D[2060]
-- Blitzheilung
D[2061] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[9472] = D[2061]
D[9473] = D[2061]
D[9474] = D[2061]
D[10915] = D[2061]
D[10916] = D[2061]
D[10917] = D[2061]
-- Kopfnuss
D[2070] = { goal = "Setzt einen Humanoiden außerhalb des Kampfes bis zu {1} Sek. außer Gefecht", warn = { "Jeder Schaden bricht den Effekt", "Gleichzeitig betroffene Ziele: max. {2}" }, steps = { "Bricht die Verstohlenheit nicht" } }
D[6770] = D[2070]
D[11297] = D[2070]
-- Blenden
D[2094] = { goal = "Desorientiert das Ziel bis zu {1} Sek.", warn = { "Jeder Schaden bricht den Effekt" } }
-- Gedankensicht
D[2096] = { goal = "Sieht {1} Min. lang durch die Augen des Ziels", warn = { "Nicht in einer anderen Instanz oder auf einem anderen Kontinent" } }
D[10909] = D[2096]
-- Ausweiden
D[2098] = { goal = "Verursacht Schaden, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {2} bis {3} Schaden", "5 Punkte: {14} bis {15} Schaden" } }
D[6760] = D[2098]
D[6761] = D[2098]
D[6762] = D[2098]
D[8623] = D[2098]
D[8624] = D[2098]
D[11299] = D[2098]
D[11300] = D[2098]
D[31016] = D[2098]
-- Flammenstoß
D[2120] = { goal = "Verursacht {1} bis {2} Feuerschaden im Gebiet, dann {4} in {3} Sek." }
D[2121] = D[2120]
D[8422] = D[2120]
D[8423] = D[2120]
D[10215] = D[2120]
D[10216] = D[2120]
-- Feuerschlag
D[2136] = { goal = "Verursacht {1} bis {2} Feuerschaden" }
D[2137] = D[2136]
D[2138] = D[2136]
D[8412] = D[2136]
D[8413] = D[2136]
D[10197] = D[2136]
D[10199] = D[2136]
-- Gegenzauber
D[2139] = { goal = "Unterbricht den Zauber des Ziels und sperrt diese Schule {1} Sek." }
-- Zauberstein herstellen
D[2362] = { goal = "Stellt einen Zauberstein für die Waffe her", warn = { "Verschwindet nach {3} Min. ausgeloggt" }, steps = { "Zaubertempo +{1}, Schattenschaden bis zu +{2}" } }
D[17727] = D[2362]
D[17728] = D[2362]
-- Kampfhaltung
D[2457] = { goal = "Nimmt eine ausgewogene Haltung ein (weniger Bedrohung)" }
-- Berserkerhaltung
D[2458] = { goal = "Erhöht kritische Trefferchance um {1}", warn = { "Erlittener Schaden um {2} erhöht" } }
-- Schatzsucher
D[2481] = { goal = "Zeigt Schätze in der Nähe auf der Minikarte an" }
-- Totem der Erdbindung
D[2484] = { goal = "Stellt ein Totem, das Gegner im Umkreis von {3} m verlangsamt", duration = "{1} Sek." }
-- Schildblock
D[2565] = { goal = "Erhöht Blockchance {1} Sek. lang um {2}", warn = { "Endet nach {3} geblockten Angriffen" } }
-- Mineraliensuche
D[2580] = { goal = "Zeigt Erzvorkommen auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Winterschlaf
D[2637] = { goal = "Legt ein Wildtier oder einen Drachkin bis zu {1} Sek. schlafen", warn = { "Jeder Schaden weckt es", "Nur ein Ziel gleichzeitig" } }
D[18657] = D[2637]
D[18658] = D[2637]
-- Tier freigeben
D[2641] = { goal = "Gibt das Tier frei", warn = { "Seine Zufriedenheit sinkt um {1}" } }
-- Mehrfachschuss
D[2643] = { goal = "Beschießt {1} Ziele gleichzeitig", warn = { "Teilt die Abklingzeit mit Gezielter Schuss" } }
D[14288] = D[2643]
D[14289] = D[2643]
D[14290] = D[2643]
D[25294] = D[2643]
-- Geisterwolf
D[2645] = { goal = "Nimmt Wolfsgestalt an: Tempo +{1}", warn = { "Nur im Freien" } }
-- Elunes Anmut
D[2651] = { goal = "Chance, von Nah- und Distanzangriffen getroffen zu werden, senkt um {1}", steps = { "Hält {2} Sek. oder {3} vermiedene Angriffe" } }
D[19289] = D[2651]
D[19291] = D[2651]
D[19292] = D[2651]
D[19293] = D[2651]
-- Berührung der Schwäche
D[2652] = { goal = "Fügt dem nächsten Nahkampfangreifer {1} Schattenschaden zu", steps = { "Und seine Angriffskraft {2} Min. lang um {3} senken" } }
D[19261] = D[2652]
D[19262] = D[2652]
D[19264] = D[2652]
D[19265] = D[2652]
D[19266] = D[2652]
-- Blutrausch
D[2687] = { goal = "Erhält sofort {1} Wut, dann {2} in {3} Sek.", warn = { "Kostet Gesundheit" } }
-- Fluch aufheben
D[2782] = { goal = "Entfernt {1} Fluch oder Omen von einem Verbündeten" }
-- Handauflegung
D[2800] = { goal = "Heilt einen Verbündeten um die max. Gesundheit des Paladins", warn = { "Verbraucht das gesamte Mana des Paladins" }, steps = { "Gibt dem Verbündeten auch {1} Mana" } }
D[10310] = D[2800]
-- Heiliger Zorn
D[2812] = { goal = "Verursacht {2} bis {3} Heiligschaden an nahen Untoten und Dämonen", steps = { "Betäubt sie auch {4} Sek., im Umkreis von {1} m" } }
D[10318] = D[2812]
-- Tödliches Gift
D[2835] = { goal = "Bestreicht die Waffe: {4} Naturschaden in {3} Sek. pro vergiftetem Treffer", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5}-mal stapelbar, {6} Aufladungen" } }
D[2837] = D[2835]
D[11357] = D[2835]
D[11358] = D[2835]
D[25347] = D[2835]
-- Fallen entdecken
D[2836] = { goal = "Entdeckt Fallen besser" }
-- Gifte
D[2842] = { goal = "Stellt Gifte her (Schurkenhandwerk)" }
-- Krankheit heilen
D[2870] = { goal = "Heilt {1} Krankheit von einem Verbündeten" }
-- Vergiftung aufheben
D[2893] = { goal = "Heilt {1} Gift, dann {2} Sek. lang alle {3} Sek. {4} weiteres" }
-- Tier besänftigen
D[2908] = { goal = "Senkt Angriffsreichweite eines Wildtiers um {1} m", duration = "{3} Sek.", warn = { "Wildtiere bis Stufe {2}" } }
D[8955] = D[2908]
D[9901] = D[2908]
-- Sternenfeuer
D[2912] = { goal = "Verursacht {1} bis {2} Arkanschaden" }
D[8949] = D[2912]
D[8950] = D[2912]
D[8951] = D[2912]
D[9875] = D[2912]
D[9876] = D[2912]
D[25298] = D[2912]
-- Verschlingende Seuche
D[2944] = { goal = "Verursacht {2} Schattenschaden in {1} Sek.", steps = { "Der Schaden heilt den Priester" } }
D[19276] = D[2944]
D[19277] = D[2944]
D[19278] = D[2944]
D[19279] = D[2944]
D[19280] = D[2944]
-- Feuerschild
D[2947] = { goal = "Fügt jedem Angreifer des Verbündeten {1} Feuerschaden zu", duration = "{2} Min.", warn = { "Das Tier kann es nicht auf sich selbst wirken" } }
-- Versengen
D[2948] = { goal = "Verursacht {1} bis {2} Feuerschaden" }
D[8444] = D[2948]
D[8445] = D[2948]
D[8446] = D[2948]
D[10205] = D[2948]
D[10206] = D[2948]
D[10207] = D[2948]
-- Raptorstoß
D[2973] = { goal = "Verursacht Nahkampfwaffenschaden + {1}" }
D[14260] = D[2973]
D[14261] = D[2973]
D[14262] = D[2973]
D[14263] = D[2973]
D[14264] = D[2973]
D[14265] = D[2973]
D[14266] = D[2973]
-- Zurechtstutzen
D[2974] = { goal = "Verlangsamt das Ziel und verursacht {1} Schaden" }
D[14267] = D[2974]
D[14268] = D[2974]
-- Sprinten
D[2983] = { goal = "Erhöht Bewegungstempo {1} Sek. lang um {2}", steps = { "Bricht die Verstohlenheit nicht" } }
D[8696] = D[2983]
D[11305] = D[2983]
-- Vipernbiss
D[3034] = { goal = "Entzieht dem Ziel {2} Mana in {1} Sek.", warn = { "Nur ein Biss oder Stich pro Jäger auf einem Ziel" } }
D[14279] = D[3034]
D[14280] = D[3034]
-- Skorpidstich
D[3043] = { goal = "Senkt Trefferchance des Ziels um {2}", duration = "{1} Sek.", warn = { "Nur ein Biss oder Stich pro Jäger auf einem Ziel" } }
D[14275] = D[3043]
D[14276] = D[3043]
D[14277] = D[3043]
-- Arkaner Schuss
D[3044] = { goal = "Verursacht {1} Arkanschaden" }
D[14281] = D[3044]
D[14282] = D[3044]
D[14283] = D[3044]
D[14284] = D[3044]
D[14285] = D[3044]
D[14286] = D[3044]
D[14287] = D[3044]
-- Schnellfeuer
D[3045] = { goal = "Erhöht Angriffstempo {1} Sek. lang um {2}" }
-- Kochkunst
D[3102] = { goal = "Kocht Gerichte, bis Fertigkeitsstufe {1}" }
D[3127] = { goal = "Ermöglicht Parieren von Nahkampfangriffen" }
D[18848] = D[3127]
-- Intelligenz
D[3168] = { goal = "Erhöht Intelligenz um {2}", duration = "{1} Std." }
-- Erste Hilfe
D[3273] = { goal = "Stellt Verbände her und nutzt sie, bis Fertigkeitsstufe {1}", steps = { "Stoff gibt es bei Humanoiden" } }
D[3274] = D[3273]
-- Verkrüppelndes Gift
D[3420] = { goal = "Bestreicht die Waffe mit einem Gift, das {3} Sek. um {4} verlangsamt", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer" } }
D[3421] = D[3420]
-- Manajadestein herbeizaubern
D[3552] = { goal = "Zaubert einen Manajadestein herbei, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Teleportieren: Stormwind
D[3561] = { goal = "Teleportiert nach Stormwind" }
-- Teleportieren: Ironforge
D[3562] = { goal = "Teleportiert nach Ironforge" }
-- Teleportieren: Undercity
D[3563] = { goal = "Teleportiert nach Undercity" }
-- Teleportieren: Darnassus
D[3565] = { goal = "Teleportiert nach Darnassus" }
-- Teleportieren: Thunder Bluff
D[3566] = { goal = "Teleportiert nach Thunder Bluff" }
-- Teleportieren: Orgrimmar
D[3567] = { goal = "Teleportiert nach Orgrimmar" }
-- Totem der Verbrennung
D[3599] = { goal = "Stellt ein Totem, das einem Gegner {5} bis {6} Feuerschaden zufügt", duration = "{1} Sek." }
D[6363] = D[3599]
D[6364] = D[3599]
D[6365] = D[3599]
D[10437] = D[3599]
D[10438] = D[3599]
D[3674] = { goal = "Verlangsamt um {1}, entzieht {2} Schattenschaden und {3} Mana in {4} Sek." }
D[14296] = D[3674]
-- Brennender Geist
D[3693] = { goal = "Lernt einen neuen Zauberrang (Rang {1})" }
-- Fangzahn von Gahz'rilla
D[3742] = { goal = "Verursacht {1} Naturschaden, +{2} pro statischer Aufladung", steps = { "{3}-mal mehr Schaden gegen Wasserkreaturen" } }
-- Schneiderei
D[3909] = { goal = "Näht Stoffgegenstände, bis Fertigkeitsstufe {1}" }
D[3910] = D[3909]
-- Große Ausdauer
D[4195] = { goal = "Erhöht Ausdauer des Tiers um {1}" }
D[4196] = D[4195]
D[4197] = D[4195]
D[4198] = D[4195]
D[4199] = D[4195]
D[4200] = D[4195]
D[4201] = D[4195]
D[4202] = D[4195]
D[5048] = D[4195]
D[5049] = D[4195]
-- Reinigung des Glaubens
D[4987] = { goal = "Entfernt {1} Gift, {2} Krankheit und {3} Magieeffekt von einem Verbündeten" }
D[5019] = { goal = "Greift mit dem Zauberstab an" }
-- Erschütternder Schuss
D[5116] = { goal = "Verlangsamt das Ziel {1} Sek. lang um {2}" }
-- Aspekt des Geparden
D[5118] = { goal = "Erhöht Bewegungstempo um {1}", warn = { "Bei jedem erlittenen Treffer {2} Sek. benommen (verlangsamt)", "Nur ein Aspekt gleichzeitig" } }
-- Mana entziehen
D[5138] = { goal = "Stiehlt {3} Sek. lang alle {1} Sek. {2} Mana vom Ziel" }
D[6226] = D[5138]
D[11703] = D[5138]
D[11704] = D[5138]
-- Arkane Geschosse
D[5143] = { goal = "Verursacht {1} Sek. lang {2} Arkanschaden pro Sekunde" }
D[5144] = D[5143]
D[5145] = D[5143]
D[8416] = D[5143]
D[8417] = D[5143]
D[10211] = D[5143]
D[10212] = D[5143]
D[25345] = D[5143]
-- Zerhäckseln
D[5171] = { goal = "Erhöht Nahkampfangriffstempo um {1}, länger pro Combopunkt", ordered = false, steps = { "1 Punkt: {3} Sek.", "5 Punkte: {11} Sek." } }
D[6774] = D[5171]
-- Zorn
D[5176] = { goal = "Verursacht {1} bis {2} Naturschaden" }
D[5177] = D[5176]
D[5178] = D[5176]
D[5179] = D[5176]
D[5180] = D[5176]
D[6780] = D[5176]
D[8905] = D[5176]
D[9912] = D[5176]
-- Heilende Berührung
D[5189] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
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
-- Herausforderndes Gebrüll
D[5209] = { goal = "Zwingt nahe Gegner, {1} Sek. den Druiden anzugreifen" }
-- Hieb
D[5211] = { goal = "Betäubt das Ziel {1} Sek." }
D[6798] = D[5211]
D[8983] = D[5211]
-- Schleichen
D[5215] = { goal = "Schleicht ungesehen umher", warn = { "Tempo um {1} verringert" } }
D[6783] = D[5215]
D[9913] = D[5215]
-- Tigerfuror
D[5217] = { goal = "Erhöht körperlichen Schaden {2} Sek. lang um {1}", warn = { "Nur in Katzengestalt" } }
-- Schreddern
D[5221] = { goal = "Verursacht {1} Schaden + {2} und erhält {3} Combopunkt", warn = { "Nur hinter dem Ziel" } }
D[6800] = D[5221]
D[8992] = D[5221]
D[9829] = D[5221]
D[9830] = D[5221]
-- Humanoide aufspüren
D[5225] = { goal = "Zeigt Humanoide in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Unterwasseratmung
D[5227] = { goal = "Atmet {1} länger unter Wasser" }
-- Wutanfall
D[5229] = { goal = "Erhält sofort {1} Wut, dann {3} in {2} Sek.", warn = { "Grundrüstung verringert: -{4} als Bär, -{5} als Terrorbär", "Gilt während des Effekts als im Kampf" } }
-- Mal der Wildnis
D[5232] = { goal = "Erhöht Rüstung eines Verbündeten um {2} und Werte um {3}", duration = "{-3} Std." }
D[6756] = D[5232]
-- Schlachtruf
D[5242] = { goal = "Erhöht Angriffskraft der Gruppe im Umkreis von {1} m um {2}", duration = "{3} Min." }
D[6192] = D[5242]
D[6673] = D[5242]
D[11549] = D[5242]
D[11550] = D[5242]
D[11551] = D[5242]
D[25289] = D[5242]
-- Drohruf
D[5246] = { goal = "Lässt bis zu {1} Gegner im Umkreis von {2} m in Furcht fliehen", duration = "{3} Sek.", steps = { "Das Ziel selbst kauert sich an Ort und Stelle" } }
-- Entrinnen
D[5277] = { goal = "Erhöht Ausweichchance {1} Sek. lang um {2}" }
-- Hinrichten
D[5308] = { goal = "Erledigt das Ziel: {1} Schaden, +{2} pro übriger Wut", warn = { "Nur wenn das Ziel {3} Gesundheit oder weniger hat" } }
D[20658] = D[5308]
D[20660] = D[5308]
D[20661] = D[5308]
D[20662] = D[5308]
-- Totstellen
D[5384] = { goal = "Stellt sich tot, damit Gegner den Jäger ignorieren", warn = { "Echter Tod nach {2} Min., falls nicht abgebrochen" } }
-- Totem des heilenden Flusses
D[5394] = { goal = "Stellt ein Totem, das die Gruppe alle {4} Sek. um {5} heilt", duration = "{2} Min." }
D[6375] = D[5394]
D[6377] = D[5394]
D[10462] = D[5394]
D[10463] = D[5394]
-- Mana auffüllen
D[5405] = { goal = "Stellt sofort {1} bis {2} Mana wieder her" }
D[5421] = { goal = "Schwimmt {1} schneller und atmet unter Wasser" }
-- Schreckensgeheul
D[5484] = { goal = "Lässt {1} Gegner im Umkreis von {2} m {3} Sek. fliehen", warn = { "Schaden kann den Effekt brechen" } }
D[17928] = D[5484]
-- Bärengestalt
D[5487] = { goal = "Nimmt Bärengestalt an: Angriffskraft +{1}, Rüstung durch Gegenstände +{2}", ordered = false, steps = { "Gesundheit +{3}", "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Dämonen spüren
D[5500] = { goal = "Zeigt Dämonen in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Untote spüren
D[5502] = { goal = "Zeigt Untote in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Wasser herbeizaubern
D[5504] = { goal = "Zaubert {1} Flaschen Wasser herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
D[5505] = D[5504]
D[5506] = D[5504]
-- Insektenschwarm
D[5570] = { goal = "Verursacht {3} Naturschaden in {2} Sek.", steps = { "Trefferchance des Ziels -{1}" } }
D[24974] = D[5570]
D[24975] = D[5570]
D[24976] = D[5570]
D[24977] = D[5570]
-- Totem der Manaquelle
D[5675] = { goal = "Stellt ein Totem, das der Gruppe alle {4} Sek. {5} Mana gibt", duration = "{2} Min." }
D[10495] = D[5675]
D[10496] = D[5675]
D[10497] = D[5675]
-- Sengender Schmerz
D[5676] = { goal = "Verursacht {1} bis {2} Feuerschaden", steps = { "Erzeugt hohe Bedrohung" } }
D[17919] = D[5676]
D[17920] = D[5676]
D[17921] = D[5676]
D[17922] = D[5676]
D[17923] = D[5676]
-- Unendlicher Atem
D[5697] = { goal = "Lässt einen Verbündeten {1} Min. unter Wasser atmen" }
-- Gesundheitsstein herstellen
D[5699] = { goal = "Stellt einen Gesundheitsstein her, der {1} Gesundheit wiederherstellt", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
D[6201] = D[5699]
D[6202] = D[5699]
D[11729] = D[5699]
D[11730] = D[5699]
-- Totem der Steinklaue
D[5730] = { goal = "Stellt ein Totem mit {2} Gesundheit, das Gegner im Umkreis von {3} m verspottet", duration = "{1} Sek." }
D[6390] = D[5730]
D[6391] = D[5730]
D[6392] = D[5730]
D[10427] = D[5730]
D[10428] = D[5730]
-- Feuerregen
D[5740] = { goal = "Verursacht {2} Feuerschaden in {1} Sek. an Gegnern im Gebiet" }
D[6219] = D[5740]
D[11677] = D[5740]
D[11678] = D[5740]
-- Gedankenbenebelndes Gift
D[5763] = { goal = "Bestreicht die Waffe: Zauberzeit des Ziels +{4} für {3} Sek.", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5} Aufladungen" } }
D[8694] = D[5763]
D[11400] = D[5763]
-- Furcht
D[5782] = { goal = "Lässt das Ziel bis zu {1} Sek. fliehen", warn = { "Schaden kann den Effekt brechen", "Nur ein Ziel gleichzeitig" } }
D[6213] = D[5782]
D[6215] = D[5782]
-- Teufelsross beschwören
D[5784] = { goal = "Beschwört ein Teufelsross (Reittier)" }
D[5857] = { goal = "Verursacht {1} Feuerschaden" }
D[11681] = D[5857]
D[11682] = D[5857]
-- Heilige Kraft
D[5923] = { goal = "Erhöht Bonus kritischer Heilung von Heiligzaubern um {1}" }
-- Zauberstab-Spezialisierung
D[6057] = { goal = "Erhöht Schaden von Zauberstäben um {1}" }
-- Magische Rüstung
D[6117] = { goal = "Erhöht Magiewiderstände um {1}", duration = "{3} Min.", warn = { "Nur eine Magierrüstung gleichzeitig" }, steps = { "Beim Zaubern regeneriert Mana mit {2} der normalen Rate" } }
D[22782] = D[6117]
D[22783] = D[6117]
-- Wasser herbeizaubern
D[6127] = { goal = "Zaubert {1} Flaschen Wasser herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Essen herbeizaubern
D[6129] = { goal = "Zaubert {1} Portionen Essen herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Frostzauberschutz
D[6143] = { goal = "Absorbiert {1} Frostschaden", duration = "{-1} Sek." }
D[8461] = D[6143]
D[8462] = D[6143]
D[10177] = D[6143]
D[28609] = D[6143]
-- Fernsicht
D[6196] = { goal = "Sieht den gewählten Ort {1} Min. lang", warn = { "Nur im Freien" } }
-- Adlerauge
D[6197] = { goal = "Sieht {1} Min. lang sehr weit", warn = { "Nur im Freien" } }
-- Schattenzauberschutz
D[6229] = { goal = "Absorbiert {1} Schattenschaden", duration = "{2} Sek." }
D[11739] = D[6229]
D[11740] = D[6229]
D[28610] = D[6229]
-- Donnerknall
D[6343] = { goal = "Verlangsamt Angriffe von bis zu {4} nahen Gegnern um {2}", duration = "{1} Sek.", steps = { "Verursacht auch {3} Schaden" } }
D[8198] = D[6343]
D[8204] = D[6343]
D[8205] = D[6343]
D[11580] = D[6343]
D[11581] = D[6343]
-- Furchtzauberschutz
D[6346] = { goal = "Schützt einen Verbündeten vor dem nächsten Furchteffekt", duration = "{1} Min." }
-- Seelenfeuer
D[6353] = { goal = "Verursacht {1} bis {2} Feuerschaden" }
D[17924] = D[6353]
-- Feuerstein herstellen
D[6366] = { goal = "Stellt einen Feuerstein für die Waffe her", warn = { "Verschwindet nach {3} Min. ausgeloggt" }, steps = { "Kritische Zauberchance +{1}, Feuerschaden bis zu +{2}" } }
D[17951] = D[6366]
D[17952] = D[6366]
D[17953] = D[6366]
-- Totem des Wachens
D[6495] = { goal = "Stellt ein Totem, das das Gebiet beobachtet und vor Angriffen warnt", duration = "{1} Min.", steps = { "Rechtsklick auf den Buff: zwischen Totem- und Schamanensicht wechseln" } }
-- Blendungspulver
D[6510] = { goal = "Stellt das Reagenz für Blenden her" }
-- Zuschlagen
D[6552] = { goal = "Unterbricht den aktuellen Zauber und sperrt diese Schule {2} Sek." }
D[6554] = D[6552]
-- Rache
D[6572] = { goal = "Verursacht {1} bis {2} Schaden mit hoher Bedrohung", warn = { "Nur direkt nach Blocken, Ausweichen oder Parieren" } }
D[6574] = D[6572]
D[7379] = D[6572]
D[11600] = D[6572]
D[11601] = D[6572]
D[25288] = D[6572]
-- Verheeren
D[6785] = { goal = "Verursacht {1} Schaden + {2} und erhält {3} Combopunkt", warn = { "Schleichend und hinter dem Ziel" } }
D[6787] = D[6785]
D[9866] = D[6785]
D[9867] = D[6785]
-- Todesmantel
D[6789] = { goal = "Lässt das Ziel {2} Sek. fliehen und verursacht {1} Schattenschaden", steps = { "Der Hexenmeister erhält {3} des Schadens als Gesundheit" } }
D[17925] = D[6789]
D[17926] = D[6789]
-- Knurren
D[6795] = { goal = "Zwingt das Ziel, den Druiden anzugreifen", warn = { "Keine Wirkung, wenn es den Druiden schon angreift" } }
-- Zermalmen
D[6807] = { goal = "Erhöht Schaden des nächsten Angriffs um {1}" }
D[6808] = D[6807]
D[6809] = D[6807]
D[8972] = D[6807]
D[9745] = D[6807]
D[9880] = D[6807]
D[9881] = D[6807]
-- Segen der Opferung
D[6940] = { goal = "Überträgt {1} Schaden jedes Treffers am Verbündeten auf den Paladin", duration = "{2} Sek.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
D[20729] = D[6940]
-- Tier füttern
D[6991] = { goal = "Füttert das Tier, um es zufrieden zu machen", steps = { "Futter nahe seiner Stufe wirkt besser" } }
-- Aura der Vergeltung
D[7294] = { goal = "Fügt jedem Gegner, der die Gruppe trifft, {2} Heiligschaden zu" }
D[10298] = D[7294]
D[10299] = D[7294]
D[10300] = D[7294]
D[10301] = D[7294]
-- Eisrüstung
D[7302] = { goal = "Erhöht Rüstung um {1} und Frostwiderstand um {2}", duration = "{6} Min.", warn = { "Nur eine Magierrüstung gleichzeitig" }, steps = { "Nahkampfangreifer werden evtl. {3} Sek. um {4} verlangsamt" } }
D[7320] = D[7302]
D[10219] = D[7302]
D[10220] = D[7302]
-- Erlösung
D[7328] = { goal = "Belebt einen Verbündeten mit {1} Gesundheit und {2} Mana wieder", warn = { "Nicht im Kampf wirkbar" } }
D[10322] = D[7328]
D[10324] = D[7328]
D[20772] = D[7328]
D[20773] = D[7328]
D[7376] = { goal = "Senkt erlittenen Schaden um {1} und erhöht Bedrohung um {3}", warn = { "Verursachter Schaden um {2} verringert" } }
D[7381] = { goal = "Erhöht kritische Trefferchance um {1}", warn = { "Erlittener Schaden um {2} erhöht" } }
-- Überwältigen
D[7384] = { goal = "Waffenschaden + {1}, nicht blockbar, nicht ausweichbar, nicht parierbar", warn = { "Nur direkt nachdem das Ziel ausweicht" } }
D[7887] = D[7384]
D[11584] = D[7384]
D[11585] = D[7384]
-- Rüstung zerreißen
D[7386] = { goal = "Senkt Rüstung des Ziels um {1}, bis zu {2}-mal stapelbar", duration = "{3} Sek.", steps = { "Erzeugt hohe Bedrohung" } }
D[7405] = D[7386]
D[8380] = D[7386]
D[11596] = D[7386]
D[11597] = D[7386]
-- Wille der Verlassenen
D[7744] = { goal = "Entfernt Bezauberung, Furcht und Schlaf" }
-- Geringe Welle der Heilung
D[8004] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[8008] = D[8004]
D[8010] = D[8004]
D[10466] = D[8004]
D[10467] = D[8004]
D[10468] = D[8004]
-- Waffe des Felsbeißers
D[8017] = { goal = "Erhöht Angriffskraft der Waffe um {1}", duration = "{2} Min.", steps = { "Angriffe erzeugen mehr Bedrohung" } }
D[8018] = D[8017]
D[8019] = D[8017]
D[10399] = D[8017]
D[16314] = D[8017]
D[16315] = D[8017]
D[16316] = D[8017]
-- Waffe der Flammenzunge
D[8024] = { goal = "Fügt jedem Treffer {1} bis {2} Feuerschaden hinzu", duration = "{3} Min.", steps = { "Langsamere Waffen verursachen mehr Schaden pro Treffer" } }
D[8027] = D[8024]
D[8030] = D[8024]
D[16339] = D[8024]
D[16341] = D[8024]
D[16342] = D[8024]
-- Waffe des Frostbrands
D[8033] = { goal = "Gibt Treffern eine Chance auf {1} Frostschaden", duration = "{4} Min.", steps = { "Und das Ziel {2} Sek. um {3} verlangsamen" } }
D[8038] = D[8033]
D[10456] = D[8033]
D[16355] = D[8033]
D[16356] = D[8033]
-- Erdschock
D[8042] = { goal = "Verursacht {1} bis {2} Naturschaden und unterbricht den Zauber", ordered = false, steps = { "Sperrt diese Schule {3} Sek.", "Erzeugt hohe Bedrohung" } }
D[8044] = D[8042]
D[8045] = D[8042]
D[8046] = D[8042]
D[10412] = D[8042]
D[10413] = D[8042]
D[10414] = D[8042]
-- Flammenschock
D[8050] = { goal = "Verursacht {1} Feuerschaden, dann {3} in {2} Sek." }
D[8052] = D[8050]
D[8053] = D[8050]
D[10447] = D[8050]
D[10448] = D[8050]
D[29228] = D[8050]
-- Frostschock
D[8056] = { goal = "Verursacht {1} bis {2} Frostschaden und verlangsamt {4} Sek. um {3}" }
D[8058] = D[8056]
D[10472] = D[8056]
D[10473] = D[8056]
-- Totem der Steinhaut
D[8071] = { goal = "Stellt ein Totem: körperlicher Schaden -{3} pro Treffer, Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[8154] = D[8071]
D[8155] = D[8071]
D[10406] = D[8071]
D[10407] = D[8071]
D[10408] = D[8071]
-- Totem der Erdstärke
D[8075] = { goal = "Stellt ein Totem: Stärke +{3} für die Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[8160] = D[8075]
D[8161] = D[8075]
D[10442] = D[8075]
D[25361] = D[8075]
-- Gedankenschlag
D[8092] = { goal = "Verursacht {1} bis {2} Schattenschaden", steps = { "Erzeugt hohe Bedrohung" } }
D[8102] = D[8092]
D[8103] = D[8092]
D[8104] = D[8092]
D[8105] = D[8092]
D[8106] = D[8092]
D[10945] = D[8092]
D[10946] = D[8092]
D[10947] = D[8092]
-- Psychischer Schrei
D[8122] = { goal = "Lässt {2} Gegner im Umkreis von {1} m {3} Sek. fliehen", warn = { "Schaden kann den Effekt brechen" } }
D[10888] = D[8122]
D[10890] = D[8122]
D[8124] = D[8122]
-- Manabrand
D[8129] = { goal = "Verbrennt dem Ziel {1} bis {2} Mana", steps = { "Verursacht {3} Schaden pro verbranntem Mana" } }
D[8131] = D[8129]
D[10874] = D[8129]
D[10875] = D[8129]
D[10876] = D[8129]
-- Totem des Erdstoßes
D[8143] = { goal = "Stellt ein Totem, das die Gruppe von Furcht, Bezauberung und Schlaf befreit", duration = "{3} Min." }
-- Totem der Giftreinigung
D[8166] = { goal = "Stellt ein Totem, das alle {2} Sek. {3} Gift von der Gruppe entfernt", duration = "{5} Min." }
-- Totem der Krankheitsreinigung
D[8170] = { goal = "Stellt ein Totem, das alle {2} Sek. {3} Krankheit von der Gruppe entfernt", duration = "{5} Min." }
-- Totem der Erdung
D[8177] = { goal = "Stellt ein Totem, das alle {2} Sek. einen gegnerischen Zauber anzieht", duration = "{3} Sek.", warn = { "Keine Flächenzauber" } }
-- Totem des Frostwiderstands
D[8181] = { goal = "Stellt ein Totem: Frostwiderstand +{4} für die Gruppe im Umkreis von {3} m", duration = "{2} Min." }
D[10478] = D[8181]
D[10479] = D[8181]
-- Totem des Feuerwiderstands
D[8184] = { goal = "Stellt ein Totem: Feuerwiderstand +{4} für die Gruppe im Umkreis von {3} m", duration = "{2} Min." }
D[10537] = D[8184]
D[10538] = D[8184]
-- Totem der glühenden Magma
D[8190] = { goal = "Stellt ein Totem, das alle {3} Sek. {4} Feuerschaden ringsum verursacht", duration = "{1} Sek." }
D[10585] = D[8190]
D[10586] = D[8190]
D[10587] = D[8190]
-- Totem der Flammenzunge
D[8227] = { goal = "Stellt ein Totem: +{3} bis {4} Feuerschaden pro Treffer für die Gruppe", duration = "{5} Min.", steps = { "Nur Waffenhand, Verbündete im Umkreis von {2} m" } }
D[8249] = D[8227]
D[10526] = D[8227]
D[16387] = D[8227]
-- Waffe des Windzorns
D[8232] = { goal = "Gibt jedem Treffer {1} Chance auf {2} Extraangriffe", duration = "{4} Min.", steps = { "Diese Angriffe: +{3} Angriffskraft" } }
D[8235] = D[8232]
D[10486] = D[8232]
D[16362] = D[8232]
-- Totem des Windzorns
D[8512] = { goal = "Stellt ein Totem: {3} Chance auf einen Extraangriff für die Gruppe", duration = "{5} Min.", ordered = false, steps = { "Extraangriff: +{4} Angriffskraft", "Nur Waffenhand, Verbündete im Umkreis von {2} m" } }
D[10613] = D[8512]
D[10614] = D[8512]
-- Rüstung schwächen
D[8647] = { goal = "Senkt Rüstung des Ziels, stärker pro Combopunkt", duration = "{1} Sek.", ordered = false, steps = { "1 Punkt: -{3} Rüstung", "5 Punkte: -{11} Rüstung" } }
D[8649] = D[8647]
D[8650] = D[8647]
D[11197] = D[8647]
D[11198] = D[8647]
-- Hinterhalt
D[8676] = { goal = "Verursacht {1} Waffenschaden + {2} und erhält {3} Combopunkt", warn = { "Verstohlen, hinter dem Ziel, mit Dolch in der Waffenhand" } }
D[8724] = D[8676]
D[8725] = D[8676]
D[11267] = D[8676]
D[11268] = D[8676]
D[11269] = D[8676]
-- Sofort wirkendes Gift
D[8681] = { goal = "Bestreicht die Waffe: {3} bis {4} Naturschaden pro vergiftetem Treffer", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5} Aufladungen" } }
D[8687] = D[8681]
D[8691] = D[8681]
D[11341] = D[8681]
D[11342] = D[8681]
D[11343] = D[8681]
-- Totem der luftgleichen Anmut
D[8835] = { goal = "Stellt ein Totem: Beweglichkeit +{3} für die Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[10627] = D[8835]
D[25359] = D[8835]
-- Mal der Wildnis
D[8907] = { goal = "Erhöht Rüstung eines Verbündeten um {2}, Werte um {3}, Widerstände um {4}", duration = "{-4} Std." }
D[9884] = D[8907]
D[9885] = D[8907]
D[5234] = D[8907]
-- Mondfeuer
D[8921] = { goal = "Verursacht {1} bis {2} Arkanschaden, dann {4} in {3} Sek." }
D[8924] = D[8921]
D[8925] = D[8921]
D[8926] = D[8921]
D[8927] = D[8921]
D[8928] = D[8921]
D[8929] = D[8921]
D[9833] = D[8921]
D[9834] = D[8921]
D[9835] = D[8921]
-- Nachwachsen
D[8936] = { goal = "Heilt um {1} bis {2}, dann {4} in {3} Sek." }
D[8938] = D[8936]
D[8939] = D[8936]
D[8940] = D[8936]
D[8941] = D[8936]
D[9750] = D[8936]
D[9856] = D[8936]
D[9857] = D[8936]
D[9858] = D[8936]
-- Vergiftung heilen
D[8946] = { goal = "Heilt {1} Gift von einem Verbündeten" }
-- Ducken
D[8998] = { goal = "Senkt Bedrohung beim Ziel ohne Schaden" }
D[9000] = D[8998]
D[9892] = D[8998]
-- Anspringen
D[9005] = { goal = "Betäubt das Ziel {1} Sek. und verursacht {3} Schaden in {2} Sek.", warn = { "Schleichend und hinter dem Ziel" }, steps = { "Gewährt {4} Combopunkt" } }
D[9823] = D[9005]
D[9827] = D[9005]
-- Verhexung der Schwäche
D[9035] = { goal = "Senkt Angriffskraft des Ziels um {1} und seine Heilung um {2}", duration = "{3} Min." }
D[19281] = D[9035]
D[19282] = D[9035]
D[19283] = D[9035]
D[19284] = D[9035]
D[19285] = D[9035]
-- Rechtschaffene Schwächung
D[9452] = { goal = "Senkt Angriffskraft des getroffenen Ziels manchmal um {1}", duration = "{2} Sek." }
-- Unumstößlicher Glaube
D[9453] = { goal = "Senkt Dauer erlittener Furcht- und Desorientierungseffekte um {1}" }
-- Untote fesseln
D[9484] = { goal = "Fesselt einen Untoten {1} Sek.: keine Bewegung, kein Angriff, kein Zauber", warn = { "Jeder Schaden befreit ihn", "Nur ein Ziel gleichzeitig" } }
D[9485] = D[9484]
D[10955] = D[9484]
-- Terrorbärengestalt
D[9634] = { goal = "Nimmt Terrorbärengestalt an: Angriffskraft +{1}, Rüstung durch Gegenstände +{2}", ordered = false, steps = { "Gesundheit +{3}", "Gestaltwandel befreit von Verlangsamung und Verwandlung" } }
-- Auge um Auge
D[9799] = { goal = "Wirft {1} jedes erlittenen kritischen Treffers auf den Angreifer zurück", steps = { "Höchstens {2} der Gesamtgesundheit des Paladins" } }
-- Manacitrin herbeizaubern
D[10053] = { goal = "Zaubert einen Manacitrin herbei, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Manarubin herbeizaubern
D[10054] = { goal = "Zaubert einen Manarubin herbei, der {1} bis {2} Mana wiederherstellt", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
-- Portal: Stormwind
D[10059] = { goal = "Öffnet ein Portal nach Stormwind für die Gruppe" }
-- Seele der Macht
D[10060] = { goal = "Erhöht Zauberschaden und Heilung eines Verbündeten {1} Sek. lang um {2}" }
-- Wasser herbeizaubern
D[10138] = { goal = "Zaubert {1} Flaschen Wasser herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Wasser herbeizaubern
D[10139] = { goal = "Zaubert {1} Flaschen Wasser herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Wasser herbeizaubern
D[10140] = { goal = "Zaubert {1} Flaschen Wasser herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Essen herbeizaubern
D[10144] = { goal = "Zaubert {1} Portionen Essen herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Essen herbeizaubern
D[10145] = { goal = "Zaubert {1} Portionen Essen herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Kältekegel
D[10161] = { goal = "Verursacht {1} bis {2} Frostschaden vor sich und verlangsamt {3} Sek. um {4}" }
-- Untote vertreiben
D[10326] = { goal = "Lässt einen Untoten bis zu {1} Sek. fliehen", warn = { "Schaden kann den Effekt brechen", "Nur ein Ziel gleichzeitig" } }
D[2878] = D[10326]
D[5627] = D[10326]
-- Totem des Naturwiderstands
D[10595] = { goal = "Stellt ein Totem: Naturwiderstand +{4} für die Gruppe im Umkreis von {3} m", duration = "{2} Min." }
D[10600] = D[10595]
D[10601] = D[10595]
-- Sternensplitter
D[10797] = { goal = "Verursacht {2} Arkanschaden in {1} Sek." }
D[19296] = D[10797]
D[19299] = D[10797]
D[19302] = D[10797]
D[19303] = D[10797]
D[19304] = D[10797]
D[19305] = D[10797]
-- Beschleuniger
D[11069] = { goal = "Senkt Zauberzeit von Feuerball, Frostfeuerblitz und Arkaner Zorn um {1} Sek." }
-- Verbesserter Frostblitz
D[11070] = { goal = "Verringert Zauberzeit von Frostblitz um {1} Sek." }
-- Erfrierung
D[11071] = { goal = "Friert ein von Frostzaubern verlangsamtes Ziel {2} Sek. ein ({1} Chance)" }
-- Verbesserter Feuerschlag
D[11078] = { goal = "Senkt Abklingzeit von Feuerschlag um {1} Sek., Reichweite +{2} m" }
-- Brennende Seele
D[11083] = { goal = "Gibt Feuerzaubern {1} Chance gegen Zauberverzögerung, Bedrohung -{2}" }
-- Verbesserter Feuerzauberschutz
D[11094] = { goal = "Gibt Feuerzauberschutz {1} Chance, Feuerzauber zurückzuwerfen" }
-- Verbessertes Versengen
D[11095] = { goal = "Macht das Ziel mit Versengen anfälliger für Feuer", steps = { { "Versengen wirken", "{1} Chance auf eine Stapelung, max. {4}" }, { "Feuerzauber wirken", "+{2} Schaden pro Stapel für {3} Sek." } } }
-- Flammenwerfen
D[11100] = { goal = "Erhöht Reichweite von Feuerzaubern um {1} m" }
-- Einschlag
D[11103] = { goal = "Gibt Feuerzaubern {1} Chance, das Ziel {2} Sek. zu betäuben" }
-- Verbesserter Flammenstoß
D[11108] = { goal = "Erhöht kritische Trefferchance von Flammenstoß um {1}" }
-- Druckwelle
D[11113] = { goal = "Verursacht {1} bis {2} Feuerschaden ringsum und verlangsamt {3} Sek. um {4}" }
D[13018] = D[11113]
D[13019] = D[11113]
D[13020] = D[11113]
D[13021] = D[11113]
-- Kritische Masse
D[11115] = { goal = "Erhöht kritische Trefferchance von Feuerzaubern um {1}" }
-- Entzünden
D[11119] = { goal = "Lässt nach kritischem Feuertreffer {2} des Schadens in {1} Sek. brennen" }
-- Feuermacht
D[11124] = { goal = "Erhöht Feuerschaden um {1} pro Brand auf dem Ziel, max. {2}" }
-- Verbrennung
D[11129] = { goal = "Verstärkt kritische Feuertreffer, bis {2} kritische Treffer erzielt sind", steps = { "+{1} kritische Trefferchance pro treffendem Feuerzauber" } }
-- Stechendes Eis
D[11151] = { goal = "Erhöht Schaden von Frostzaubern um {1}" }
-- Frost-Kanalisierung
D[11160] = { goal = "Senkt Manakosten von Frostzaubern um {1} und ihre Bedrohung um {2}" }
-- Verbesserte Frostnova
D[11165] = { goal = "Senkt Abklingzeit von Frostnova um {1} Sek." }
-- Zertrümmern
D[11170] = { goal = "Erhöht kritische Trefferchance gegen eingefrorene Ziele um {1}", steps = { "Frostnova oder Eisige Finger lassen ein Ziel als eingefroren gelten" } }
-- Dauerfrost
D[11175] = { goal = "Verlängert Frostverlangsamungen um {1} und verlangsamt um {2} stärker" }
-- Winterkälte
D[11180] = { goal = "Verstärkt den nächsten Kältekegel auf das Ziel", steps = { { "Frostblitz wirken, oder Eislanze während Eisige Finger", "{1} Chance auf eine Stapelung, max. {4}" }, { "Kältekegel wirken", "Pro Stapel: +{2} Schaden und +{3} der Zaubermacht" } } }
-- Verbesserter Blizzard
D[11185] = { goal = "Blizzard verlangsamt zusätzlich {1} Sek. lang um {2}" }
-- Schutz des Frostes
D[11189] = { goal = "Verstärkt Frostrüstungen und Zauberschutz", ordered = false, steps = { "Frost- und Eisrüstung: Rüstung und Widerstand +{1}", "Eisbarriere und Frostzauberschutz: Absorption +{2}", "Frostzauberschutz: {3} Chance, den ganzen Zauber zu negieren" } }
-- Verbesserter Kältekegel
D[11190] = { goal = "Erhöht Schaden von Kältekegel um {1}" }
-- Eissplitter
D[11207] = { goal = "Erhöht Bonus kritischer Treffer von Frostzaubern um {1}" }
-- Arkanes Feingefühl
D[11210] = { goal = "Senkt Widerstände des Ziels um {1} und Arkanbedrohung um {2}" }
-- Arkane Konzentration
D[11213] = { goal = "Erhält manchmal Freizaubern ({1} Chance): nächster Schadenszauber kostenlos" }
-- Arkaner Fokus
D[11222] = { goal = "Erhöht Trefferchance von Arkanzaubern um {1}" }
-- Arkaner Geist
D[11232] = { goal = "Erhöht Intelligenz um {1} und den kritischen Arkanbonus um {2}" }
-- Verbesserte Kanalisierung
D[11237] = { goal = "Vermeidet Zauberverzögerung von Arkanzaubern bei Treffern", ordered = false, steps = { "Arkane Geschosse: {1} Chance", "Arkanschlag und Arkaner Zorn: {2} Chance" } }
-- Arkaner Einschlag
D[11242] = { goal = "Erhöht kritische Trefferchance von Arkanzaubern um {1}" }
-- Arkane Geometrie
D[11247] = { goal = "Erhöht Reichweite von Arkanzaubern um {1} m" }
D[12606] = D[11247]
-- Arkane Schilde
D[11252] = { goal = "Verstärkt Manaschild und Magische Rüstung", ordered = false, steps = { "Manaschild: {1} weniger Manaverlust pro Schaden", "Magische Rüstung: Widerstände +{2}" } }
-- Verbesserter Gegenzauber
D[11255] = { goal = "Bringt mit Gegenzauber das Ziel zusätzlich {1} Sek. zum Schweigen" }
-- Pyroschlag
D[11366] = { goal = "Verursacht {1} bis {2} Feuerschaden, dann {4} in {3} Sek." }
-- Portal: Ironforge
D[11416] = { goal = "Öffnet ein Portal nach Ironforge für die Gruppe" }
-- Portal: Orgrimmar
D[11417] = { goal = "Öffnet ein Portal nach Orgrimmar für die Gruppe" }
-- Portal: Undercity
D[11418] = { goal = "Öffnet ein Portal nach Undercity für die Gruppe" }
-- Portal: Darnassus
D[11419] = { goal = "Öffnet ein Portal nach Darnassus für die Gruppe" }
-- Portal: Thunder Bluff
D[11420] = { goal = "Öffnet ein Portal nach Thunder Bluff für die Gruppe" }
-- Eisbarriere
D[11426] = { goal = "Absorbiert {1} Schaden und erhöht Frostschaden um {2}", duration = "{3} Min.", steps = { "Solange der Schild hält: Frostschaden +{4}, keine Zauberverzögerung" } }
D[13031] = D[11426]
D[13032] = D[11426]
D[13033] = D[11426]
-- Eisblock
D[11958] = { goal = "Wird {1} Sek. lang gegen alle Angriffe immun", warn = { "Im Block: keine Bewegung, kein Angriff, kein Zauber" } }
-- Arkane Macht
D[12042] = { goal = "Erhöht Zauberschaden um {2}", duration = "{1} Sek.", warn = { "Zauber kosten auch {3} mehr Mana" } }
-- Geistesgegenwart
D[12043] = { goal = "Wirkt den nächsten Zauber unter {1} Sek. Zauberzeit sofort" }
-- Hervorrufung
D[12051] = { goal = "Regeneriert Mana {2} Sek. lang {1} schneller" }
-- Zweihandwaffen-Spezialisierung
D[12163] = { goal = "Erhöht Schaden mit Zweihandwaffen um {1}" }
-- Schwert-Spezialisierung
D[12281] = { goal = "Mit Schwertern {1} Chance auf einen Extraangriff" }
-- Verbesserter heldenhafter Stoß
D[12282] = { goal = "Senkt Wutkosten von Heldenhafter Stoß um {1}" }
-- Streitkolben-Spezialisierung
D[12284] = { goal = "Ignoriert mit Streitkolben oder Stab {1} der Rüstung des Ziels" }
-- Verbesserter Sturmangriff
D[12285] = { goal = "Erhöht von Sturmangriff erzeugte Wut um {1}" }
-- Verbessertes Verwunden
D[12286] = { goal = "Erhöht Blutungsschaden von Verwunden um {1}" }
-- Verbesserter Donnerknall
D[12287] = { goal = "Senkt Wutkosten von Donnerknall um {1}" }
-- Verbesserte Kniesehne
D[12289] = { goal = "Gibt Kniesehne {1} Chance, das Ziel {2} Sek. festzuhalten" }
-- Verbessertes Überwältigen
D[12290] = { goal = "Erhöht kritische Trefferchance von Überwältigen um {1}" }
D[12963] = D[12290]
-- Weitreichende Stöße
D[12292] = { goal = "Trifft mit den nächsten {1} Nahkampfangriffen einen weiteren nahen Gegner" }
-- Tödlicher Stoß
D[12294] = { goal = "Verursacht Waffenschaden + {1}", steps = { "Heilung auf dem Ziel {2} Sek. lang um {3} verringert" } }
D[21551] = D[12294]
D[21552] = D[12294]
D[21553] = D[12294]
-- Verbesserter Taktiker
D[12295] = { goal = "Behält beim Haltungswechsel bis zu {1} mehr Wut" }
-- Aggressionskontrolle
D[12296] = { goal = "Erhält im Kampf alle {1} Sek. {2} Wut", steps = { "Außerhalb des Kampfes {3} weniger Wutverlust" } }
-- Schild-Spezialisierung
D[12298] = { goal = "Erhöht Blockchance um {1}", steps = { "{2} Chance auf {3} Wut bei jedem Block" } }
-- Zähigkeit
D[12299] = { goal = "Erhöht Rüstung durch Gegenstände um {1}" }
-- Verbesserter Blutrausch
D[12301] = { goal = "Erhöht von Blutrausch erzeugte Wut um {1}" }
-- Verbesserter Spott
D[12302] = { goal = "Senkt Abklingzeit von Spott um {1} Sek." }
D[12765] = D[12302]
-- Verbesserter Schildblock
D[12307] = { goal = "Blockt mit Schildblock einen Angriff mehr, Dauer {1} Sek. länger" }
D[12944] = D[12307]
D[12945] = D[12307]
-- Verbessertes Rüstung zerreißen
D[12308] = { goal = "Senkt Wutkosten von Rüstung zerreißen um {1}" }
-- Verbesserter Schildhieb
D[12311] = { goal = "Gibt Schildhieb {1} Chance, {2} Sek. zum Schweigen zu bringen" }
-- Verbesserter Schildwall
D[12312] = { goal = "Senkt Abklingzeit von Schildwall um {1} Min." }
-- Verbessertes Entwaffnen
D[12313] = { goal = "Senkt Abklingzeit von Entwaffnen um {1} Sek." }
-- Wutanfall
D[12317] = { goal = "Erhöht nach einem erlittenen Treffer körperlichen Schaden {2} Sek. um {3}", steps = { "{1} Chance bei jedem erlittenen Treffer" } }
-- Verbesserter Schlachtruf
D[12318] = { goal = "Erhöht Bonus von Schlachtruf um {1}" }
D[12857] = D[12318]
D[12858] = D[12318]
D[12860] = D[12318]
D[12861] = D[12318]
-- Schlaghagel
D[12319] = { goal = "Greift nach kritischem Nahkampftreffer {1} Schläge lang {2} schneller an" }
-- Grausamkeit
D[12320] = { goal = "Erhöht kritische Nahkampftrefferchance um {1}" }
-- Donnernde Stimme
D[12321] = { goal = "Vergrößert Wirkungsbereich der Rufe um {1} und senkt ihre Wutkosten um {2}" }
-- Entfesselter Zorn
D[12322] = { goal = "{1} Chance auf {2} zusätzliche Wut pro Nahkampftreffer" }
-- Durchdringendes Heulen
D[12323] = { goal = "Verlangsamt Gegner im Umkreis von {2} m {1} Sek. lang um {3}" }
-- Verbesserter demoralisierender Ruf
D[12324] = { goal = "Erhöht Verringerung durch Demoralisierender Ruf um {1}" }
D[12876] = D[12324]
D[12877] = D[12324]
D[12878] = D[12324]
D[12879] = D[12324]
-- Todeswunsch
D[12328] = { goal = "Erhöht körperlichen Schaden um {1} und wird immun gegen Furcht", duration = "{3} Sek.", warn = { "Erlittener Schaden um {2} erhöht" } }
-- Verbessertes Spalten
D[12329] = { goal = "Senkt Wutkosten von Spalten um {1}" }
-- Einschlag
D[12355] = { goal = "Betäubt das Ziel {1} Sek. (Effekt von Einschlag)" }
-- Kälteeinbruch
D[12472] = { goal = "Beendet die Abklingzeit aller anderen Frostzauber" }
-- Frostbeulen
D[12484] = { goal = "Verlangsamt das Ziel {1} Sek. (Effekt von Verbesserter Blizzard)" }
-- Pyroschlag
D[12505] = { goal = "Verursacht {1} bis {2} Feuerschaden, dann {4} in {3} Sek." }
D[12522] = D[12505]
D[12523] = D[12505]
D[12524] = D[12505]
D[12525] = D[12505]
D[12526] = D[12505]
D[18809] = D[12505]
-- Axt-Spezialisierung
D[12700] = { goal = "Erhöht kritische Trefferchance mit Äxten und Stangenwaffen um {1}" }
D[12723] = { goal = "Trifft mit den nächsten {1} Nahkampfangriffen einen weiteren nahen Gegner" }
D[26654] = D[12723]
-- Trotz
D[12792] = { goal = "Erhöht Bedrohung in Verteidigungshaltung mit Schild um {1}" }
-- Verbesserte Rache
D[12797] = { goal = "Erhöht Schaden von Rache um {1}" }
-- Erschütternder Schlag
D[12809] = { goal = "Betäubt das Ziel {1} Sek." }
-- Tiefe Wunden
D[12834] = { goal = "Lässt nach kritischem Treffer bluten: {2} des Waffenschadens in {1} Sek." }
-- Verbessertes Zerschmettern
D[12862] = { goal = "Senkt Abklingzeit von Zerschmettern um {1} Sek. und Wirkzeit um {2} Sek.", steps = { "Zerschmettern unterbricht keine Nahkampfangriffe mehr" } }
-- Eiserner Wille
D[12962] = { goal = "Senkt Dauer erlittener Betäubungen und Furchteffekte um {1}" }
-- Letztes Gefecht
D[12975] = { goal = "Erhält {1} Sek. lang {2} der max. Gesundheit", warn = { "Diese Gesundheit geht am Ende verloren" } }
-- Aspekt des Rudels
D[13159] = { goal = "Erhöht Tempo der Gruppe im Umkreis von {1} m um {2}", warn = { "Bei jedem erlittenen Treffer {3} Sek. benommen (verlangsamt)", "Nur ein Aspekt gleichzeitig" } }
-- Aspekt des Wildtiers
D[13161] = { goal = "Erhöht Nahkampfangriffskraft um {1} und wird nicht aufspürbar", warn = { "Nur ein Aspekt gleichzeitig" } }
D[1299445] = D[13161]
D[1299446] = D[13161]
D[1299447] = D[13161]
-- Aspekt des Affen
D[13163] = { goal = "Erhöht Ausweichchance um {1}", warn = { "Nur ein Aspekt gleichzeitig" } }
-- Aspekt des Falken
D[13165] = { goal = "Erhöht Distanzangriffskraft um {1}", warn = { "Nur ein Aspekt gleichzeitig" } }
D[14318] = D[13165]
D[14319] = D[13165]
D[14320] = D[13165]
D[14321] = D[13165]
D[14322] = D[13165]
D[25296] = D[13165]
-- Wundgift
D[13220] = { goal = "Bestreicht die Waffe: Heilung auf dem Ziel -{4} für {3} Sek.", duration = "{1} Min.", steps = { "{2} Chance bei jedem Treffer, {5}-mal stapelbar, {7} Aufladungen" } }
D[13228] = D[13220]
D[13229] = D[13220]
D[13230] = D[13220]
-- Präzision
D[13705] = { goal = "Erhöht Trefferchance um {1}" }
D[20189] = D[13705]
-- Dolch-Spezialisierung
D[13706] = { goal = "Erhöht kritische Trefferchance mit Dolchen und Faustwaffen um {1}" }
-- Faustwaffen-Spezialisierung
D[13707] = { goal = "Erhöht kritische Trefferchance mit Faustwaffen um {1}" }
D[13966] = D[13707]
D[13967] = D[13707]
D[13968] = D[13707]
D[13969] = D[13707]
-- Streitkolben-Spezialisierung
D[13709] = { goal = "Ignoriert mit Streitkolben {1} der Rüstung des Ziels" }
-- Blitzartige Reflexe
D[13712] = { goal = "Erhöht Ausweichchance um {1}" }
-- Abwehr
D[13713] = { goal = "Erhöht Parierchance um {1}" }
-- Beidhändigkeitsspezialisierung
D[13715] = { goal = "Erhöht Schaden der Schildhand-Waffe um {1}" }
-- Effiziente Schläge
D[13732] = { goal = "Senkt Energiekosten von Finsterer Stoß und Blutsturz um {1}" }
-- Verbesserter Solarplexus
D[13741] = { goal = "Verlängert Solarplexus um {1} Sek." }
-- Durchhaltevermögen
D[13742] = { goal = "Senkt Abklingzeit von Sprinten und Entrinnen um {1}" }
-- Verbessertes Sprinten
D[13743] = { goal = "Gibt Sprinten {1} Chance, bewegungseinschränkende Effekte zu entfernen" }
-- Adrenalinrausch
D[13750] = { goal = "Erhöht Energieregeneration {1} Sek. lang um {2}" }
-- Verbesserter Tritt
D[13754] = { goal = "Gibt Tritt {1} Chance, {2} Sek. zum Schweigen zu bringen" }
-- Feuerbrandfalle
D[13795] = { goal = "Legt eine Falle: {2} Feuerschaden in {1} Sek. am ersten Gegner", warn = { "Die Falle verschwindet nach {3} Min.", "Nur eine Feuerfalle gleichzeitig" } }
D[14302] = D[13795]
D[14303] = D[13795]
D[14304] = D[13795]
D[14305] = D[13795]
D[13797] = { goal = "Verursacht alle {2} Sek. {1} Feuerschaden" }
D[14298] = D[13797]
D[14299] = D[13797]
D[14300] = D[13797]
D[14301] = D[13797]
-- Frostfalle
D[13809] = { goal = "Legt eine Eisfalle: verlangsamt Gegner im Umkreis von {2} m um {3}", warn = { "Die Falle verschwindet nach {4} Min.", "Nur eine Frostfalle gleichzeitig" }, steps = { "Das Eis hält {1} Sek." } }
-- Sprengfalle
D[13813] = { goal = "Legt eine Falle: {2} bis {3} Feuerschaden im Umkreis von {1} m", warn = { "Die Falle verschwindet nach {6} Min.", "Nur eine Feuerfalle gleichzeitig" }, steps = { "Danach {5} Feuerschaden in {4} Sek." } }
D[14316] = D[13813]
D[14317] = D[13813]
-- Schlachtross beschwören
D[13819] = { goal = "Beschwört ein Schlachtross (Reittier)" }
D[1279399] = D[13819]
-- Klingenwirbel
D[13877] = { goal = "Erhöht Angriffstempo um {1} und trifft einen weiteren nahen Gegner", duration = "{2} Sek." }
-- Rückkopplung
D[13896] = { goal = "Verbrennt jedem Zauberwirker, der den Priester trifft, {2} Mana", duration = "{1} Sek.", steps = { "Verursacht {3} Schattenschaden pro verbranntem Punkt" } }
D[19271] = D[13896]
D[19273] = D[13896]
D[19274] = D[13896]
D[19275] = D[13896]
-- Meister der Täuschung
D[13958] = { goal = "In Verstohlenheit schwerer zu entdecken ({1} Stufen höher)" }
-- Niedermetzeln
D[13960] = { goal = "Erhält einen Bonus je nach angelegter Waffe", ordered = false, steps = { "Axt oder Schwert: {1} Chance auf einen Extraangriff", "Dolch oder Faustwaffe: kritische Trefferchance +{2}", "Streitkolben: {3} der Rüstung ignorieren" } }
-- Camouflage
D[13975] = { goal = "Senkt Tempoeinbuße von Verstohlenheit um {1}", steps = { "Abklingzeit von Verstohlenheit um {2} Sek. verringert" } }
-- Initiative
D[13976] = { goal = "Erhält einen zusätzlichen Combopunkt ({1} Chance)", steps = { "Mit Hinterhalt, Erdrosseln und Fieser Trick" } }
-- Flüchtigkeit
D[13981] = { goal = "Senkt Abklingzeit von Verschwinden und Blenden um {1} Sek." }
-- Reinlegen
D[13983] = { goal = "Erhält nach Ausweichen oder widerstandenem Zauber einen Combopunkt ({1} Chance)" }
-- Günstige Gelegenheit
D[14057] = { goal = "Erhöht Schaden von Meucheln, Erdrosseln, Hinterhalt und Verstümmeln um {1}" }
-- Verbesserte Kopfnuss
D[14076] = { goal = "{1} Chance, nach Kopfnuss verstohlen zu bleiben" }
D[14094] = D[14076]
D[14095] = D[14076]
-- Verbesserter Hinterhalt
D[14079] = { goal = "Erhöht kritische Trefferchance von Hinterhalt um {1}" }
-- Gemeinheiten
D[14082] = { goal = "Senkt Energiekosten von Fieser Trick und Erdrosseln um {1}", steps = { "Erdrosseln erfordert keine Position hinter dem Ziel mehr" } }
-- Verbesserte Gifte
D[14113] = { goal = "Erhöht Chance, Gifte anzuwenden, um {1}", steps = { "{2} Chance, keine Aufladung zu verbrauchen" } }
-- Tödlichkeit
D[14128] = { goal = "Erhöht Bonus kritischer Treffer von Combofähigkeiten um {1}", steps = { "Finsterer Stoß, Meucheln, Solarplexus, Verstümmeln, Geisterhafter Stoß, Blutsturz" } }
-- Tücke
D[14138] = { goal = "Erhöht kritische Trefferchance von Angriffen und Giften um {1}" }
-- Gnadenlose Angriffe
D[14144] = { goal = "Erhöht nach einem Kill kritische Chance des nächsten Angriffs um {1}", duration = "{2} Sek.", steps = { "Finsterer Stoß, Meucheln, Hinterhalt, Verstümmeln oder Geisterhafter Stoß" } }
-- Skrupellosigkeit
D[14156] = { goal = "Gibt Finishing-Moves {1} Chance auf einen Combopunkt" }
-- Mord
D[14158] = { goal = "Erhöht Schaden gegen Humanoide und Riesen um {1}" }
-- Gnadenstoß
D[14162] = { goal = "Erhöht Schaden von Ausweiden um {1}", steps = { "Todesmal: Schaden und Speicherung +{2}" } }
-- Verbessertes Zerhäckseln
D[14165] = { goal = "Verlängert Zerhäckseln um {1}" }
-- Verbessertes Rüstung schwächen
D[14168] = { goal = "Senkt Energiekosten von Rüstung schwächen um {1}", steps = { "Mit {3} Combopunkten: {2} zurückerstattet" } }
-- Gezahnte Klingen
D[14171] = { goal = "Ignoriert {1} der Rüstung des Ziels", steps = { "Schaden von Blutung +{2}" } }
-- Verbesserter Nierenhieb
D[14174] = { goal = "Erhöht Schaden an einem durch Nierenhieb betäubten Ziel um {1}" }
-- Kaltblütigkeit
D[14177] = { goal = "Erhöht kritische Trefferchance des nächsten Angriffs um {1}", steps = { "Finsterer Stoß, Meucheln, Hinterhalt, Ausweiden oder Verstümmeln" } }
-- Unerbittliche Stöße
D[14179] = { goal = "Stellt pro Finishing-Move {2} Energie wieder her ({1} Chance pro Combopunkt)" }
-- Konzentration
D[14183] = { goal = "Fügt dem Ziel {1} Combopunkte hinzu", warn = { "Verloren, wenn nicht innerhalb von {2} Sek. genutzt oder ergänzt" } }
-- Vorbereitung
D[14185] = { goal = "Beendet die Abklingzeit aller anderen Schurkenfähigkeiten" }
-- Schicksal besiegeln
D[14186] = { goal = "Erhält bei kritischem Treffer einen zusätzlichen Combopunkt ({1} Chance)" }
-- Riposte
D[14251] = { goal = "Verursacht {1} Waffenschaden und entwaffnet das Ziel {2} Sek.", warn = { "Nur direkt nach einem Parieren" } }
-- Geisterhafter Stoß
D[14278] = { goal = "Verursacht {1} Waffenschaden ({2} mit Dolch)", ordered = false, steps = { "Ausweichen +{4} für {3} Sek.", "Nächster Hinterhalt oder Erdrosseln in {5} Sek.: ohne Verstohlenheit", "Gewährt {6} Combopunkt" } }
-- Mentale Beweglichkeit
D[14520] = { goal = "Senkt Kosten von Heiliger Pein, Heiligem Feuer und Spontanzaubern um {1}" }
-- Meditation
D[14521] = { goal = "Behält {1} der Manaregeneration beim Zaubern" }
-- Unbezwingbarer Wille
D[14522] = { goal = "Senkt Dauer erlittener Betäubung, Furcht und Schweigen um {1}" }
-- Schweigsame Entschlossenheit
D[14523] = { goal = "Senkt Bedrohung durch Zauber um {1}", steps = { "Erlittene Betäubung, Furcht und Schweigen: Dauer -{2}" } }
-- Zauberstab-Spezialisierung
D[14524] = { goal = "Erhöht Schaden von Zauberstäben um {1}" }
-- Märtyrertum
D[14531] = { goal = "Nach erlittenem kritischem Treffer {2} Sek. Konzentriertes Zaubern ({1} Chance)", ordered = false, steps = { "Schaden verzögert keine Zauber mehr", "Widerstand gegen Unterbrechung +{3}" } }
-- Verbessertes inneres Feuer
D[14747] = { goal = "Erhöht Rüstung von Inneres Feuer um {1}", steps = { "{2} Aufladungen mehr" } }
-- Verbessertes Machtwort: Schild
D[14748] = { goal = "Erhöht Absorption von Machtwort: Schild um {1}" }
-- Verbessertes Machtwort: Seelenstärke
D[14749] = { goal = "Erhöht Wirkung von Seelenstärke und Gebet der Seelenstärke um {1}" }
D[14767] = D[14749]
-- Verbesserter Manabrand
D[14750] = { goal = "Senkt Zauberzeit von Manabrand um {1} Sek." }
-- Innerer Fokus
D[14751] = { goal = "Senkt Manakosten des nächsten Zaubers um {1}", steps = { "Kritische Chance +{2}, wenn er nicht periodisch ist" } }
-- Göttlicher Willen
D[14752] = { goal = "Erhöht Willenskraft eines Verbündeten um {2}", duration = "{1} Std." }
D[14818] = D[14752]
D[14819] = D[14752]
D[27841] = D[14752]
-- Heiligspezialisierung
D[14889] = { goal = "Erhöht kritische Chance von Heiligzaubern um {1}" }
-- Inspiration
D[14892] = { goal = "Erhöht Rüstung eines kritisch geheilten Ziels {1} Sek. lang um {2}" }
-- Spirituelle Heilung
D[14898] = { goal = "Erhöht Heilung durch Zauber um {1}" }
-- Geistige Führung
D[14901] = { goal = "Erhöht Heilung um {1} der Willenskraft und Schaden um {2}" }
-- Verbesserte Erneuerung
D[14908] = { goal = "Erhöht Heilung von Erneuerung um {1}" }
-- Sengendes Licht
D[14909] = { goal = "Erhöht Heiligschaden um {1}", steps = { "Heiliges Feuer: {2} Chance auf kostenlose Heilige Nova" } }
-- Verbesserte Heilung
D[14912] = { goal = "Senkt Manakosten von Heilzaubern um {1}", steps = { "Geringes Heilen, Heilen, Große Heilung, Sühne, Gebet der Besserung" } }
-- Zwielichtfokus
D[14913] = { goal = "{1} Chance, bei Schaden keine Zauberzeit zu verlieren" }
-- Heiliges Feuer
D[14914] = { goal = "Verursacht {1} bis {2} Heiligschaden, dann {4} in {3} Sek." }
D[15261] = D[14914]
D[15262] = D[14914]
D[15263] = D[14914]
D[15264] = D[14914]
D[15265] = D[14914]
D[15266] = D[14914]
D[15267] = D[14914]
-- Knurren
D[14923] = { goal = "Verspottet das Ziel, damit es das Tier angreift" }
D[14924] = D[14923]
D[14925] = D[14923]
D[14926] = D[14923]
D[14927] = D[14923]
-- Lebenskraft
D[14983] = { goal = "Erhöht max. Energie um {1}" }
-- Arkane Instabilität
D[15058] = { goal = "Erhöht Zauberschaden um {1} und kritische Trefferchance um {2}" }
-- Totem der Windmauer
D[15107] = { goal = "Stellt ein Totem: erlittener Distanzschaden -{3}, Gruppe im Umkreis von {2} m", duration = "{4} Min." }
D[15111] = D[15107]
D[15112] = D[15107]
-- Heilige Nova
D[15237] = { goal = "Verursacht {2} bis {3} Heiligschaden an Gegnern im Umkreis von {1} m", ordered = false, steps = { "Heilt die Gruppe im Umkreis von {6} m um {4} bis {5}", "Erzeugt keine Bedrohung" } }
-- Schattenwirken
D[15257] = { goal = "Erhöht Schattenschaden am Ziel um {3}, bis zu {4}-mal stapelbar", duration = "{2} Sek.", steps = { "{1} Chance bei jedem Schattenzauber" } }
-- Dunkelheit
D[15259] = { goal = "Erhöht Schattenschaden um {1}" }
-- Schattenfokus
D[15260] = { goal = "Erhöht Trefferchance von Schattenzaubern um {1}" }
-- Blackout
D[15268] = { goal = "Gibt Schattenzaubern {1} Chance, das Ziel {2} Sek. zu betäuben" }
D[15323] = D[15268]
D[15324] = D[15268]
D[15325] = D[15268]
D[15326] = D[15268]
-- Willensentzug
D[15270] = { goal = "Erhöht nach einem Kill Willenskraft {2} Sek. lang um {3} ({1} Chance)", ordered = false, steps = { "Zählt auch einen Gegner, der unter Vampirumarmung stirbt", "Währenddessen: {4} der Manaregeneration beim Zaubern" } }
-- Verbesserter Gedankenschlag
D[15273] = { goal = "Senkt Abklingzeit von Gedankenschlag um {1} Sek." }
-- Verbessertes Verblassen
D[15274] = { goal = "Senkt Abklingzeit von Verblassen um {1} Sek." }
-- Verbessertes Schattenwort: Schmerz
D[15275] = { goal = "Verlängert Schattenwort: Schmerz um {1} Sek." }
-- Vampirumarmung
D[15286] = { goal = "Heilt die Gruppe um {2} des Schattenschadens des Priesters", duration = "{1} Sek.", steps = { "Heilung des Priesters: +{3}" } }
-- Schattenaffinität
D[15318] = { goal = "Senkt Bedrohung von Schattenzaubern um {1}" }
-- Verbesserter psychischer Schrei
D[15392] = { goal = "Senkt Abklingzeit von Psychischer Schrei um {1} Sek." }
-- Gedankenschinden
D[15407] = { goal = "Verursacht {2} Schattenschaden in {1} Sek. und verlangsamt um {3}" }
D[17311] = D[15407]
D[17312] = D[15407]
D[17313] = D[15407]
D[17314] = D[15407]
D[18807] = D[15407]
-- Heilige Nova
D[15430] = { goal = "Verursacht {2} bis {3} Heiligschaden an Gegnern im Umkreis von {1} m", ordered = false, steps = { "Heilt die Gruppe im Umkreis von {6} m um {4} bis {5}", "Erzeugt keine Bedrohung", "Heiliges Feuer: {7} Chance auf kostenlose Heilige Nova" } }
D[15431] = D[15430]
D[27799] = D[15430]
D[27800] = D[15430]
D[27801] = D[15430]
-- Schattengestalt
D[15473] = { goal = "Erhöht Schattenschaden um {1} und senkt Kosten von Schattenzaubern um {2}", ordered = false, warn = { "Keine Heilzauber in dieser Gestalt" }, steps = { "Kritischer Schattenschaden +{3}", "Erlittener körperlicher Schaden -{4}" } }
-- Stille
D[15487] = { goal = "Bringt das Ziel {1} Sek. zum Schweigen", steps = { "Unterbricht auch sein Zaubern" } }
-- Erschütterung
D[16035] = { goal = "Erhöht Schaden von Blitzschlag, Kettenblitzschlag und Erdschock um {1}" }
-- Ruf der Flamme
D[16038] = { goal = "Erhöht Feuerschaden von Totems und Zaubern um {1}", ordered = false, steps = { "Feuertotems, Flammenschock, Feuernova", "Flammenschock hält {2} Sek. länger" } }
-- Konvektion
D[16039] = { goal = "Senkt Kosten von Schocks, Blitzschlag und Kettenblitzschlag um {1}" }
-- Nachklingen
D[16040] = { goal = "Senkt Abklingzeit der Schocks um {1} Sek." }
-- Griff der Erde
D[16043] = { goal = "Erhöht Gesundheit von Totem der Steinklaue um {1}", steps = { "Radius von Totem der Erdbindung +{2}" } }
-- Feuerprobe
D[16086] = { goal = "Erhöht Schaden von Feuernova um {1}", ordered = false, steps = { "Abklingzeit um {2} Sek. verringert", "Totem der glühenden Magma: hält {3} Sek. länger" } }
-- Elementarfuror
D[16089] = { goal = "Erhöht kritischen Schaden von Feuer-, Frost-, Naturzaubern und Totems um {1}" }
-- Ruf des Donners
D[16120] = { goal = "Erhöht kritische Chance von Blitzschlag und Kettenblitzschlag um {1}" }
-- Elementarfokus
D[16164] = { goal = "Macht den nächsten Schadenszauber kostenlos ({1} Chance)", steps = { "Nach einem Feuer-, Frost- oder Naturschadenszauber" } }
-- Blitzbeherrschung
D[16166] = { goal = "Senkt Zauberzeit von Blitzschlag um {1} Sek., keine Abklingzeit für Kettenblitzschlag", duration = "{2} Sek." }
-- Totemfokus
D[16173] = { goal = "Senkt Manakosten von Totems um {1}" }
-- Heilung der Ahnen
D[16176] = { goal = "Erhöht Rüstung eines kritisch geheilten Ziels {1} Sek. lang um {2}" }
-- Läuterung
D[16178] = { goal = "Erhöht Wirksamkeit von Heilungen um {1}" }
-- Gezeitenfokus
D[16179] = { goal = "Senkt Kosten von Heilzaubern um {1}", steps = { "Trefferchance +{2}" } }
-- Weisheit der Natur
D[16180] = { goal = "Erhöht Trefferchance um {1}" }
D[16196] = D[16180]
D[16198] = D[16180]
-- Heilfokus
D[16181] = { goal = "Gibt Heilungen {1} Chance, bei Schaden keine Zauberzeit zu verlieren" }
-- Verbesserte Welle der Heilung
D[16182] = { goal = "Senkt Zauberzeit von Welle der Heilung um {1} Sek." }
-- Verbesserte Reinkarnation
D[16184] = { goal = "Senkt Abklingzeit von Reinkarnation um {1} Min.", ordered = false, steps = { "Max. Gesundheit +{2}", "Rückkehr mit {3} mehr Gesundheit und Mana" } }
-- Regenerationstotems
D[16187] = { goal = "Verstärkt Heiltotems", ordered = false, steps = { "Manaquelle: +{1}", "Heilender Fluss: +{2}" } }
-- Schnelligkeit der Natur
D[16188] = { goal = "Wirkt den nächsten Naturzauber unter {1} Sek. Zauberzeit sofort" }
-- Totembeherrschung
D[16189] = { goal = "Vergrößert Radius unterstützender Totems auf {1} m" }
-- Totem der Manaflut
D[16190] = { goal = "Stellt ein Totem, das der Gruppe alle {4} Sek. {5} Mana gibt", duration = "{1} Sek." }
D[17354] = D[16190]
D[17359] = D[16190]
D[1325256] = D[16190]
-- Gezeitenbeherrschung
D[16194] = { goal = "Erhöht kritische Chance von Heilungen um {1}" }
-- Zähigkeit
D[16252] = { goal = "Erhöht Ausdauer um {1}" }
-- Schild-Spezialisierung
D[16253] = { goal = "Erhöht Blockchance um {1} und geblockten Schaden um {2}" }
D[16298] = D[16253]
D[16299] = D[16253]
D[16300] = D[16253]
D[16301] = D[16253]
-- Vorahnung
D[16254] = { goal = "Erhöht Ausweichchance um {1}" }
-- Donnernde Stöße
D[16255] = { goal = "Erhöht kritische Trefferchance von Zaubern und Angriffen um {1}" }
-- Schlaghagel
D[16256] = { goal = "Greift nach kritischem Nahkampftreffer {1} Schläge lang {2} schneller an" }
-- Wächtertotems
D[16258] = { goal = "Erhöht Schutz von Totem der Steinhaut und der Windmauer um {1}", steps = { "Abklingzeit von Totem der Erdung um {2} Sek. verringert" } }
-- Stärkungstotems
D[16259] = { goal = "Erhöht Wirkung von Totem der Erdstärke und der luftgleichen Anmut um {1}" }
D[16295] = D[16259]
-- Verbesserter Blitzschlagschild
D[16261] = { goal = "Erhöht Schaden von Blitzschlagschild um {1}" }
-- Verbesserter Geisterwolf
D[16262] = { goal = "Senkt Wirkzeit von Geisterwolf um {1} Sek.", steps = { "In Gebäuden nutzbar" } }
-- Elementarwaffen
D[16266] = { goal = "Verstärkt Waffenverzauberungen", ordered = false, steps = { "Felsbeißer: Bonus +{1}", "Windzorn: Effekt +{2}", "Flammenzunge und Frostbrand: Schaden +{3}" } }
-- Waffen der Geister
D[16268] = { goal = "Ermöglicht Parieren und passt Bedrohung mit Waffe des Felsbeißers an", ordered = false, steps = { "Ohne Felsbeißer: Bedrohung -{1}", "Mit Felsbeißer: Bedrohung +{2}" } }
-- Zweihandäxte und -Streitkolben
D[16269] = { goal = "Kann Zweihandäxte und -streitkolben benutzen" }
-- Abwehr
D[16462] = { goal = "Erhöht Parierchance um {1}" }
-- Blutwahnsinn
D[16487] = { goal = "Regeneriert nach kritischem oder großem Treffer {2} der max. Gesundheit in {1} Sek.", steps = { "Großer Treffer: mehr als {3} der max. Gesundheit auf einmal" } }
-- Durchbohren
D[16493] = { goal = "Erhöht Bonus kritischer Treffer von Fähigkeiten um {1}" }
-- Blutsturz
D[16511] = { goal = "Verursacht {1} Waffenschaden ({2} mit Dolch)", ordered = false, steps = { "Blutung und Erdrosseln des Schurken: +{3} Schaden am Ziel für {4} Sek.", "Gewährt {5} Combopunkt" } }
-- Üble Gifte
D[16513] = { goal = "Erhöht Giftschaden um {1}", steps = { "Widerstand gegen Bannen +{2}" } }
-- Bastion
D[16538] = { goal = "Erhöht allen Schaden um {1}, solange ein Schild angelegt ist" }
-- Elementare Geschwindigkeit
D[16578] = { goal = "Senkt Zauberzeit von Blitzschlag und Kettenblitzschlag um {1} Sek." }
D[16579] = D[16578]
D[16580] = D[16578]
D[16581] = D[16578]
D[16582] = D[16578]
-- Griff der Natur
D[16689] = { goal = "Hält den nächsten Nahkampfangreifer mit Wucherwurzeln fest", duration = "{3} Sek.", steps = { "In Gestaltwandlung nutzbar" } }
D[16810] = D[16689]
D[16811] = D[16689]
D[16812] = D[16689]
D[16813] = D[16689]
D[17329] = D[16689]
-- Arktische Reichweite
D[16757] = { goal = "Erhöht Reichweite und Wirkungsbereich von Frostzaubern um {1}" }
-- Verbesserter Zorn
D[16814] = { goal = "Senkt Zauberzeit von Sternenfeuer und Zorn um {1} Sek.", steps = { "Kosten von Zorn um {2} verringert" } }
-- Reichweite der Natur
D[16819] = { goal = "Erhöht Reichweite offensiver Gleichgewichtszauber um {1}", steps = { "Trefferchance +{2}" } }
-- Verbessertes Mondfeuer
D[16821] = { goal = "Erhöht Schaden und kritische Chance von Mondfeuer um {1}" }
-- Schnellwandlung
D[16833] = { goal = "Senkt Manakosten von Gestaltwandeln um {1}" }
-- Verbesserte Dornen
D[16836] = { goal = "Erhöht Schaden von Dornen um {1}" }
D[16839] = D[16836]
D[16840] = D[16836]
-- Mondschein
D[16845] = { goal = "Senkt Manakosten von Schadenszaubern um {1}" }
-- Verbessertes Sternenfeuer
D[16850] = { goal = "Gibt Sternenfeuer {2} Chance, das Ziel {3} Sek. zu betäuben", steps = { "Zauberzeit von Sternenfeuer -{1} Sek." } }
-- Wilde Aggression
D[16858] = { goal = "Erhöht Wirkung von Demoralisierendes Gebrüll um {1} und Wilder Biss um {2}" }
D[16859] = D[16858]
D[16860] = D[16858]
D[16861] = D[16858]
D[16862] = D[16858]
-- Omen der Klarsicht
D[16864] = { goal = "Macht manchmal den nächsten Schadens- oder Heilzauber oder die Fähigkeit kostenlos", steps = { "Zorn und kostenlose Zauber verbrauchen es nicht" } }
-- Anmut der Natur
D[16880] = { goal = "Zaubert nach kritischem Zauber {2} Sek. lang um {1} schneller" }
-- Mondfuror
D[16896] = { goal = "Erhöht Arkan- und Naturschaden um {1}" }
-- Waffenbalance
D[16902] = { goal = "Erhöht körperlichen Schaden in allen Gestalten um {1}" }
D[16903] = D[16902]
D[16904] = D[16902]
D[16905] = D[16902]
D[16906] = D[16902]
-- Rache
D[16909] = { goal = "Erhöht kritischen Schaden von Arkan- und Naturzaubern um {1}" }
-- Hurrikan
D[16914] = { goal = "Verursacht alle {1} Sek. {2} Naturschaden im Gebiet", duration = "{4} Sek.", steps = { "Gegnerische Angriffe {3} langsamer" } }
D[17401] = D[16914]
D[17402] = D[16914]
-- Verbesserte Wucherwurzeln
D[16918] = { goal = "Erhöht Schaden von Wucherwurzeln um {1}", steps = { "Das Ziel verträgt {2} mehr Schaden, bevor es sich befreit" } }
-- Dickes Fell
D[16929] = { goal = "Erhält in Tiergestalten {1} Grundrüstung pro Stufe", steps = { "Und {2} pro Verteidigungspunkt über dem Fünffachen der Stufe" } }
-- Wildheit
D[16934] = { goal = "Senkt Kosten von Zermalmen, Urtümlicher Biss, Prankenhieb, Klaue und Krallenhieb um {1}" }
-- Brutaler Hieb
D[16940] = { goal = "Verlängert Betäubung von Hieb und Anspringen um {1} Sek.", steps = { "Abklingzeit von Hieb -{2} Sek." } }
-- Geschärfte Klauen
D[16942] = { goal = "Erhöht kritische Chance in Bären- oder Katzengestalt um {1}" }
-- Instinkt der Wildnis
D[16947] = { goal = "Erhöht Schaden von Prankenhieb um {1}", steps = { "Beim Schleichen schwerer zu entdecken ({2} Stufe höher)" } }
-- Blutraserei
D[16958] = { goal = "Erhält bei kritischen Treffern mehr Wut und Combopunkte", ordered = false, steps = { "Bär: {1} Chance auf +{2} Wut pro kritischem Treffer", "Katze: {3} Chance auf einen zusätzlichen Combopunkt" } }
-- Schreddernde Angriffe
D[16966] = { goal = "Senkt Kosten von Schreddern um {1} und Aufschlitzen um {2}" }
-- Schreddernde Angriffe
D[16968] = { goal = "Senkt Energiekosten von Schreddern um {1}" }
-- Raubtierschläge
D[16972] = { goal = "Erhöht Angriffskraft in Tiergestalten um {1} der Stufe" }
-- Wilde Attacke (Bär)
D[16979] = { goal = "Stürmt einen Gegner an: hält fest und unterbricht Zauber {1} Sek." }
-- Ungezähmte Wut
D[16998] = { goal = "Erhöht Schaden von Klaue, Krallenhieb, Schreddern, Zermalmen und Prankenhieb um {1}" }
-- Schnelligkeit der Wildnis
D[17002] = { goal = "Erhöht Tempo in Katzengestalt um {1}", steps = { "Ausweichen +{2}" } }
-- Herz der Wildnis
D[17003] = { goal = "Erhöht Intelligenz um {1}", ordered = false, steps = { "Bär: Ausdauer +{2}", "Katze: Stärke +{3}" } }
-- Rudelführer
D[17007] = { goal = "Erhöht kritische Chance der Gruppe im Umkreis von {1} m um {2}", warn = { "Nur in Katzen- oder Bärengestalt" } }
-- Verbessertes Mal der Wildnis
D[17050] = { goal = "Erhöht Wirkung von Mal der Wildnis und Gabe der Wildnis um {1}" }
D[17051] = D[17050]
D[17053] = D[17050]
D[17054] = D[17050]
D[17055] = D[17050]
-- Ingrimm
D[17056] = { goal = "Erhält beim Gestaltwandel Ressourcen", ordered = false, steps = { "Bär: {1} Chance auf +{2} Wut", "Katze: {3} der vorigen Energie, +{4} pro Sek. außerhalb Bär, max. {5}" } }
-- Naturfokus
D[17063] = { goal = "Gibt Arkan- und Naturzaubern {1} Chance gegen Zauberverzögerung" }
-- Naturalist
D[17069] = { goal = "Senkt Zauberzeit von Heilende Berührung und Wildwuchs um {1} Sek.", steps = { "Aller Schaden +{2}" } }
-- Verbessertes Nachwachsen
D[17074] = { goal = "Erhöht kritische Chance von Nachwachsen um {1}" }
-- Verbesserter Wutanfall
D[17079] = { goal = "Erhält mit Wutanfall {1} mehr Sofortwut" }
D[17082] = D[17079]
-- Geschenk der Natur
D[17104] = { goal = "Erhöht Wirkung von Heilzaubern um {1}" }
-- Reflexion
D[17106] = { goal = "Behält {1} der Manaregeneration beim Zaubern" }
-- Verbesserte Verjüngung
D[17111] = { goal = "Erhöht Wirkung von Verjüngung um {1}" }
-- Schnelligkeit der Natur
D[17116] = { goal = "Wirkt den nächsten Naturzauber sofort" }
-- Feingefühl
D[17118] = { goal = "Senkt Bedrohung von Natur- und Arkanzaubern um {1}" }
-- Verbesserte Gelassenheit
D[17123] = { goal = "Senkt Bedrohung von Gelassenheit um {1} und Abklingzeit um {2}" }
-- Wildes Wachstum
D[17245] = { goal = "Hält mit Wucherwurzeln {1} weitere Ziele fest" }
-- Schattenreichweite
D[17322] = { goal = "Erhöht Reichweite offensiver Schattenzauber um {1}" }
-- Sturmschlag
D[17364] = { goal = "Verursacht {1} Waffenschaden", steps = { "Nächster Blitzschlag, Kettenblitzschlag oder Erdschock: +{3} für {2} Sek." } }
-- Wissen der Ahnen
D[17485] = { goal = "Erhöht Intelligenz um {1}" }
-- Katastrophe
D[17778] = { goal = "Senkt Kosten von Zerstörungszaubern um {1}" }
-- Teufelskonzentration
D[17783] = { goal = "Gibt Entzugszaubern und Zermürben {1} Chance gegen Zauberverzögerung" }
-- Dunkle Macht
D[17788] = { goal = "Senkt Zauberzeit von Schattenblitz, Feuerbrand und Verbrennen um {1} Sek.", steps = { "Seelenfeuer: -{2} Sek." } }
-- Verbesserter Schattenblitz
D[17793] = { goal = "Nach kritischem Schattenblitz: Schattenschaden am Ziel +{2}", duration = "{1} Sek." }
-- Seelenentzug
D[17804] = { goal = "Erhöht Entzug um {1} pro Gebrechenseffekt auf dem Ziel", ordered = false, steps = { "Verderbnis, Lebensentzug, Omen der Pein; max. {2}", "Für Blutsauger, Seelendieb und Zermürben" } }
-- Verbesserte Verderbnis
D[17810] = { goal = "Senkt Zauberzeit von Verderbnis um {1} Sek.", steps = { "Schaden +{2}" } }
-- Verbesserter Feuerbrand
D[17815] = { goal = "Erhöht Anfangsschaden von Feuerbrand um {1}" }
D[17833] = D[17815]
D[17834] = D[17815]
D[17835] = D[17815]
D[17836] = D[17815]
-- Schattenbrand
D[17877] = { goal = "Verursacht {1} bis {2} Schattenschaden", steps = { "Ziel stirbt innerhalb von {3} Sek.: einen Seelensplitter erhalten" } }
D[18867] = D[17877]
D[18868] = D[17877]
D[18869] = D[17877]
D[18870] = D[17877]
D[18871] = D[17877]
-- Zerstörerische Reichweite
D[17917] = { goal = "Erhöht Reichweite von Zerstörungszaubern um {1}" }
-- Peinigende Flammen
D[17927] = { goal = "Erhöht kritische Chance von Sengender Schmerz um {1}", steps = { "Schaden von Zerstörungszaubern +{2}" } }
-- Glutsturm
D[17954] = { goal = "Erhöht Feuerschaden um {1}", steps = { "Zauberzeit von Sengender Schmerz -{2} Sek." } }
-- Verderben
D[17959] = { goal = "Erhöht kritischen Schaden von Zerstörungszaubern um {1}" }
-- Feuersbrunst
D[17962] = { goal = "Verursacht {1} bis {2} Feuerschaden an einem Ziel mit Feuerbrand", warn = { "Verbraucht Feuerbrand" } }
D[18930] = D[17962]
D[18931] = D[17962]
D[18932] = D[17962]
D[1293817] = D[17962]
D[1293818] = D[17962]
-- Feuerschwall
D[18073] = { goal = "Seelenfeuer betäubt das Ziel {2} Sek. ({1} Chance)", steps = { "Feuerregen und Höllenfeuer: {3} Chance, {4} Sek." } }
-- Einbruch der Nacht
D[18094] = { goal = "Wirkt den nächsten Schattenblitz sofort ({1} Chance)", steps = { "Nach Schaden durch Verderbnis, Seelendieb, Blutsauger oder Zermürben" } }
-- Feuerschwall
D[18096] = { goal = "Seelenfeuer betäubt das Ziel {2} Sek. ({1} Chance)", steps = { "Feuerregen und Höllenfeuer: {3} Chance, {4} Sek." } }
-- Nachwirkung
D[18119] = { goal = "Erhöht Anfangsschaden von Feuerbrand um {1}", steps = { "Feuersbrunst: {2} Chance auf Benommenheit, -{4} Tempo für {3} Sek." } }
-- Verbesserter Feuerblitz
D[18126] = { goal = "Senkt Zauberzeit des Feuerblitzes des Wichtels um {1} Sek." }
D[18127] = D[18126]
-- Verbesserte Schmerzenspeitsche
D[18128] = { goal = "Senkt Abklingzeit von Schmerzenspeitsche um {1} Sek. (Sukkubus, Inkubus)" }
D[18129] = D[18128]
-- Verwüstung
D[18130] = { goal = "Erhöht kritische Chance von Zerstörungszaubern um {1}" }
-- Intensität
D[18135] = { goal = "Gibt Zerstörungszaubern {1} Chance gegen Zauberverzögerung" }
-- Schattenschild
D[18137] = { goal = "Fügt jedem Angreifer, der den Priester trifft, {1} Schattenschaden zu", duration = "{3} Min.", steps = { "{2} Aufladungen, keine Bedrohung" } }
D[19308] = D[18137]
D[19309] = D[18137]
D[19310] = D[18137]
D[19311] = D[18137]
D[19312] = D[18137]
-- Unterdrückung
D[18174] = { goal = "Erhöht Trefferchance um {1}", steps = { "Erzeugte Bedrohung -{2}" } }
-- Verbesserter Fluch der Schwäche
D[18179] = { goal = "Erhöht Wirkung von Fluch der Schwäche um {1}" }
D[18180] = D[18179]
D[18181] = D[18179]
-- Verbesserter Aderlass
D[18182] = { goal = "Erhöht Mana durch Aderlass um {1}" }
-- Grimmige Reichweite
D[18218] = { goal = "Erhöht Reichweite von Gebrechenzaubern um {1}" }
-- Fluch der Erschöpfung
D[18223] = { goal = "Verlangsamt das Ziel {1} Sek. lang um {2}", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" } }
-- Lebensentzug
D[18265] = { goal = "Stiehlt {3} Sek. lang alle {1} Sek. {2} Gesundheit vom Ziel" }
D[18879] = D[18265]
D[18880] = D[18265]
D[18881] = D[18265]
-- Schattenbeherrschung
D[18271] = { goal = "Erhöht Schaden und Entzug von Schattenzaubern um {1}" }
-- Fluch verstärken
D[18288] = { goal = "Verstärkt den nächsten Fluch", duration = "{3} Sek.", ordered = false, steps = { "Schwäche oder Omen der Pein: +{1}", "Erschöpfung: +{2}" } }
-- Verbesserter Fluch der Erschöpfung
D[18310] = { goal = "Erhöht Verlangsamung von Fluch der Erschöpfung um {1}" }
D[18311] = D[18310]
D[18312] = D[18310]
D[18313] = D[18310]
-- Aggression
D[18427] = { goal = "Erhöht Schaden von Finsterer Stoß und Ausweiden um {1}" }
-- Verbrennung
D[18459] = { goal = "Erhöht kritische Chance von Feuerschlag, Eislanze, Arkanschlag, Versengen um {1}" }
-- Arkane Meditation
D[18462] = { goal = "Behält {1} der Manaregeneration beim Zaubern" }
-- Berserkerwut
D[18499] = { goal = "Wird immun gegen Furcht und Handlungsunfähigkeit", duration = "{1} Sek.", steps = { "Erlittener Schaden erzeugt mehr Wut" } }
-- Göttlicher Furor
D[18530] = { goal = "Senkt Zauberzeit von Heiliger Pein, Heiligem Feuer, Heilen und Großer Heilung um {1} Sek." }
-- Ritual der Verdammnis
D[18540] = { goal = "Beschwört eine Verdammniswache, ein zufälliger Teilnehmer wird geopfert", steps = { { "Das Ritual mit 4 Verbündeten starten", "Diese klicken das Portal und bleiben stehen" }, { "Die Verdammniswache erscheint", "Sofort unterwerfen, sonst greift sie an" } } }
-- Macht des Willens
D[18544] = { goal = "Erhöht Zauberschaden um {1} und kritische Zauberchance um {2}" }
D[18547] = D[18544]
D[18548] = D[18544]
D[18549] = D[18544]
D[18550] = D[18544]
-- Mentale Stärke
D[18551] = { goal = "Erhöht Intelligenz um {1}" }
-- Rasche Heilung
D[18562] = { goal = "Heilt ein Ziel mit Verjüngung oder Nachwachsen sofort", steps = { "Heilt um den ganzen Effekt über Zeit" } }
-- Verbesserter Gesundheitsstein
D[18692] = { goal = "Erhöht Heilung von Gesundheitssteinen um {1}" }
D[18693] = D[18692]
-- Verbesserter Wichtel
D[18694] = { goal = "Verstärkt den Wichtel", ordered = false, steps = { "Feuerblitz: Schaden +{1}", "Feuerschild: Effekt +{2}" } }
-- Dämonische Umarmung
D[18697] = { goal = "Erhöht Ausdauer um {1}" }
-- Verbesserte Lebenslinie
D[18703] = { goal = "Erhöht von Lebenslinie übertragene Gesundheit um {1}", ordered = false, steps = { "Gesundheitskosten -{2}, Bedrohung -{3}", "Nutzbar unabhängig von der Gesundheit des Tiers" } }
-- Verbesserter Leerwandler
D[18705] = { goal = "Erhöht Wirkung der Zauber des Leerwandlers um {1}" }
-- Teufelsbeherrschung
D[18708] = { goal = "Senkt Zauberzeit der nächsten Dämonenbeschwörung um {1} Sek.", steps = { "Manakosten um {2} verringert" } }
-- Meister der Beschwörung
D[18709] = { goal = "Senkt Zauberzeit von Dämonenbeschwörungen um {1} Sek.", steps = { "Manakosten um {2} verringert" } }
-- Teuflische Vitalität
D[18731] = { goal = "Erhöht max. Gesundheit und Mana der Dämonen um {1}", steps = { "Max. Mana des Hexenmeisters +{2}" } }
-- Verbesserte Sayaad
D[18754] = { goal = "Verstärkt Sukkubus und Inkubus", ordered = false, steps = { "Schmerzenspeitsche und Besänftigender Kuss: +{1}", "Verführung und Geringe Unsichtbarkeit: Dauer +{2}" } }
-- Verbesserter Feuerstein
D[18767] = { goal = "Erhöht Feuerschadensbonus von Feuersteinen um {1}" }
D[18768] = D[18767]
-- Unheilige Macht
D[18769] = { goal = "Erhöht Schaden des Dämons um {1}" }
-- Verbesserter Zauberstein
D[18774] = { goal = "Erhöht Absorption von Zaubersteinen um {1}" }
D[18775] = D[18774]
-- Dämonische Opferung
D[18788] = { goal = "Opfert den Dämon für einen Bonus je nach Dämon", duration = "{1} Std.", ordered = false, warn = { "Eine Dämonenbeschwörung bricht den Effekt ab" }, steps = { "Wichtel: Schattenschaden +{2}", "Leerwandler: {4} Mana alle {3} Sek.", "Sukkubus oder Inkubus: Feuerschaden +{5}", "Teufelsjäger: {7} Gesundheit alle {6} Sek." } }
-- Verbessertes Dämon unterwerfen
D[18821] = { goal = "Senkt Nachteile von Dämon unterwerfen um {1} und Fehlschläge um {2}" }
D[18822] = D[18821]
D[18823] = D[18821]
D[18824] = D[18821]
D[18825] = D[18821]
-- Verbessertes Omen der Pein
D[18827] = { goal = "Erhöht Schaden von Omen der Pein um {1}" }
-- Teleportieren: Moonglade
D[18960] = { goal = "Teleportiert nach Moonglade" }
-- Seelenverbindung
D[19028] = { goal = "Überträgt {1} des erlittenen Schadens des Hexenmeisters auf den Dämon", steps = { "Hexenmeister und Dämon: Schaden +{2}" } }
-- Humanoidentöten
D[19151] = { goal = "Erhöht Schaden gegen Humanoide um {1}", steps = { "Kritische Treffer gegen sie: +{2} Schaden" } }
D[19152] = D[19151]
D[19153] = D[19151]
-- Wilde Schläge
D[19159] = { goal = "Erhöht kritische Trefferchance von Nahkampffähigkeiten um {1}" }
-- Blitzartige Reflexe
D[19168] = { goal = "Erhöht Beweglichkeit um {1}" }
-- Einfangen
D[19184] = { goal = "Hält in Fallen gefangene Ziele {1} Sek. fest" }
-- Verbessertes Zurechtstutzen
D[19228] = { goal = "Gibt Zurechtstutzen {1} Chance, das Ziel {2} Sek. festzuhalten" }
-- Verzweifeltes Gebet
D[19236] = { goal = "Heilt den Priester um {1} bis {2}" }
D[19238] = D[19236]
D[19240] = D[19236]
D[19241] = D[19236]
D[19242] = D[19236]
D[19243] = D[19236]
D[13908] = D[19236]
-- Falleneffizienz
D[19239] = { goal = "Verlängert Eiskältefalle und Frostfalle um {1}", steps = { "Schaden von Feuerbrandfalle und Sprengfalle +{2}" } }
-- Überlebenskünstler
D[19255] = { goal = "Erhöht Gesamtgesundheit um {1}" }
-- Abschreckung
D[19263] = { goal = "Erhöht Ausweich- und Parierchance {1} Sek. lang um {2}" }
-- Verbessertes Totstellen
D[19286] = { goal = "Senkt Chance, dass Totstellen widerstanden wird, um {1}" }
D[19287] = D[19286]
-- Sicherer Stand
D[19290] = { goal = "Erhöht Trefferchance um {1}", steps = { "Erlittene Verlangsamungen: Dauer um {2} verringert" } }
-- Abwehr
D[19295] = { goal = "Erhöht Parierchance um {1}" }
D[20060] = D[19295]
-- Gegenangriff
D[19306] = { goal = "Verursacht {1} Waffenschaden + {2} und hält das Ziel {3} Sek. fest", warn = { "Nur direkt nach einem Parieren" }, steps = { "Nicht blockbar, nicht ausweichbar, nicht parierbar" } }
D[20909] = D[19306]
D[20910] = D[19306]
D[1242634] = D[19306]
-- Tötungstrieb
D[19370] = { goal = "Erhöht kritische Trefferchance um {1}" }
-- Überlebenstaktik
D[19376] = { goal = "Erhöht Trefferchance von Fallen und Totstellen um {1}" }
-- Verbesserter erschütternder Schuss
D[19407] = { goal = "Gibt Erschütternder Schuss {1} Chance, das Ziel {2} Sek. zu betäuben" }
-- Effizienz
D[19416] = { goal = "Senkt Manakosten von Schüssen, Bissen, Stichen und Nahkampffähigkeiten um {1}" }
-- Verbessertes Mal des Jägers
D[19421] = { goal = "Erhöht Bonus von Mal des Jägers um {1}" }
-- Tödliche Angriffe
D[19426] = { goal = "Erhöht kritische Trefferchance aller Angriffe um {1}" }
-- Gezielter Schuss
D[19434] = { goal = "Erhöht Distanzschaden des Schusses um {1}", warn = { "Teilt die Abklingzeit mit Mehrfachschuss" } }
D[20900] = D[19434]
D[20901] = D[19434]
D[20902] = D[19434]
D[20903] = D[19434]
D[20904] = D[19434]
-- Verbesserter arkaner Schuss
D[19454] = { goal = "Senkt Abklingzeit von Arkaner Schuss um {1} Sek." }
-- Sperrfeuer
D[19461] = { goal = "Erhöht Schaden von Mehrfachschuss, Gezielter Schuss und Salve um {1}" }
-- Verbesserter Schlangenbiss
D[19464] = { goal = "Erhöht Schaden von Schlangenbiss um {1}" }
-- Todbringende Schüsse
D[19485] = { goal = "Erhöht Schaden kritischer Distanztreffer um {1}" }
-- Falkenauge
D[19498] = { goal = "Erhöht Reichweite von Distanzwaffen um {1} m" }
-- Streuschuss
D[19503] = { goal = "Desorientiert das Ziel {2} Sek. und verursacht {1} Waffenschaden", warn = { "Jeder Schaden bricht den Effekt", "Schaltet den automatischen Angriff aus" } }
-- Aura des Volltreffers
D[19506] = { goal = "Erhöht Distanzangriffskraft der Gruppe im Umkreis von {1} m um {2}" }
D[20905] = D[19506]
D[20906] = D[19506]
D[1299346] = D[19506]
D[1299348] = D[19506]
-- Distanzwaffen-Spezialisierung
D[19507] = { goal = "Erhöht Schaden mit Distanzwaffen um {1}" }
-- Verbesserter Aspekt des Affen
D[19549] = { goal = "Erhöht Ausweichen durch Aspekt des Affen um {1}", steps = { "Das Tier erhält {2} des Effekts" } }
-- Tödliche Aspekte
D[19552] = { goal = "Beschleunigt Angriffe unter Aspekt des Falken oder des Wildtiers", ordered = false, steps = { "Falke: Automatischer Schuss, {1} Chance auf +{3} Distanztempo für {2} Sek.", "Wildtier: Nahkampfangriff, {4} Chance auf +{6} Tempo für {5} Sek." } }
-- Verbesserte Augen des Wildtiers
D[19557] = { goal = "Verlängert Augen des Wildtiers um {1} Sek." }
D[19558] = D[19557]
-- Orientierung
D[19559] = { goal = "Erhöht Tempo von Aspekt des Geparden und des Rudels um {1}" }
-- Verbessertes Tier heilen
D[19572] = { goal = "Gibt Tier heilen {1} Chance, {2} schädlichen Effekt zu reinigen", ordered = false, steps = { "Fluch, Krankheit, Magie oder Gift, bei jeder Heilung", "Manakosten um {3} verringert" } }
-- Zorn des Wildtiers
D[19574] = { goal = "Erhöht Schaden des Tiers {1} Sek. lang um {2}", steps = { "Nichts außer dem Tod kann das Tier aufhalten" } }
-- Einschüchterung
D[19577] = { goal = "Der nächste Angriff des Tiers betäubt das Ziel {1} Sek.", ordered = false, steps = { "Dieser Angriff: +{2} kritische Trefferchance", "Erzeugt hohe Bedrohung" } }
-- Geistbande
D[19578] = { goal = "Stellt Jäger und Tier alle {1} Sek. {2} Gesundheit wieder her" }
-- Belastbarkeit-Ausbildung
D[19583] = { goal = "Erhöht Gesundheit und Rüstung des Tiers um {1}" }
-- Wildtierdisziplin
D[19590] = { goal = "Erhöht Fokusregeneration des Tiers um {1}", steps = { "{2} der Manaregeneration läuft beim Zaubern weiter" } }
-- Erhöhte Tiergeschwindigkeit
D[19596] = { goal = "Erhöht Tempo des Tiers um {1}" }
-- Wildheit
D[19598] = { goal = "Erhöht kritische Trefferchance des Tiers und der Falken um {1}" }
-- Dickes Fell
D[19609] = { goal = "Erhöht Rüstung des Tiers um {1}" }
-- Entfesselter Zorn
D[19616] = { goal = "Erhöht Schaden des Tiers und der Falken um {1}" }
-- Raserei
D[19621] = { goal = "Gibt dem Tier nach kritischem Treffer {1} Chance auf +{3} Angriffstempo", duration = "{2} Sek." }
-- Segen der Macht
D[19740] = { goal = "Erhöht Nahkampfangriffskraft eines Verbündeten um {2}", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
D[19834] = D[19740]
D[19835] = D[19740]
D[19836] = D[19740]
D[19837] = D[19740]
D[19838] = D[19740]
D[25291] = D[19740]
-- Segen der Weisheit
D[19742] = { goal = "Stellt einem Verbündeten alle {2} Sek. {3} Mana wieder her", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
D[19850] = D[19742]
D[19852] = D[19742]
D[19853] = D[19742]
D[19854] = D[19742]
D[25290] = D[19742]
-- Aura der Konzentration
D[19746] = { goal = "Gibt der Gruppe im Umkreis von {1} m {2} Chance, Unterbrechungen zu ignorieren" }
-- Lichtblitz
D[19750] = { goal = "Heilt einen Verbündeten um {1} bis {2}" }
D[19939] = D[19750]
D[19940] = D[19750]
D[19941] = D[19750]
D[19942] = D[19750]
D[19943] = D[19750]
-- Göttliches Eingreifen
D[19752] = { goal = "Nimmt einen Verbündeten aus dem Kampf: {1} Min. immun gegen Schaden", warn = { "Der Paladin stirbt", "Der Verbündete kann in dieser Zeit nicht handeln" } }
-- Einlullender Schuss
D[19801] = { goal = "Entfernt {1} Raserei-Effekt von einer Kreatur" }
-- Aura des Schattenwiderstands
D[19876] = { goal = "Erhöht Schattenwiderstand der Gruppe im Umkreis von {1} m um {2}" }
D[19895] = D[19876]
D[19896] = D[19876]
-- Dämonen aufspüren
D[19878] = { goal = "Zeigt Dämonen in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Drachkin aufspüren
D[19879] = { goal = "Zeigt Drachkin in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Elementare aufspüren
D[19880] = { goal = "Zeigt Elementare in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Riesen aufspüren
D[19882] = { goal = "Zeigt Riesen in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Humanoide aufspüren
D[19883] = { goal = "Zeigt Humanoide in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Untote aufspüren
D[19884] = { goal = "Zeigt Untote in der Nähe auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Verborgenes aufspüren
D[19885] = { goal = "Entdeckt getarnte Gegner besser und zeigt sie auf der Minikarte an", warn = { "Nur eine Aufspürart gleichzeitig" } }
-- Aura des Frostwiderstands
D[19888] = { goal = "Erhöht Frostwiderstand der Gruppe im Umkreis von {1} m um {2}" }
D[19897] = D[19888]
D[19898] = D[19888]
-- Aura des Feuerwiderstands
D[19891] = { goal = "Erhöht Feuerwiderstand der Gruppe im Umkreis von {1} m um {2}" }
D[19899] = D[19891]
D[19900] = D[19891]
-- Verbesserter Segen der Macht
D[20042] = { goal = "Erhöht Bonus von Segen der Macht um {1}" }
D[20045] = D[20042]
D[20046] = D[20042]
D[20047] = D[20042]
D[20048] = D[20042]
-- Aspekt der Wildnis
D[20043] = { goal = "Erhöht Naturwiderstand der Gruppe im Umkreis von {1} m um {2}", warn = { "Nur ein Aspekt gleichzeitig" } }
D[20190] = D[20043]
-- Rache
D[20049] = { goal = "Erhöht nach kritischem Treffer körperlichen und Heiligschaden um {2}", duration = "{1} Sek.", steps = { "Bis zu {3}-mal stapelbar" } }
-- Buße
D[20066] = { goal = "Setzt einen Humanoiden bis zu {1} Sek. außer Gefecht", warn = { "Jeder Schaden weckt ihn auf" } }
-- Verbesserte Aura der Vergeltung
D[20091] = { goal = "Erhöht Schaden von Aura der Vergeltung um {1}" }
D[20092] = D[20091]
-- Vorahnung
D[20096] = { goal = "Erhöht Verteidigung um {1}" }
D[12297] = D[20096]
-- Segnung
D[20101] = { goal = "Senkt Manakosten von Spontanzaubern und -fähigkeiten um {1}" }
-- Zweihandwaffen-Spezialisierung
D[20111] = { goal = "Erhöht körperlichen und Heiligschaden mit Zweihandwaffe um {1}", steps = { "Erzeugte Bedrohung um {2} verringert" } }
-- Weihe
D[20116] = { goal = "Verursacht {2} Heiligschaden in {1} Sek. an Gegnern im Gebiet", steps = { "Die ersten {3} eintretenden Gegner erleiden {5} zusätzlichen Schaden" } }
D[20922] = D[20116]
D[20923] = D[20116]
D[20924] = D[20116]
D[26573] = D[20116]
-- Überzeugung
D[20117] = { goal = "Erhöht kritische Trefferchance von Zaubern und Angriffen um {1}" }
-- Verschanzen
D[20127] = { goal = "Erhöht nach einem erlittenen Treffer Blockchance um {2} ({1} Chance)", steps = { "Hält {3} Sek. oder {4} Blocks" } }
-- Verbesserte Aura der Hingabe
D[20138] = { goal = "Erhöht Rüstung durch Aura der Hingabe um {1}", steps = { "Erhaltene Heilung der Gruppe unter einer Aura: +{2}" } }
-- Zähigkeit
D[20143] = { goal = "Erhöht Rüstung durch Gegenstände um {1}" }
-- Schild-Spezialisierung
D[20148] = { goal = "Erhöht vom Schild absorbierten Schaden um {1}" }
D[20149] = D[20148]
-- Schild-Spezialisierung
D[20150] = { goal = "Erhöht vom Schild absorbierten Schaden um {1}", steps = { "Jeder Block: {2} Chance, {3} des max. Manas wiederherzustellen" } }
-- Siegel der Rechtschaffenheit
D[20154] = { goal = "Fügt jedem Nahkampfangriff {2} bis {3} Heiligschaden hinzu", duration = "{1} Sek.", warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Langsamere Waffen verursachen mehr Schaden pro Treffer" } }
-- Siegel des Kreuzfahrers
D[20162] = { goal = "Erhöht Angriffskraft um {2} und Angriffstempo um {3}", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Jeder Treffer verursacht weniger Schaden", "Richturteil {4} Sek.: Das Ziel erleidet bis zu {5} mehr Heiligschaden" } }
D[20305] = D[20162]
D[20306] = D[20162]
D[20307] = D[20162]
D[20308] = D[20162]
D[21082] = D[20162]
-- Siegel des Furors
D[20163] = { goal = "Fügt Nahkampfangriffen {2} Heiligschaden hinzu", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Mit Schild: {3} des Heiligschadens absorbieren", "Richturteil: {4} bis {5} Heiligschaden und {6} Sek. Spott" } }
D[20419] = D[20163]
D[20421] = D[20163]
D[20422] = D[20163]
D[20423] = D[20163]
D[1311649] = D[20163]
D[1311656] = D[20163]
-- Siegel der Gerechtigkeit
D[20164] = { goal = "Gibt Nahkampfangriffen eine Chance, {2} Sek. zu betäuben", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Richturteil: Das Ziel kann {3} Sek. nicht fliehen", "Nahkampftreffer erneuern das Richturteil" } }
-- Siegel des Lichts
D[20165] = { goal = "Gibt Nahkampfangriffen eine Chance, den Paladin um {2} zu heilen", duration = "{1} Sek.", warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Richturteil {3} Sek.: Treffer am Ziel heilen den Angreifer evtl. um {4}" } }
D[20347] = D[20165]
D[20348] = D[20165]
D[20349] = D[20165]
-- Siegel der Weisheit
D[20166] = { goal = "Gibt Nahkampfangriffen eine Chance, dem Paladin {2} Mana zu geben", duration = "{1} Sek.", warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Richturteil {3} Sek.: Angriffe auf das Ziel geben evtl. {4} Mana" } }
D[20356] = D[20166]
D[20357] = D[20166]
-- Gunst des Hüters
D[20174] = { goal = "Senkt Abklingzeit von Segen des Schutzes um {1} Min.", steps = { "Segen der Freiheit hält {2} Sek. länger" } }
-- Abrechnung
D[20177] = { goal = "Erhält nach Block oder erlittenem kritischem Treffer Extraangriffe", ordered = false, steps = { "{1} Chance nach Block, {2} nach kritischem Treffer", "Bis zu {3} gespeicherte Angriffe" } }
D[20184] = { goal = "Hindert das Ziel an der Flucht" }
D[20185] = { goal = "Gibt jedem Verbündeten, der das Ziel im Nahkampf trifft, manchmal {1} Gesundheit" }
D[20186] = { goal = "Gibt jedem Verbündeten, der das Ziel angreift, manchmal {1} Mana" }
-- Einhandwaffen-Spezialisierung
D[20196] = { goal = "Erhöht Schaden mit Einhandwaffen um {1}" }
-- Spiritueller Fokus
D[20205] = { goal = "{1} Chance, Zauberverzögerung beim Heilen zu ignorieren", steps = { "Lichtblitz, Heiliges Licht und Lichtwacht" } }
-- Illumination
D[20210] = { goal = "Erhält {2} der Kosten einer kritischen Heilung als Mana zurück ({1} Chance)", steps = { "Lichtblitz, Heiliges Licht, Lichtwacht und Heiliger Schock" } }
-- Göttliche Gunst
D[20216] = { goal = "Gibt nächstem Lichtblitz, Heiligem Licht oder Heiligem Schock {1} kritische Chance" }
-- Segen der Könige
D[20217] = { goal = "Erhöht alle Werte eines Verbündeten um {2}", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf dem Ziel" } }
-- Aura der Heiligkeit
D[20218] = { goal = "Erhöht Heiligschaden der Gruppe im Umkreis von {2} m um {1}" }
-- Verbesserte Siegel
D[20224] = { goal = "Erhöht Schaden von Siegeln und Richturteilen um {1}" }
-- Gegenschlag
D[20230] = { goal = "Kontert jeden erlittenen Nahkampftreffer", duration = "{1} Sek.", warn = { "Keine Treffer von hinten", "Endet nach {2} Gegenangriffen" } }
-- Heilendes Licht
D[20237] = { goal = "Erhöht Heilung von Heiligem Licht, Lichtblitz und Heiligem Schock um {1}" }
D[20243] = { goal = "Verursacht {1} Waffenschaden, +{2} pro Rüstung zerreißen auf dem Ziel", steps = { "Wendet auch Rüstung zerreißen an, bis zu {3}-mal stapelbar" } }
-- Verbesserter Segen der Weisheit
D[20244] = { goal = "Erhöht Wirkung von Segen der Weisheit um {1}" }
D[20245] = D[20244]
-- Abfangen
D[20252] = { goal = "Stürmt einen Gegner im Kampf an und betäubt {2} Sek." }
D[20616] = D[20252]
D[20617] = D[20252]
-- Verbesserte Aura der Konzentration
D[20254] = { goal = "Verstärkt Aura der Konzentration um {1}", steps = { "Schweigen und Unterbrechungen dauern bei der Gruppe {2} kürzer" } }
-- Göttliche Weisheit
D[20257] = { goal = "Erhöht Intelligenz um {1}" }
-- Göttliche Stärke
D[20262] = { goal = "Erhöht Stärke um {1}" }
-- Richturteil
D[20271] = { goal = "Entfesselt den Effekt des aktiven Siegels auf einen Gegner", steps = { "Das Siegel bleibt aktiv" } }
-- Verbessertes Siegel des Kreuzfahrers
D[20335] = { goal = "Erhöht Wirkung von Siegel und Richturteil des Kreuzfahrers um {1}" }
D[20336] = D[20335]
D[20337] = D[20335]
-- Dauerhaftes Richturteil
D[20359] = { goal = "Verlängert Richturteil des Lichts und der Weisheit um {1} Sek." }
D[20360] = D[20359]
D[20361] = D[20359]
-- Siegel des Befehls
D[20375] = { goal = "Gibt Angriffen eine Chance auf zusätzlichen Heiligschaden", warn = { "Nur ein Siegel gleichzeitig" } }
D[20915] = D[20375]
D[20918] = D[20375]
D[20919] = D[20375]
D[20920] = D[20375]
-- Verbesserter Zorn der Gerechtigkeit
D[20468] = { goal = "Senkt erlittenen Schaden während Zorn der Gerechtigkeit um {1}" }
-- Heiliger Schock
D[20473] = { goal = "Verursacht {1} bis {2} Heiligschaden oder heilt einen Verbündeten um {3} bis {4}" }
D[20929] = D[20473]
D[20930] = D[20473]
D[1311606] = D[20473]
-- Wiedergeburt
D[20484] = { goal = "Belebt einen Verbündeten mit {1} Gesundheit und {2} Mana wieder" }
D[20739] = D[20484]
D[20742] = D[20484]
D[20747] = D[20484]
D[20748] = D[20484]
-- Verbesserter Hammer der Gerechtigkeit
D[20487] = { goal = "Senkt Abklingzeit von Hammer der Gerechtigkeit um {1} Sek." }
-- Verbesserte Berserkerwut
D[20500] = { goal = "Erhält beim Einsatz von Berserkerwut {1} Wut", steps = { "{2} Chance, bewegungseinschränkende Effekte zu entfernen" } }
-- Verbessertes Hinrichten
D[20502] = { goal = "Senkt Wutkosten von Hinrichten um {1}" }
-- Verbessertes Abfangen
D[20504] = { goal = "Senkt Abklingzeit von Abfangen um {1} Sek." }
-- Kriegsdonner
D[20549] = { goal = "Betäubt bis zu {2} Gegner im Umkreis von {3} m {1} Sek." }
-- Durchhaltevermögen
D[20550] = { goal = "Erhöht max. Gesundheit um {1}" }
-- Grüner Daumen
D[20552] = { goal = "Lässt eine Kopie eines nahen Krauts wachsen, ohne Kräuterkunde sammelbar", warn = { "Nur einmal pro Kraut" } }
-- Berserker
D[20554] = { goal = "Erhöht Zauber- und Angriffstempo um {2}", duration = "{1} Sek." }
-- Regeneration
D[20555] = { goal = "Erhöht Gesundheitsregeneration um {1}", steps = { "Im Kampf bleiben {2} dieser Regeneration aktiv" } }
-- Wildtierschlächter
D[20557] = { goal = "Erhöht Schaden gegen Wildtiere um {1}" }
-- Kochendes Blut
D[20572] = { goal = "Erhöht Angriffs- und Zaubermacht um {2}", duration = "{1} Sek." }
-- Zähigkeit
D[20573] = { goal = "Senkt Dauer erlittener Betäubungen um {1}" }
-- Wild
D[20574] = { goal = "Erhöht kritische Trefferchance um {1}" }
-- Befehlsgewalt
D[20575] = { goal = "Erhöht Schaden des Tiers um {1}" }
D[20576] = D[20575]
-- Kannibalismus
D[20577] = { goal = "Regeneriert alle {-4} Sek. {3} von Gesundheit und Mana", duration = "{-5} Sek.", warn = { "Nur an einer Leiche eines Humanoiden oder Untoten im Umkreis von {-1} m" } }
-- Schnelligkeit
D[20582] = { goal = "Erhöht Ausweichen um {1} und Bewegungstempo um {2}", steps = { "In Verstohlenheit schwerer zu entdecken" } }
-- Irrwischgeist
D[20585] = { goal = "Wird beim Tod zum Irrwisch, Tempo +{1}" }
-- Entfesselungskünstler
D[20589] = { goal = "Schüttelt Verlangsamung und Festhalten ab und wird dagegen immun", duration = "{1} Sek." }
-- Wacher Geist
D[20591] = { goal = "Erhöht max. Mana um {1}" }
-- Technologist
D[20593] = { goal = "Senkt Fehlschläge bei Ingenieursgegenständen um {1}" }
-- Steingestalt
D[20594] = { goal = "Entfernt Blutungen, Gifte und Krankheiten und wird dagegen immun", duration = "{2} Sek.", steps = { "Erlittener körperlicher Schaden -{1}" } }
-- Gnadenlos
D[20597] = { goal = "Erhöht kritische Trefferchance um {1}" }
-- Unbeugsamkeit
D[20598] = { goal = "Erhöht Willenskraft um {1}" }
-- Wachsamkeit
D[20600] = { goal = "Entdeckt getarnte Gegner besser", duration = "{1} Sek." }
-- Reinkarnation
D[20608] = { goal = "Kehrt nach dem Tod mit {1} Gesundheit und Mana zurück" }
-- Geist der Erlösung
D[20711] = { goal = "Heilt beim Tod {1} Sek. lang als Geist kostenlos", warn = { "Der Priester stirbt am Ende" }, steps = { "In dieser Gestalt: keine Bewegung, kein Angriff, nicht anvisierbar" } }
-- Katzenhafte Anmut
D[20719] = { goal = "Verringert Fallschaden" }
-- Ablenkender Schuss
D[20736] = { goal = "Zieht die Aufmerksamkeit des Ziels auf sich (Bedrohung)" }
D[14274] = D[20736]
D[15629] = D[20736]
D[15630] = D[20736]
D[15631] = D[20736]
D[15632] = D[20736]
-- Seelenstein herstellen
D[20755] = { goal = "Stellt Seelenstein her: gebundener Verbündeter ersteht mit {1} Gesundheit und {2} Mana auf", warn = { "Verschwindet nach {3} Min. ausgeloggt" } }
D[693] = D[20755]
D[20752] = D[20755]
D[20756] = D[20755]
D[20757] = D[20755]
-- Heiliger Schild
D[20925] = { goal = "Erhöht Blockchance {1} Sek. lang um {2}", ordered = false, steps = { "Jeder Block verursacht {3} Heiligschaden", "Endet nach {5} Blocks" } }
-- Heiliger Schild
D[20927] = { goal = "Erhöht Blockchance {1} Sek. lang um {2}", steps = { "Jeder Block verursacht {3} Heiligschaden" } }
D[20928] = D[20927]
D[1239570] = D[20927]
-- Siegel der Rechtschaffenheit
D[21084] = { goal = "Fügt jedem Nahkampfangriff {2} bis {3} Heiligschaden hinzu", duration = "{1} Sek.", ordered = false, warn = { "Nur ein Siegel gleichzeitig" }, steps = { "Langsamere Waffen verursachen mehr Schaden pro Treffer", "Richturteil: {4} bis {5} Heiligschaden" } }
D[20287] = D[21084]
D[20288] = D[21084]
D[20289] = D[21084]
D[20290] = D[21084]
D[20291] = D[21084]
D[20292] = D[21084]
D[20293] = D[21084]
D[21156] = { goal = "Senkt erzeugte Bedrohung um {1} (Kampfhaltung)" }
D[21184] = { goal = "Senkt erzeugte Bedrohung um {1}" }
-- Gebet der Seelenstärke
D[21562] = { goal = "Erhöht Ausdauer von Gruppe und Schlachtzug um {2}", duration = "{1} Std." }
D[21564] = D[21562]
-- Gabe der Wildnis
D[21849] = { goal = "Erhöht Rüstung des Schlachtzugs um {2}, Werte um {3}, Widerstände um {4}", duration = "{-4} Std." }
D[21850] = D[21849]
-- Wilder Biss
D[22568] = { goal = "Verursacht Schaden, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {3} bis {4} Schaden", "5 Punkte: {15} bis {16} Schaden", "Übrige Energie: +{1} Schaden pro Punkt" } }
D[22827] = D[22568]
D[22828] = D[22568]
D[22829] = D[22568]
D[31018] = D[22568]
D[1328618] = D[22568]
-- Baumrinde
D[22812] = { goal = "Senkt erlittenen körperlichen Schaden um {1}", duration = "{2} Sek.", steps = { "Treffer verzögern das Zaubern nicht mehr" } }
-- Rasende Regeneration
D[22842] = { goal = "Wandelt {2} Sek. lang bis zu {1} Wut pro Sekunde in Gesundheit um", steps = { "Jeder Wutpunkt stellt {3} Gesundheit wieder her" } }
D[22895] = D[22842]
D[22896] = D[22842]
-- Arkane Brillanz
D[23028] = { goal = "Erhöht Intelligenz der ganzen Gruppe um {2}", duration = "{1} Std." }
-- Schreckensross herbeirufen
D[23161] = { goal = "Beschwört ein Schreckensross (Reittier)" }
-- Streitross beschwören
D[23214] = { goal = "Beschwört ein Streitross (Reittier)" }
-- Beidhändigkeits-Spezialisierung
D[23584] = { goal = "Erhöht Schaden der Schildhand-Waffe um {1}", steps = { "Wut aus Schildhand-Angriffen +{2}" } }
-- Meister der Dämonologie
D[23785] = { goal = "Hexenmeister und Dämon erhalten einen Bonus je nach Dämon", ordered = false, steps = { "Wichtel: Feuerschaden +{1}", "Leerwandler: erlittener körperlicher Schaden -{2}", "Sukkubus oder Inkubus: Schattenschaden +{3}", "Teufelsjäger: erlittener Magieschaden -{4}" } }
-- Blutdurst
D[23881] = { goal = "Verursacht {1} der Angriffskraft + {2} als Schaden", steps = { "Bewegungstempo +{4} für {3} Sek." } }
D[23892] = D[23881]
D[23893] = D[23881]
D[23894] = D[23881]
-- Schildschlag
D[23922] = { goal = "Verursacht {1} bis {2} Schaden, erhöht durch den Blockwert", ordered = false, steps = { "{3} Chance, {4} Magieeffekt vom Ziel zu bannen", "Erzeugt sehr hohe Bedrohung" } }
D[23923] = D[23922]
D[23924] = D[23922]
D[23925] = D[23922]
-- Bereitschaft
D[23989] = { goal = "Beendet die Abklingzeit aller anderen Jägerfähigkeiten" }
-- Aufschlitzen
D[24118] = { goal = "Lässt das Ziel über Zeit bluten" }
D[24119] = D[24118]
D[24120] = D[24118]
D[1299332] = D[24118]
-- Hammer des Zorns
D[24239] = { goal = "Verursacht {1} bis {2} Heiligschaden auf Distanz", warn = { "Nur gegen Ziele mit wenig Gesundheit" } }
D[24274] = D[24239]
D[24275] = D[24239]
-- Wilder Biss
D[24248] = { goal = "Verursacht Schaden, stärker pro Combopunkt", ordered = false, steps = { "1 Punkt: {3} bis {4} Schaden", "5 Punkte: {15} bis {16} Schaden", "Übrige Energie: +{1} Schaden pro Punkt" } }
-- Verbessertes Fährtenlesen
D[24293] = { goal = "Erhöht Schaden gegen den aufgespürten Kreaturentyp um {1}" }
-- Verbessertes Fährtenlesen
D[24294] = { goal = "Erhöht Schaden gegen den aufgespürten Kreaturentyp um {1}" }
D[24295] = D[24294]
-- Feuerwiderstand
D[24440] = { goal = "Erhöht Feuerwiderstand des Tiers um {1}" }
D[24441] = D[24440]
D[24463] = D[24440]
D[24464] = D[24440]
-- Verbessertes Tier wiederbeleben
D[24443] = { goal = "Senkt Wirkzeit von Tier wiederbeleben um {1} Sek.", ordered = false, steps = { "Manakosten um {2} verringert", "Das Tier kehrt mit {3} mehr Gesundheit zurück" } }
-- Frostwiderstand
D[24475] = { goal = "Erhöht Frostwiderstand des Tiers um {1}" }
D[24476] = D[24475]
D[24477] = D[24475]
D[24478] = D[24475]
-- Schattenwiderstand
D[24490] = { goal = "Erhöht Schattenwiderstand des Tiers um {1}" }
D[24514] = D[24490]
D[24515] = D[24490]
D[24516] = D[24490]
-- Naturwiderstand
D[24494] = { goal = "Erhöht Naturwiderstand des Tiers um {1}" }
D[24511] = D[24494]
D[24512] = D[24494]
D[24513] = D[24494]
-- Arkanwiderstand
D[24495] = { goal = "Erhöht Arkanwiderstand des Tiers um {1}" }
D[24508] = D[24495]
D[24509] = D[24495]
D[24510] = D[24495]
-- Natürliche Rüstung
D[24547] = { goal = "Erhöht Rüstung des Tiers um {1}" }
D[24556] = D[24547]
D[24557] = D[24547]
D[24558] = D[24547]
D[24559] = D[24547]
D[24560] = D[24547]
D[24561] = D[24547]
D[24562] = D[24547]
D[24631] = D[24547]
D[24632] = D[24547]
-- Moonkingestalt
D[24858] = { goal = "Nimmt Moonkingestalt an: Rüstung durch Gegenstände +{2}", ordered = false, warn = { "Keine Heilzauber in dieser Gestalt" }, steps = { "Gruppe im Umkreis von {3} m: kritische Chance +{4}", "Omen der Klarsicht löst {1} öfter aus" } }
-- Moonkin-Aura
D[24907] = { goal = "Erhöht kritische Chance um {1}" }
-- Gelassener Geist
D[24968] = { goal = "Senkt Kosten von Heilende Berührung und Gelassenheit um {1}" }
-- Zorn der Gerechtigkeit
D[25780] = { goal = "Erhöht erzeugte Bedrohung um {1}, Heiligbedrohung um weitere {2}", duration = "{3} Min." }
-- Großer Segen der Macht
D[25782] = { goal = "Gibt allen Verbündeten der Klasse des Ziels +{2} Angriffskraft", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf diesen Verbündeten" } }
D[25916] = D[25782]
-- Großer Segen der Weisheit
D[25894] = { goal = "Gibt allen Verbündeten der Klasse des Ziels alle {2} Sek. {3} Mana", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf diesen Verbündeten" } }
D[25918] = D[25894]
-- Großer Segen der Könige
D[25898] = { goal = "Erhöht Werte aller Verbündeten der Klasse des Ziels um {2}", duration = "{1} Std.", warn = { "Ersetzt den anderen Segen des Paladins auf diesen Verbündeten" } }
D[25902] = { goal = "Verursacht {1} bis {2} Heiligschaden" }
D[25911] = D[25902]
D[25912] = D[25902]
D[25903] = { goal = "Stellt {1} bis {2} Gesundheit wieder her" }
D[25913] = D[25903]
D[25914] = D[25903]
-- Verbessertes Richturteil
D[25956] = { goal = "Senkt Abklingzeit von Richturteil um {1} Sek." }
-- Streben nach Gerechtigkeit
D[26022] = { goal = "Erhöht Bewegungstempo zu Fuß und beritten um {1}", warn = { "Nicht stapelbar mit anderen Tempoboni" } }
-- Gebet der Willenskraft
D[27681] = { goal = "Erhöht Willenskraft von Gruppe und Schlachtzug um {2}", duration = "{1} Std." }
-- Gebet des Schattenschutzes
D[27683] = { goal = "Erhöht Schattenwiderstand von Gruppe und Schlachtzug um {2}", duration = "{1} Min." }
-- Heilige Reichweite
D[27789] = { goal = "Erhöht Reichweite von Heiliger Pein und Heiligem Feuer um {1}", steps = { "Und den Radius von Gebet der Heilung und Heilige Nova" } }
-- Gesegnete Erholung
D[27811] = { goal = "Gewinnt nach kritischem oder großem Treffer {2} des Schadens in {1} Sek. zurück", steps = { "Großer Treffer: mehr als {3} der max. Gesundheit auf einmal" } }
-- Verbesserte Vampirumarmung
D[27839] = { goal = "Erhöht Heilung von Vampirumarmung um {1}" }
-- Zauberschutz
D[27900] = { goal = "Senkt erlittenen Zauberschaden um {1}" }
-- Verwandlung: Kuh
D[28270] = { goal = "Verwandelt das Ziel bis zu {1} Sek. in eine Kuh", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
-- Verwandlung
D[28271] = { goal = "Verwandelt das Ziel bis zu {1} Sek. in eine Schildkröte", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
-- Verwandlung
D[28272] = { goal = "Verwandelt das Ziel bis zu {1} Sek. in ein Schwein", warn = { "Nur Wildtiere, Humanoide und Kleintiere", "Jeder Schaden bricht den Effekt", "Nur ein verwandeltes Ziel gleichzeitig" } }
-- Arkane Widerstandsfähigkeit
D[28574] = { goal = "Erhöht Rüstung um {1} der Intelligenz" }
-- Essen herbeizaubern
D[28612] = { goal = "Zaubert {1} Portionen Essen herbei", warn = { "Verschwindet nach {2} Min. ausgeloggt" } }
-- Schutz der Elemente
D[28996] = { goal = "Senkt erlittenen Feuer-, Frost- und Naturschaden um {1}" }
-- Elementare Reichweite
D[28999] = { goal = "Erhöht Reichweite von Blitzschlag, Kettenblitzschlag und Feuernova um {1} m" }
-- Auge des Sturms
D[29062] = { goal = "Gibt Blitzschlag und Kettenblitzschlag {1} Chance gegen Zauberverzögerung" }
-- Meister der Elemente
D[29074] = { goal = "Erhält bei kritischem Feuer- oder Frosttreffer {1} der Manakosten zurück" }
-- Meister der Elemente
D[29077] = { goal = "Stellt {1} Mana wieder her (Effekt von Meister der Elemente)" }
-- Waffenbeherrschung
D[29082] = { goal = "Erhöht Schaden mit allen Waffen um {1}" }
D[29084] = D[29082]
D[29086] = D[29082]
D[29087] = D[29082]
D[29088] = D[29082]
-- Anregen
D[29166] = { goal = "Erhöht Manaregeneration eines Verbündeten um {1}", duration = "{3} Sek.", steps = { "{2} dieser Regeneration läuft beim Zaubern weiter" } }
-- Natürliche Anmut
D[29187] = { goal = "Senkt Bedrohung durch Zauber um {1}" }
-- Natürliche Anmut
D[29189] = { goal = "Senkt Bedrohung von Heilzaubern um {1}" }
D[29191] = D[29189]
-- Verbesserte Waffentotems
D[29192] = { goal = "Verstärkt Waffentotems", ordered = false, steps = { "Windzorn: Bonus +{1}", "Flammenzunge: Schaden +{2}" } }
D[29193] = D[29192]
-- Pfad der Heilung
D[29206] = { goal = "Erhöht Heilung von Welle der Heilung um {1}" }
-- Präzision
D[29438] = { goal = "Erhöht Trefferchance von Zaubern um {1}" }
-- Magische Vereinnahmung
D[29441] = { goal = "Erhöht alle Widerstände um {1}", steps = { "Ein komplett widerstandener Zauber gibt {2} des Gesamtmanas" } }
-- Fokussierte Wut
D[29787] = { goal = "Senkt Wutkosten offensiver Fähigkeiten um {1}" }
-- Elementarverwüstung
D[30160] = { goal = "Erhöht nach kritischem Zauber kritische Nahkampfchance um {2}", duration = "{1} Sek." }
-- Geistige Schnelligkeit
D[30812] = { goal = "Erhöht Zauberschaden und Heilung um {1} der Intelligenz" }
-- Geschärfte Sinne
D[30894] = { goal = "Entdeckt Verstohlenheit besser ({1} Stufen höher)", steps = { "Chance, von Zaubern und Distanzangriffen getroffen zu werden: -{2}" } }
-- Waffenexperte
D[30919] = { goal = "Senkt die Chance, dass Gegner ausweichen oder parieren, um {1}" }
-- Totemischer Rückruf
D[36936] = { goal = "Ruft Totems zurück und erhält {1} ihrer Manakosten zurück" }
-- Ruf der Elemente
D[66842] = { goal = "Stellt bis zu {1} Totems der Totemleiste auf einmal" }
-- Ruf der Urahnen
D[66843] = { goal = "Stellt bis zu {1} Totems der Totemleiste auf einmal", steps = { "Ein anderes Set als Ruf der Elemente" } }
-- Ruf der Geister
D[66844] = { goal = "Stellt bis zu {1} Totems der Totemleiste auf einmal", steps = { "Ein 3. Totemset" } }
-- Verstümmeln
D[399956] = { goal = "Schlägt mit beiden Waffen zu: je {1} Schaden + {2}", ordered = false, steps = { "+{3} Schaden an einem vergifteten Ziel", "Gewährt {4} Combopunkte" } }
D[1241582] = D[399956]
D[1241584] = D[399956]
-- Arkanschlag
D[400574] = { goal = "Verursacht {1} bis {2} Arkanschaden, mit jedem Wirken stärker", ordered = false, warn = { "Jedes Wirken erhöht auch die Manakosten um {4}" }, steps = { "Pro Wirken, bis zu {5}-mal: Zaubermacht +{3} der Intelligenz", "Bonus und Mehrkosten enden {6} Sek. nach dem 1. Wirken" } }
D[1239696] = D[400574]
D[1239697] = D[400574]
D[1239699] = D[400574]
D[1239700] = D[400574]
-- Geschosssalve
D[400588] = { goal = "Macht die nächsten Arkanen Geschosse kostenlos und {3} kürzer", ordered = false, steps = { "Arkanschlag: {1} Chance auf Auslösung", "Arkaner Zorn, Feuerball, Frostblitz oder Frostfeuerblitz: {2}" } }
-- Aufwärmen
D[400624] = { goal = "Beschleunigt den nächsten Pyroschlag", steps = { { "Kritischer Treffer mit Feuerball, Versengen oder Frostfeuerblitz", "+1 Stapel" }, { "Mit Feuerschlag treffen", "+1 Stapel, auch ohne kritischen Treffer" }, { "Pyroschlag innerhalb von {1} Sek. wirken", "Zauberzeit -{2} pro Stapel, max. {3} Stapel" } } }
-- Eisige Finger
D[400647] = { goal = "Wirkt {2} Zauber, als wäre das Ziel eingefroren", steps = { { "Das Ziel mit Frostblitz oder Kältekegel verlangsamen", "{1} Chance auf Eisige Finger" }, { "Eislanze innerhalb von {3} Sek. wirken", "Schaden wie gegen ein eingefrorenes Ziel" } } }
-- Frostfeuerblitz
D[401502] = { goal = "Verursacht {1} bis {2} Frostfeuerschaden, verlangsamt um {3}, dann {5} in {4} Sek.", steps = { "Zählt als Frost und Feuer, gegen den niedrigeren Widerstand" } }
D[1237312] = D[401502]
D[1237313] = D[401502]
-- Gebet der Besserung
D[401859] = { goal = "Platziert eine Heilung, die beim nächsten Schaden auslöst und dann springt", warn = { "Nur eine gleichzeitig pro Priester" }, steps = { "Springt bis zu {-2}-mal, hält {-1} Sek. nach jedem Sprung" } }
D[1240826] = D[401859]
D[1240827] = D[401859]
-- Seelenwehr
D[402000] = { goal = "Senkt Abklingzeit von Machtwort: Schild um {1} Sek.", steps = { "Manakosten um {2} verringert" } }
-- Sühne
D[402174] = { goal = "Verursacht {1} Heiligschaden oder heilt einen Verbündeten um {4}", steps = { "Sofort, dann {-3} Sek. lang jede Sekunde" } }
D[1240720] = D[402174]
D[1240721] = D[402174]
D[1316995] = D[402174]
-- Siegesrausch
D[402927] = { goal = "Schlägt das Ziel und stellt {-2} der max. Gesundheit wieder her", warn = { "Nur {-1} Sek. nach dem Töten eines Gegners mit Erfahrung" } }
-- Verbessertes Entziehen
D[403511] = { goal = "Erhöht Wirkung von Blutsauger, Seelendieb und Mana entziehen um {1}" }
-- Urtümlicher Biss
D[407995] = { goal = "Verursacht {1} Schaden + {2}", steps = { "Erzeugt hohe Bedrohung" } }
D[1238069] = D[407995]
D[1238070] = D[407995]
-- Wildwuchs
D[408120] = { goal = "Heilt das Ziel und seine Gruppe um {3} in {2} Sek.", ordered = false, steps = { "Gruppe im Umkreis von {1} m um das Ziel", "Erst schnell, dann langsamer" } }
D[1238214] = D[408120]
D[1238215] = D[408120]
-- Finsternis
D[408248] = { goal = "Zorn beschleunigt die nächsten {1} Sternenfeuer um {2} Sek.", steps = { "Max. {3} Aufladungen, Dauer {4} Sek." } }
-- Traumzustand
D[408258] = { goal = "Erhöht Arkan- und Naturschaden um {1}" }
-- Feuernova
D[408341] = { goal = "Verursacht {2} bis {3} Feuerschaden um das aktive Feuertotem", warn = { "Benötigt ein aktives Feuertotem" } }
D[408342] = D[408341]
D[408343] = D[408341]
D[408344] = D[408341]
D[408345] = D[408341]
-- Blitzschlag-Überladung
D[408438] = { goal = "Gibt Blitzschlag und Kettenblitzschlag {1} Chance auf erneutes Wirken", steps = { "Der 2. Zauber ist kostenlos: halber Schaden, keine Bedrohung" } }
-- Waffe des Mahlstroms
D[408498] = { goal = "Beschleunigt und verbilligt durch Nahkampftreffer den nächsten Blitzschlag", ordered = false, steps = { "Pro Stapel: Zauberzeit und Kosten -{-3}, max. {-2} Stapel", "Hält {-1} Sek." } }
-- Wasserschild
D[408510] = { goal = "Erhält bei jedem erlittenen Treffer oder kritischen Zauber {2} des max. Manas", duration = "{3} Min.", warn = { "Nur ein Elementarschild gleichzeitig" }, steps = { "{1} Aufladungen, eine alle paar Sekunden" } }
-- Springflut
D[408521] = { goal = "Heilt einen Verbündeten um {2} in {1} Sek.", steps = { "Kettenheilung auf ihn: +{3}" } }
D[1239242] = D[408521]
D[1239243] = D[408521]
-- Dämonisches Wissen
D[412732] = { goal = "Erhöht Zauberschaden von Hexenmeister und Dämon um {1} der Stufe" }
-- Feuer und Schwefel
D[412751] = { goal = "Erhöht kritische Chance von Feuersbrunst um {1}" }
-- Verbrennen
D[412758] = { goal = "Verursacht {1} bis {2} Feuerschaden", steps = { "+{3} an einem Ziel mit Feuerbrand" } }
D[1293812] = D[412758]
D[1293813] = D[412758]
-- Aufschlitzen
D[414644] = { goal = "Lässt das Ziel bluten: {2} Schaden in {1} Sek., mehr pro Stapel", ordered = false, steps = { "Bis zu {4}-mal stapelbar", "Erzeugt hohe Bedrohung" } }
D[1235826] = D[414644]
D[1235827] = D[414644]
D[1328616] = D[414644]
D[1328617] = D[414644]
-- Wilde Attacke
D[414924] = { goal = "Springt hinter einen Gegner" }
-- Geistige Gewandtheit
D[415140] = { goal = "Erhöht Angriffskraft um {1} der Intelligenz" }
-- Einsamer Wolf
D[415370] = { goal = "Erhöht allen Schaden ohne aktives Tier um {1}" }
-- Schneller Tod
D[415405] = { goal = "Senkt Abklingzeit von Schnellfeuer um {1} Min.", ordered = false, steps = { "Ein getöteter Gegner gibt einen Bonus, auch unter Schlangenbiss", "Bonus: nächster Schuss +{3} Schaden, innerhalb von {2} Sek. nutzen" } }
-- Natürliche Reaktion
D[417051] = { goal = "Erhöht Ausweichchance um {1}", steps = { "Jedes Ausweichen: {2} Chance auf +{3} Wut" } }
-- Erneuerte Hoffnung
D[425280] = { goal = "Erhöht kritische Heilchance auf Zielen mit Geschwächter Seele um {1}", steps = { "Und Geschwächte Seele um {2} Sek. verkürzen" } }
-- Zorn des Scharfsehers
D[425336] = { goal = "Erhöht Angriffstempo {1} Sek. lang um {2}" }
-- Dämonischer Pakt
D[425464] = { goal = "Behält dämonische Opferung beim Beschwören eines anderen Dämons", warn = { "Den geopferten Dämon erneut zu beschwören bricht den Effekt weiterhin ab" } }
-- Lichtinfusion
D[426065] = { goal = "Beschleunigt nach kritischem Heiligem Schock oder Lichtblitz das nächste Heilige Licht" }
-- Schatten und Flamme
D[426316] = { goal = "Wechselt Feuersbrunst und Schattenbrand ab, um die andere Schule zu stärken", ordered = false, steps = { "Feuersbrunst: Schattenschaden +{2} für {1} Sek.", "Schattenbrand: Feuerschaden +{4} für {3} Sek.", "Feuersbrunst behält Feuerbrand ({5} Chance)", "Schattenbrand erstattet den Seelensplitter ({6} Chance)" } }
-- Pandemie
D[427712] = { goal = "Erhöht kritischen Schaden von Gebrechenzaubern um {1}", steps = { "Verderbnis, Omen, Entzugszauber, Lebensentzug, Zermürben" } }
-- Reinigende Macht
D[429144] = { goal = "Senkt Kosten von Reinigung des Glaubens und Läutern um {1}", steps = { "Abklingzeit von Exorzismus und Heiligem Zorn um {2} verringert" } }
-- Göttliche Aegis
D[431622] = { goal = "Schild nach kritischer Heilung: absorbiert {1} der Heilung", steps = { "Max. {2} Schaden, hält {3} Sek." } }
-- Totemischer Ruf
D[437009] = { goal = "Versetzt aktive Totems zum Schamanen" }
-- Seelenernte
D[437032] = { goal = "Nach einem Kill mit Seelendieb: Manaregeneration +{2} für {1} Sek.", steps = { "Und {3} der Regeneration läuft beim Zaubern weiter" } }
-- Wiederbelebung
D[437138] = { goal = "Belebt einen Verbündeten mit {1} Gesundheit und {2} Mana wieder", warn = { "Nicht im Kampf wirkbar" } }
D[1237948] = D[437138]
D[1237949] = D[437138]
D[1237950] = D[437138]
D[1237951] = D[437138]
-- Einfallsreichtum
D[440529] = { goal = "Senkt Manakosten von Fallen und Nahkampffähigkeiten um {1}", steps = { "Kritischer Treffer: {2} Chance, {3} der Manaregeneration {4} Sek. zu behalten" } }
-- Dezimierung
D[440870] = { goal = "Senkt Abklingzeit von Seelenfeuer um {1}", steps = { { "Schattenblitz oder Sengender Schmerz auf Ziel unter {2} Gesundheit", "{4} Sek. lang: Seelenfeuer -{5} Zauberzeit, kein Seelensplitter" } } }
-- Fluch der Elemente
D[440892] = { goal = "Senkt Magiewiderstände des Ziels um {2}", duration = "{1} Min.", warn = { "Nur ein Fluch pro Hexenmeister auf einem Ziel" }, steps = { "Erlittener Magieschaden +{3}" } }
D[1311676] = D[440892]
D[1311677] = D[440892]
D[1311680] = D[440892]
-- Erdgebunden
D[1222988] = { goal = "Hält beim Stellen von Totem der Erdbindung nahe Gegner {1} Sek. fest" }
-- Schamanistischer Fokus
D[1223030] = { goal = "Senkt Kosten von Schocks und Blitzschlagschild um {1}" }
-- Verbesserter Sturmschlag
D[1223031] = { goal = "Behält nach Sturmschlag {2} Sek. lang {3} der Manaregeneration", steps = { "Ausweichen oder Parieren: Abklingzeit von Sturmschlag zurückgesetzt" } }
-- Achtsamkeit
D[1223033] = { goal = "Behält {1} der Manaregeneration beim Zaubern" }
-- Genesis
D[1223081] = { goal = "Erhöht periodischen Schaden und Heilung um {1}" }
-- Erhabenheit der Natur
D[1223082] = { goal = "Erhöht kritische Zauber- und Nahkampfchance um {1}" }
-- Pracht der Natur
D[1223083] = { goal = "Verlängert Effekte über Zeit", ordered = false, steps = { "Mondfeuer und Verjüngung: +{1} Sek.", "Nachwachsen: +{2} Sek.", "Insektenschwarm: +{3} Sek." } }
-- Instinkt der Natur
D[1223242] = { goal = "Erhöht kritischen Nahkampfschaden um {1}", steps = { "Heilung durch Zauber +{2} der Intelligenz" } }
-- Beißen und Reißen
D[1223246] = { goal = "Erhöht Nahkampfschaden an einem blutenden Ziel um {1}" }
-- Konzentriertes Feuer
D[1223755] = { goal = "Erhöht allen Schaden von Jäger und Tier um {1}, solange das Tier aktiv ist" }
-- Sorgfältiges Zielen
D[1223984] = { goal = "Erhöht Angriffskraft um {1} der Intelligenz" }
-- Rasche Erholung
D[1223987] = { goal = "Behält {1} Sek. nach Schlangenbiss {2} der Manaregeneration beim Zaubern", steps = { "Steigt auf {3} beim Nutzen des Bonus von Schneller Tod" } }
-- Heilige Pflicht
D[1224697] = { goal = "Senkt Abklingzeit von Gottesschild, Göttlichem Schutz und Bollwerk des Templers um {1} Sek.", steps = { "Vorbehalt hält {2} Sek. kürzer" } }
-- Durchbohrende Wunden
D[1224716] = { goal = "Erhöht kritische Chance von Meucheln um {1} und von Verstümmeln um {2}", steps = { "Meucheln: {3} Chance auf einen zusätzlichen Combopunkt" } }
-- Faule Tricks
D[1224782] = { goal = "Senkt Energiekosten von Kopfnuss und Blenden um {1}" }
-- Zwillingsdisziplinen
D[1225132] = { goal = "Erhöht Schaden und Heilung von Spontanzaubern um {1}" }
-- Verbessertes Gedankenschinden
D[1225139] = { goal = "Jeder Tick von Gedankenschinden verursacht {1} mehr als der vorige" }
-- Dämonische Energien
D[1225214] = { goal = "Heilt das Tier um {1} des verursachten Zauberschadens", steps = { "Aderlass: Der Dämon erhält auch {2} des gewonnenen Manas" } }
-- Verbesserter Teufelsjäger
D[1225217] = { goal = "Verstärkt Fähigkeiten des Teufelsjägers um {1}", steps = { "Abklingzeit von Zaubersperre -{2} Sek." } }
-- Geschmolzene Haut
D[1225220] = { goal = "Senkt allen erlittenen Schaden um {1}" }
-- Omen der Verwüstung
D[1225228] = { goal = "Kopiert {2} des Schadens an anderen Zielen auf das Ziel", duration = "{1} Min.", warn = { "Nur ein Ziel gleichzeitig, ein Omen pro Hexenmeister und Ziel" } }
-- Dämonische Ägide
D[1235316] = { goal = "Erhöht Wirkung von Dämonenhaut und Dämonenrüstung um {1}" }
-- Heiliges Medium
D[1237268] = { goal = "Senkt Kosten von Weihe, Heiligem Zorn, Exorzismus und Hammer des Zorns um {1}" }
-- Eislanze
D[1240044] = { goal = "Verursacht hohen Frostschaden an einem eingefrorenen Ziel", steps = { { "Das Ziel mit Frostnova einfrieren oder Eisige Finger erhalten", "Das Ziel gilt als eingefroren" }, { "Eislanze wirken", "{1} bis {2} Schaden, +{3} gegen eingefrorene Ziele" } } }
D[1312002] = D[1240044]
D[400640] = D[1240044]
D[1240045] = D[1240044]
D[1240046] = D[1240044]
D[1240047] = D[1240044]
-- Heureka!
D[1259817] = { goal = "Senkt Kosten von Schadenszaubern um {1} und erhöht ihren Schaden um {2}", duration = "{3} Sek." }
-- Prankenhieb
D[1264727] = { goal = "Trifft {1} nahe Gegner: bis zu {-1} Schaden" }
D[1264729] = D[1264727]
D[1264730] = D[1264727]
D[1264731] = D[1264727]
D[1264732] = D[1264727]
-- Zwicken
D[1264745] = { goal = "Verursacht {1} bis {2} Schaden und verlangsamt {3} Sek. um {4}" }
D[1264749] = D[1264745]
D[1264750] = D[1264745]
D[1264751] = D[1264745]
D[1264752] = D[1264745]
-- Zerstückeln
D[1264937] = { goal = "Verursacht {1} bis {2} Schaden und senkt erhaltene Heilung {3} Sek. um {4}" }
D[1264939] = D[1264937]
D[1264970] = D[1264937]
D[1264971] = D[1264937]
D[1264972] = D[1264937]
-- Sehnenriss
D[1265043] = { goal = "Verursacht {1} Schaden in {2} Sek. und verlangsamt {3} Sek. um {4}" }
D[1265045] = D[1265043]
D[1265046] = D[1265043]
D[1265047] = D[1265043]
D[1265048] = D[1265043]
-- Meins!
D[1265059] = { goal = "Verursacht {1} bis {2} Schaden und entwaffnet das Ziel {3} Sek." }
D[1265060] = D[1265059]
D[1265061] = D[1265059]
D[1265062] = D[1265059]
D[1265064] = D[1265059]
-- Wildes Verwunden
D[1265831] = { goal = "Lässt das Ziel bluten: {1} Schaden in {2} Sek.", steps = { "Erlittener Blutungsschaden währenddessen +{3}" } }
D[1265833] = D[1265831]
D[1265834] = D[1265831]
D[1265835] = D[1265831]
D[1265836] = D[1265831]
-- Gespinst
D[1265887] = { goal = "Hält das Ziel fest und verursacht {1} Naturschaden in {2} Sek." }
D[1265888] = D[1265887]
D[1265890] = D[1265887]
D[1265891] = D[1265887]
D[1265892] = D[1265887]
-- Staubwolke
D[1265907] = { goal = "Senkt Rüstung des Ziels {1} Sek. lang um {2}" }
D[1265908] = D[1265907]
D[1265909] = D[1265907]
D[1265911] = D[1265907]
D[1265913] = D[1265907]
-- Dunkles Opfer
D[1277324] = { goal = "Tauscht {1} Gesundheit in {2} Sek. gegen Mana" }
D[1277325] = D[1277324]
D[1277326] = D[1277324]
D[1277327] = D[1277324]
D[1277328] = D[1277324]
-- Züchtigung
D[1277331] = { goal = "Verursacht {1} bis {2} Heiligschaden und hält bis zu {3} Sek. fest", warn = { "Nur Humanoide" } }
D[1277332] = D[1277331]
D[1277333] = D[1277331]
D[1277334] = D[1277331]
D[1277335] = D[1277331]
-- Göttliche Anmut
D[1277370] = { goal = "Heilt einen schwer verwundeten Verbündeten sofort", warn = { "Nur unter einer Gesundheitsschwelle, nicht auf sich selbst" }, steps = { "Entfernt auch Geschwächte Seele" } }
D[1277371] = D[1277370]
D[1277372] = D[1277370]
D[1277374] = D[1277370]
D[1277376] = D[1277370]
D[1277377] = D[1277370]
D[1277378] = D[1277370]
-- Verwirrender Lichtblitz
D[1277455] = { goal = "Verwirrt bis zu {1} Gegner im Umkreis von {2} m {3} Sek.", warn = { "Jeder Schaden bricht den Effekt" } }
-- Notfallplan
D[1277462] = { goal = "Legt einen Schutz auf einen Verbündeten, der unter {2} Gesundheit auslöst", duration = "{1} Sek.", warn = { "Nur einer pro Ziel" }, steps = { "Schild von {3}, dann {5} Gesundheit in {4} Sek." } }
D[1277634] = D[1277462]
D[1277638] = D[1277462]
D[1277639] = D[1277462]
D[1277640] = D[1277462]
-- Rausch des Blutes
D[1289682] = { goal = "Schaltet Überwältigen frei ({1} Chance) beim Treffen eines Ziels mit Verwunden", steps = { "Nur Waffenhand-Angriffe" } }
-- Waffenmeister
D[1290261] = { goal = "Erhält einen Bonus je nach angelegter Waffe", ordered = false, steps = { "Axt oder Stangenwaffe: kritische Trefferchance +{1}", "Streitkolben oder Stab: {2} der Rüstung ignorieren", "Schwert: {3} Chance auf einen Extraangriff" } }
-- Falke beschwören
D[1293525] = { goal = "Schickt einen Falken {-2} Sek. lang auf das Ziel", warn = { "Max. {-1} Falken gleichzeitig", "Teilt die Abklingzeit mit Arkaner Schuss" } }
D[1293526] = D[1293525]
D[1293527] = D[1293525]
D[1293241] = D[1293525]
-- Dämonisches Brandmal
D[1293695] = { goal = "Brandmarkt das Ziel mit Sengender Schmerz: Das Tier verursacht Zusatzschaden", steps = { "Sengender Schmerz erzeugt {1} weniger Bedrohung" } }
-- Teleportieren: Dalaran
D[1297659] = { goal = "Teleportiert nach Dalaran" }
-- Schattenwort: Tod
D[1309595] = { goal = "Verursacht {1} bis {2} Schattenschaden", warn = { "Überlebt das Ziel: Der Priester verliert {3} der max. Gesundheit" } }
D[1309633] = D[1309595]
D[1309635] = D[1309595]
D[1309636] = D[1309595]
-- Geist des Lebens
D[1309631] = { goal = "Erhöht Willenskraft um {1}" }
-- Verschlingende Ansteckung
D[1309950] = { goal = "Senkt Kosten von Verschlingende Seuche um {1}", steps = { "Stirbt das Ziel mit der Seuche: Ausbreitung auf {2} Gegner im Umkreis von {3} m" } }
-- Heilige Präzision
D[1309957] = { goal = "Erhöht Trefferchance von Heiligzaubern um {1}" }
-- Macht im Licht
D[1309969] = { goal = "Erhöht Schaden von Heiliger Pein und Sühne um {1}", steps = { "An einem Ziel mit Heiligem Feuer oder Schattenwort: Schmerz" } }
-- Vorzeitiges Ableben
D[1310076] = { goal = "Erhöht kritische Chance von Schattenwort: Tod unter {1} Gesundheit um {2}" }
-- Taktiker
D[1310185] = { goal = "Behält beim Haltungswechsel bis zu {1} Wut" }
-- Aufspießender Stoß
D[1310222] = { goal = "Verursacht {1} Waffenschaden", ordered = false, steps = { "+{2} gegen Riesen, Drachkin und berittene Ziele", "Wirft das Ziel vom Reittier" } }
-- Verbesserter Wirbelwind
D[1310315] = { goal = "Senkt Abklingzeit von Wirbelwind um {1} Sek.", steps = { "Schaden am nächsten Gegner +{2}" } }
-- Meister der Verteidigung
D[1310316] = { goal = "Erhält beim Ausweichen oder Parieren mit Schild {2} Wut ({1} Chance)" }
-- Frontkämpfer
D[1310317] = { goal = "Erlaubt Sturmangriff in Verteidigungshaltung" }
-- Disziplin des Überlebenskünstlers
D[1310496] = { goal = "Senkt Abklingzeit von Fallen und Abschreckung um {1}" }
-- Beute aufspüren
D[1310532] = { goal = "Schaltet Mungobiss frei ({1} Chance) beim Treffen eines markierten Ziels", duration = "{2} Sek." }
-- Aufschlitzende Schläge
D[1310533] = { goal = "Lässt nach Mungobiss bluten: {2} seines Schadens in {1} Sek." }
-- Vorteil des Raubtiers
D[1310627] = { goal = "Erhöht kritischen Nahkampfschaden um {1}", steps = { "Schaden der Schildhand-Waffe +{2}" } }
-- Verbesserte Stiche und Bisse
D[1310661] = { goal = "Verstärkt Bisse und Stiche", ordered = false, steps = { "Schlangenbiss: Schaden +{1}", "Vipernbiss: Abklingzeit -{2} Sek.", "Skorpidstich: Dauer +{3} Sek." } }
-- Perfekte Ausführung
D[1310711] = { goal = "Senkt Energiekosten von Ausweiden um {1}" }
-- Rasante Flucht
D[1310728] = { goal = "Belegt {1} Ziel mehr gleichzeitig mit Kopfnuss", steps = { "Nach Kopfnuss: Tempo +{3} für {2} Sek." } }
-- Entfesselter Zorn
D[1310735] = { goal = "Kombiniert zwei Siegel, indem im Kampf das Siegel gewechselt wird", steps = { { "Mit aktivem Siegel treffen", "Eine Kopie des Siegels wird {1} Sek. gespeichert, max. {2}-mal" }, { "Siegel wechseln, dann treffen", "Jede Kopie kann einmal auslösen" } } }
-- Heckenschützenschuss
D[1310785] = { goal = "Verursacht Distanzschaden + {1}", steps = { "Reichweite der nächsten {3} Schüsse +{2} m für {4} Sek." } }
D[1310786] = D[1310785]
D[1310687] = D[1310785]
-- Stimme der Wahrheit
D[1310897] = { goal = "Wird {1} Sek. lang immun gegen Schweigen und Unterbrechungen" }
-- Andacht
D[1310899] = { goal = "Behält {1} der Manaregeneration beim Zaubern" }
-- Göttliche Präzision
D[1310904] = { goal = "Erhöht Trefferchance von Heiligzaubern um {1}", steps = { "Erlittenes Schweigen: Dauer um {2} verringert" } }
-- Geweihter Boden
D[1310905] = { goal = "Erhöht Heiligschaden an den ersten {2} Gegnern in der Weihe um {1}" }
-- Böswilligkeit
D[1310949] = { goal = "Erhöht kritische Chance von Schattenzaubern um {1}" }
-- Schnelles Richturteil
D[1310994] = { goal = "Entfesselt das aktive Siegel auf einen Gegner, ohne Abklingzeit des Richturteils", steps = { "Das Siegel bleibt aktiv" } }
-- Bollwerk des Templers
D[1311015] = { goal = "Absorbiert {1} Sek. lang Schaden in Höhe von {2} der max. Gesundheit", warn = { "Wendet Vorbehalt an ({3} Min.), der diesen Zauber sperrt" } }
-- Eiserner Glaube
D[1311034] = { goal = "Erhöht Bedrohung von Heiliger Stoß um {1}", steps = { "Während Zorn der Gerechtigkeit: erlittener Schaden -{3} für {2} Sek." } }
-- Gesegnetes Richturteil
D[1311074] = { goal = "Erhält {2} der Manakosten des gerichteten Siegels zurück ({1} Chance)" }
-- Champion des Lichts
D[1311084] = { goal = "Erhöht Zauberschaden um {1} der Intelligenz", steps = { "Wirkzeit von Hammer des Zorns um {2} Sek. verringert" } }
-- Heiliger Richter
D[1311087] = { goal = "Erhöht Schaden von Heiliger Stoß um {1}", steps = { "Heiliger Stoß erneuert alle Richturteile auf dem Ziel" } }
-- Lichtwacht
D[1311590] = { goal = "Legt Lichtwacht {1} Sek. auf einen Verbündeten", warn = { "Nur eine Wacht pro Paladin und Gruppe" }, steps = { "Nächster Heiliger Schock auf ihn: keine Abklingzeit, heilt seine Gruppe um {2} bis {3}" } }
D[1311595] = D[1311590]
D[1310911] = D[1311590]
-- Zermürben
D[1316697] = { goal = "Verursacht {1} Sek. lang {3} Schattenschaden pro Sekunde", steps = { "Währenddessen ticken Lebensentzug, Verderbnis und Omen der Pein {4} schneller" } }
-- Litanei des Lichts
D[1317006] = { goal = "Erhält {1} der Grundkosten einer Heilung als Mana, wenn sie sich von der letzten unterscheidet" }
-- Streichertritt
D[1317257] = { goal = "Verursacht {1} Waffenschaden und läuft {2} Sek. lang {3} schneller" }
-- Machtverschiebung
D[1322605] = { goal = "Wandelt Mana sofort in {-1} Energie um" }
-- Zornige Präzision
D[1323963] = { goal = "Erhöht Trefferchance der Schildhand-Waffe um {1}" }
-- Schwelende Wut
D[1323964] = { goal = "Verzögert Wutverfall nach dem Kampf um {1} Sek." }
-- Blutgier
D[1323967] = { goal = "Stellt bei jedem der nächsten {1} Angriffe {2} der max. Gesundheit wieder her", steps = { "Nach einer Wutfähigkeit: Wutanfall, Berserkerwut, Blutdurst…" } }
-- Todesmal
D[1325756] = { goal = "Markiert das Ziel: ein Teil des Schadens wird gespeichert, dann auf einmal verursacht", ordered = false, steps = { "Mehr Combopunkte: mehr gespeicherter Schaden", "Erdrosseln und Blutung zählen doppelt" } }
D[1325757] = D[1325756]
D[1325758] = D[1325756]
D[1316709] = D[1325756]
-- Arkaner Zorn
D[1326079] = { goal = "Verursacht {1} bis {2} Arkanschaden, plus {3} des max. Manas als Zauberschaden" }
D[1326080] = D[1326079]
D[1326081] = D[1326079]
D[1326082] = D[1326079]
-- Dunkle Inspiration
D[1326159] = { goal = "Erhöht Willenskraft der Gruppe {1} Sek. lang um {2}", steps = { "Nach Gedankenschlag oder vollem Gedankenschinden" } }
-- Böses vertreiben
D[1328370] = { goal = "Senkt Wirkzeit von Untote vertreiben um {1} Sek., Abklingzeit um {2} Sek.", steps = { "Wirkt auch auf Dämonen" } }
-- Schildgeschworen
D[1328544] = { goal = "Senkt Abklingzeit von Heiliger Stoß um {1} Sek.; er trifft nun mit dem Schild", ordered = false, steps = { "Löst Heiliger Schild und Schild-Spezialisierung ohne Aufladung oder Abklingzeit aus", "Erlaubt {2} Sek. lang das Blocken von Zaubern" } }
-- Stoizismus
D[1328546] = { goal = "Senkt Dauer erlittener Betäubungen und Bezauberungen um {1}" }
-- Eid des Lichts
D[1328548] = { goal = "Schwört einem Verbündeten einen Eid: Heiligheilungen auf ihm sind stärker", duration = "{1} Min.", warn = { "Nur ein Eid gleichzeitig" } }
-- Grenzenloses Licht
D[1328550] = { goal = "Erhöht kritische Chance von Heiligem Schock auf Verbündeten ohne Eid des Paladins um {1}" }
-- Heilige Bindung
D[1328569] = { goal = "Heilt den Priester auch um {1} seiner Blitzheilungen auf andere", steps = { "Keine Bedrohung" } }
-- Disziplin des Raubtiers
D[1328613] = { goal = "Behält mit Wilder Biss zusätzliche Energie, Schadensbonus inklusive" }
-- Blüte
D[1328621] = { goal = "Heilt beim Ablaufen von Verjüngung oder Nachwachsen um {1} der Willenskraft", steps = { "Gebannt: nur {2} der Willenskraft" } }
-- Bereitschaft
D[1328825] = { goal = "Senkt Energiekosten der nächsten Fähigkeit um {1}, bei voller Energie außerhalb des Kampfes" }
-- Bereitschaft
D[1328829] = { goal = "Senkt Energiekosten der nächsten Fähigkeit um {1}, bei voller Energie außerhalb des Kampfes" }
-- Blutspritzer
D[1329256] = { goal = "Verlängert Blutung um {1} Sek. und Erdrosseln um {2} Sek." }
-- Gelassenheit
D[1329265] = { goal = "Erhöht Energiesenkung von Bereitschaft um {1}" }
-- Scharfe Klinge
D[1329283] = { goal = "Schlägt mit der Schildhand zu und erhält Energie zurück", steps = { "Kann nicht verfehlen" } }
D[1329549] = D[1329283]
-- Blitzender Stahl
D[1329284] = { goal = "Erhöht Energie von Scharfe Klinge um {1} und senkt Abklingzeit um {2} Sek." }
-- Stiefelmesser
D[1329286] = { goal = "Gibt scharfe Klinge {1} Chance auf {2} Combopunkte" }
-- Toxin
D[1329328] = { goal = "Stärkt Gifte nach Scharfe Klinge: Schaden +{2}, Chance +{3} für {1} Sek." }
-- Tollkühne Schwünge
D[1329555] = { goal = "Erhält bei den nächsten {1} Nahkampfangriffen {2} zusätzliche Wut", duration = "{3} Sek." }

-- By name (ranks missing from also).
N["Abfangen"] = D[20252]
N["Ablenken"] = D[1725]
N["Ablenkender Schuss"] = D[20736]
N["Abrechnung"] = D[20177]
N["Abschreckung"] = D[19263]
N["Achtsamkeit"] = D[1223033]
N["Aderlass"] = D[1454]
N["Adlerauge"] = D[6197]
N["Adrenalinrausch"] = D[13750]
N["Aggression"] = D[18427]
N["Aggressionskontrolle"] = D[12296]
N["Andacht"] = D[1310899]
N["Anmut der Natur"] = D[16880]
N["Anregen"] = D[29166]
N["Anspringen"] = D[9005]
N["Arkane Brillanz"] = D[23028]
N["Arkane Explosion"] = D[1449]
N["Arkane Geometrie"] = D[11247]
N["Arkane Geschosse"] = D[5143]
N["Arkane Instabilität"] = D[15058]
N["Arkane Intelligenz"] = D[1459]
N["Arkane Konzentration"] = D[11213]
N["Arkane Macht"] = D[12042]
N["Arkane Meditation"] = D[18462]
N["Arkane Schilde"] = D[11252]
N["Arkane Widerstandsfähigkeit"] = D[28574]
N["Arkaner Einschlag"] = D[11242]
N["Arkaner Fokus"] = D[11222]
N["Arkaner Geist"] = D[11232]
N["Arkaner Schuss"] = D[3044]
N["Arkaner Zorn"] = D[1326079]
N["Arkanes Feingefühl"] = D[11210]
N["Arkanschlag"] = D[400574]
N["Arkanwiderstand"] = D[24495]
N["Arktische Reichweite"] = D[16757]
N["Aspekt der Wildnis"] = D[20043]
N["Aspekt des Affen"] = D[13163]
N["Aspekt des Falken"] = D[13165]
N["Aspekt des Geparden"] = D[5118]
N["Aspekt des Rudels"] = D[13159]
N["Aspekt des Wildtiers"] = D[13161]
N["Astraler Rückruf"] = D[556]
N["Auferstehung"] = D[2006]
N["Aufschlitzende Schläge"] = D[1310533]
N["Aufspießender Stoß"] = D[1310222]
N["Aufwärmen"] = D[400624]
N["Auge des Sturms"] = D[29062]
N["Auge um Auge"] = D[9799]
N["Auge von Kilrogg"] = D[126]
N["Augen des Wildtiers"] = D[1002]
N["Aura der Heiligkeit"] = D[20218]
N["Aura der Hingabe"] = D[465]
N["Aura der Konzentration"] = D[19746]
N["Aura der Vergeltung"] = D[7294]
N["Aura des Feuerwiderstands"] = D[19891]
N["Aura des Frostwiderstands"] = D[19888]
N["Aura des Schattenwiderstands"] = D[19876]
N["Aura des Volltreffers"] = D[19506]
N["Ausweichbeherrschung"] = D[1114]
N["Ausweichen"] = D[81]
N["Ausweiden"] = D[2098]
N["Automatischer Schuss"] = D[75]
N["Axt-Spezialisierung"] = D[12700]
N["Bastion"] = D[16538]
N["Baumrinde"] = D[22812]
N["Befehlsgewalt"] = D[20575]
N["Beidhändigkeits-Spezialisierung"] = D[23584]
N["Beidhändigkeitsspezialisierung"] = D[13715]
N["Beißen und Reißen"] = D[1223246]
N["Belastbarkeit-Ausbildung"] = D[19583]
N["Berserker"] = D[20554]
N["Berserkerhaltung"] = D[2458]
N["Berserkerwut"] = D[18499]
N["Berührung der Schwäche"] = D[2652]
N["Beschleuniger"] = D[11069]
N["Beute aufspüren"] = D[1310532]
N["Blackout"] = D[15268]
N["Blenden"] = D[2094]
N["Blendungspulver"] = D[6510]
N["Blinzeln"] = D[1953]
N["Blitzbeherrschung"] = D[16166]
N["Blitzender Stahl"] = D[1329284]
N["Blitzheilung"] = D[2061]
N["Blitzschlag"] = D[403]
N["Blitzschlag-Überladung"] = D[408438]
N["Blitzschlagschild"] = D[324]
N["Blizzard"] = D[10]
N["Blutdurst"] = D[23881]
N["Blutgier"] = D[1323967]
N["Blutraserei"] = D[16958]
N["Blutrausch"] = D[2687]
N["Blutsauger"] = D[689]
N["Blutspritzer"] = D[1329256]
N["Blutsturz"] = D[16511]
N["Blutung"] = D[1943]
N["Blutwahnsinn"] = D[16487]
N["Blüte"] = D[1328621]
N["Bollwerk des Templers"] = D[1311015]
N["Brennende Seele"] = D[11083]
N["Brennender Geist"] = D[3693]
N["Brunnen des Lichts"] = D[724]
N["Brutaler Hieb"] = D[16940]
N["Buße"] = D[20066]
N["Bärengestalt"] = D[5487]
N["Böses vertreiben"] = D[1328370]
N["Böswilligkeit"] = D[1310949]
N["Camouflage"] = D[13975]
N["Champion des Lichts"] = D[1311084]
N["Dauerfrost"] = D[11175]
N["Dauerhaftes Richturteil"] = D[20359]
N["Demoralisierender Ruf"] = D[1160]
N["Demoralisierendes Gebrüll"] = D[99]
N["Dezimierung"] = D[440870]
N["Distanzwaffen-Spezialisierung"] = D[19507]
N["Disziplin des Raubtiers"] = D[1328613]
N["Disziplin des Überlebenskünstlers"] = D[1310496]
N["Dolch-Spezialisierung"] = D[13706]
N["Donnerknall"] = D[6343]
N["Donnernde Stimme"] = D[12321]
N["Donnernde Stöße"] = D[16255]
N["Dornen"] = D[467]
N["Drachkin aufspüren"] = D[19879]
N["Drohruf"] = D[5246]
N["Druckwelle"] = D[11113]
N["Ducken"] = D[8998]
N["Dunkelheit"] = D[15259]
N["Dunkle Inspiration"] = D[1326159]
N["Dunkle Macht"] = D[17788]
N["Dunkles Opfer"] = D[1277324]
N["Durchbohren"] = D[16493]
N["Durchbohrende Wunden"] = D[1224716]
N["Durchdringendes Heulen"] = D[12323]
N["Dämon unterwerfen"] = D[1098]
N["Dämonen aufspüren"] = D[19878]
N["Dämonen spüren"] = D[5500]
N["Dämonenhaut"] = D[687]
N["Dämonenrüstung"] = D[706]
N["Dämonische Energien"] = D[1225214]
N["Dämonische Opferung"] = D[18788]
N["Dämonische Umarmung"] = D[18697]
N["Dämonische Ägide"] = D[1235316]
N["Dämonischer Pakt"] = D[425464]
N["Dämonisches Brandmal"] = D[1293695]
N["Dämonisches Wissen"] = D[412732]
N["Effiziente Schläge"] = D[13732]
N["Effizienz"] = D[19416]
N["Eid des Lichts"] = D[1328548]
N["Einbruch der Nacht"] = D[18094]
N["Einfallsreichtum"] = D[440529]
N["Einfangen"] = D[19184]
N["Einhandwaffen-Spezialisierung"] = D[20196]
N["Einlullender Schuss"] = D[19801]
N["Einsamer Wolf"] = D[415370]
N["Einschüchterung"] = D[19577]
N["Eisbarriere"] = D[11426]
N["Eisblock"] = D[11958]
N["Eiserner Glaube"] = D[1311034]
N["Eiserner Wille"] = D[12962]
N["Eisige Finger"] = D[400647]
N["Eisketten"] = D[113]
N["Eiskältefalle"] = D[1499]
N["Eislanze"] = D[1240044]
N["Eisrüstung"] = D[7302]
N["Eissplitter"] = D[11207]
N["Elementare Geschwindigkeit"] = D[16578]
N["Elementare Reichweite"] = D[28999]
N["Elementare aufspüren"] = D[19880]
N["Elementarfokus"] = D[16164]
N["Elementarfuror"] = D[16089]
N["Elementarverwüstung"] = D[30160]
N["Elementarwaffen"] = D[16266]
N["Elunes Anmut"] = D[2651]
N["Entfesselungskünstler"] = D[20589]
N["Entrinnen"] = D[5277]
N["Entwaffnen"] = D[676]
N["Entzünden"] = D[11119]
N["Erdgebunden"] = D[1222988]
N["Erdrosseln"] = D[703]
N["Erdschock"] = D[8042]
N["Erfrierung"] = D[11071]
N["Erhabenheit der Natur"] = D[1223082]
N["Erhöhte Tiergeschwindigkeit"] = D[19596]
N["Erlösung"] = D[7328]
N["Erneuerte Hoffnung"] = D[425280]
N["Erneuerung"] = D[139]
N["Erschütternder Schlag"] = D[12809]
N["Erschütternder Schuss"] = D[5116]
N["Erschütterung"] = D[16035]
N["Essen"] = D[433]
N["Exorzismus"] = D[879]
N["Falke beschwören"] = D[1293525]
N["Falkenauge"] = D[19498]
N["Falle entschärfen"] = D[1842]
N["Fallen entdecken"] = D[2836]
N["Falleneffizienz"] = D[19239]
N["Fangzahn von Gahz'rilla"] = D[3742]
N["Faule Tricks"] = D[1224782]
N["Faustwaffen-Spezialisierung"] = D[13707]
N["Feenfeuer"] = D[770]
N["Feingefühl"] = D[17118]
N["Fernsicht"] = D[6196]
N["Feuer und Schwefel"] = D[412751]
N["Feuerball"] = D[133]
N["Feuerbrand"] = D[707]
N["Feuerbrandfalle"] = D[13795]
N["Feuermacht"] = D[11124]
N["Feuernova"] = D[408341]
N["Feuerprobe"] = D[16086]
N["Feuerregen"] = D[5740]
N["Feuersbrunst"] = D[17962]
N["Feuerschild"] = D[2947]
N["Feuerschlag"] = D[2136]
N["Feuerstein herstellen"] = D[6366]
N["Feuerwiderstand"] = D[24440]
N["Feuerzauberschutz"] = D[543]
N["Fieser Trick"] = D[1833]
N["Finsterer Stoß"] = D[1752]
N["Finsternis"] = D[408248]
N["Finte"] = D[1966]
N["Flammenschock"] = D[8050]
N["Flammenstoß"] = D[2120]
N["Flammenwerfen"] = D[11100]
N["Fluch aufheben"] = D[2782]
N["Fluch der Elemente"] = D[440892]
N["Fluch der Erschöpfung"] = D[18223]
N["Fluch der Schwäche"] = D[702]
N["Fluch der Sprachen"] = D[1714]
N["Fluch der Tollkühnheit"] = D[704]
N["Fluch der Torheit"] = D[1010]
N["Fluch verstärken"] = D[18288]
N["Flüchtigkeit"] = D[13981]
N["Fokussierte Wut"] = D[29787]
N["Frontkämpfer"] = D[1310317]
N["Frost-Kanalisierung"] = D[11160]
N["Frostbeulen"] = D[12484]
N["Frostblitz"] = D[116]
N["Frostfalle"] = D[13809]
N["Frostfeuerblitz"] = D[401502]
N["Frostnova"] = D[122]
N["Frostrüstung"] = D[168]
N["Frostschock"] = D[8056]
N["Frostwiderstand"] = D[24475]
N["Frostzauberschutz"] = D[6143]
N["Furcht"] = D[5782]
N["Furchtzauberschutz"] = D[6346]
N["Gabe der Wildnis"] = D[21849]
N["Gebet der Besserung"] = D[401859]
N["Gebet der Heilung"] = D[596]
N["Gebet der Seelenstärke"] = D[21562]
N["Gebet der Willenskraft"] = D[27681]
N["Gebet des Schattenschutzes"] = D[27683]
N["Gedankenbenebelndes Gift"] = D[5763]
N["Gedankenbesänftigung"] = D[453]
N["Gedankenkontrolle"] = D[605]
N["Gedankenschinden"] = D[15407]
N["Gedankenschlag"] = D[8092]
N["Gedankensicht"] = D[2096]
N["Gegenangriff"] = D[19306]
N["Gegenschlag"] = D[20230]
N["Gegenzauber"] = D[2139]
N["Geist der Ahnen"] = D[2008]
N["Geist der Erlösung"] = D[20711]
N["Geist des Lebens"] = D[1309631]
N["Geistbande"] = D[19578]
N["Geisterhafter Stoß"] = D[14278]
N["Geisterwolf"] = D[2645]
N["Geistesgegenwart"] = D[12043]
N["Geistige Führung"] = D[14901]
N["Geistige Gewandtheit"] = D[415140]
N["Geistige Schnelligkeit"] = D[30812]
N["Gelassener Geist"] = D[24968]
N["Gemeinheiten"] = D[14082]
N["Genesis"] = D[1223081]
N["Geringe Welle der Heilung"] = D[8004]
N["Geringen Fluch aufheben"] = D[475]
N["Geringes Heilen"] = D[2050]
N["Geschenk der Natur"] = D[17104]
N["Geschmolzene Haut"] = D[1225220]
N["Geschosssalve"] = D[400588]
N["Geschärfte Klauen"] = D[16942]
N["Geschärfte Sinne"] = D[30894]
N["Gesegnete Erholung"] = D[27811]
N["Gesegnetes Richturteil"] = D[1311074]
N["Gespinst"] = D[1265887]
N["Gesundheitsstein herstellen"] = D[5699]
N["Geweihter Boden"] = D[1310905]
N["Gezahnte Klingen"] = D[14171]
N["Gezeitenbeherrschung"] = D[16194]
N["Gezeitenfokus"] = D[16179]
N["Gezielter Schuss"] = D[19434]
N["Gifte"] = D[2842]
N["Glutsturm"] = D[17954]
N["Gnadenlos"] = D[20597]
N["Gnadenlose Angriffe"] = D[14144]
N["Gnadenstoß"] = D[14162]
N["Gottesschild"] = D[642]
N["Grausamkeit"] = D[12320]
N["Grenzenloses Licht"] = D[1328550]
N["Griff der Erde"] = D[16043]
N["Griff der Natur"] = D[16689]
N["Grimmige Reichweite"] = D[18218]
N["Große Ausdauer"] = D[4195]
N["Große Heilung"] = D[2060]
N["Großer Segen der Könige"] = D[25898]
N["Großer Segen der Macht"] = D[25782]
N["Großer Segen der Weisheit"] = D[25894]
N["Grüner Daumen"] = D[20552]
N["Gunst des Hüters"] = D[20174]
N["Göttliche Aegis"] = D[431622]
N["Göttliche Anmut"] = D[1277370]
N["Göttliche Gunst"] = D[20216]
N["Göttliche Präzision"] = D[1310904]
N["Göttliche Stärke"] = D[20262]
N["Göttliche Weisheit"] = D[20257]
N["Göttlicher Furor"] = D[18530]
N["Göttlicher Schutz"] = D[498]
N["Göttlicher Willen"] = D[14752]
N["Göttliches Eingreifen"] = D[19752]
N["Günstige Gelegenheit"] = D[14057]
N["Hammer der Gerechtigkeit"] = D[853]
N["Hammer des Zorns"] = D[24239]
N["Heckenschützenschuss"] = D[1310785]
N["Heilen"] = D[2054]
N["Heilende Berührung"] = D[5189]
N["Heilendes Licht"] = D[20237]
N["Heilfokus"] = D[16181]
N["Heilige Bindung"] = D[1328569]
N["Heilige Kraft"] = D[5923]
N["Heilige Pein"] = D[585]
N["Heilige Pflicht"] = D[1224697]
N["Heilige Präzision"] = D[1309957]
N["Heilige Reichweite"] = D[27789]
N["Heiliger Richter"] = D[1311087]
N["Heiliger Schock"] = D[20473]
N["Heiliger Stoß"] = D[678]
N["Heiliger Zorn"] = D[2812]
N["Heiliges Feuer"] = D[14914]
N["Heiliges Licht"] = D[635]
N["Heiliges Medium"] = D[1237268]
N["Heiligspezialisierung"] = D[14889]
N["Heiltrank"] = D[440]
N["Heilung der Ahnen"] = D[16176]
N["Heldenhafter Stoß"] = D[78]
N["Herausforderndes Gebrüll"] = D[5209]
N["Herausforderungsruf"] = D[1161]
N["Hervorrufung"] = D[12051]
N["Herz der Wildnis"] = D[17003]
N["Heureka!"] = D[1259817]
N["Hieb"] = D[5211]
N["Hinrichten"] = D[5308]
N["Hinterhalt"] = D[8676]
N["Humanoidentöten"] = D[19151]
N["Hurrikan"] = D[16914]
N["Höllenfeuer"] = D[1949]
N["Illumination"] = D[20210]
N["Inferno"] = D[1122]
N["Ingrimm"] = D[17056]
N["Initiative"] = D[13976]
N["Inkubus beschwören"] = D[713]
N["Innerer Fokus"] = D[14751]
N["Inneres Feuer"] = D[588]
N["Insektenschwarm"] = D[5570]
N["Inspiration"] = D[14892]
N["Instinkt der Natur"] = D[1223242]
N["Instinkt der Wildnis"] = D[16947]
N["Intelligenz"] = D[3168]
N["Intensität"] = D[18135]
N["Irrwischgeist"] = D[20585]
N["Kaltblütigkeit"] = D[14177]
N["Kampfhaltung"] = D[2457]
N["Kannibalismus"] = D[20577]
N["Katastrophe"] = D[17778]
N["Katzengestalt"] = D[768]
N["Katzenhafte Anmut"] = D[20719]
N["Kettenblitzschlag"] = D[421]
N["Kettenheilung"] = D[1064]
N["Klaue"] = D[1082]
N["Klingenwirbel"] = D[13877]
N["Kniesehne"] = D[1715]
N["Kochendes Blut"] = D[20572]
N["Kochkunst"] = D[3102]
N["Konvektion"] = D[16039]
N["Konzentration"] = D[14183]
N["Konzentriertes Feuer"] = D[1223755]
N["Kopfnuss"] = D[2070]
N["Krallenhieb"] = D[1822]
N["Krankheit aufheben"] = D[552]
N["Kriegsdonner"] = D[20549]
N["Kritische Masse"] = D[11115]
N["Kälteeinbruch"] = D[12472]
N["Langsamer Fall"] = D[130]
N["Lebensentzug"] = D[18265]
N["Lebenskraft"] = D[14983]
N["Lebenslinie"] = D[755]
N["Leerwandler beschwören"] = D[697]
N["Letztes Gefecht"] = D[12975]
N["Leuchtfeuer"] = D[1543]
N["Levitieren"] = D[1706]
N["Lichtblitz"] = D[19750]
N["Lichtinfusion"] = D[426065]
N["Lichtwacht"] = D[1311590]
N["Litanei des Lichts"] = D[1317006]
N["Läutern"] = D[1152]
N["Läuterung"] = D[16178]
N["Macht des Willens"] = D[18544]
N["Macht im Licht"] = D[1309969]
N["Machtverschiebung"] = D[1322605]
N["Machtwort: Schild"] = D[17]
N["Machtwort: Seelenstärke"] = D[1243]
N["Magie dämpfen"] = D[604]
N["Magie verstärken"] = D[1008]
N["Magiebannung"] = D[527]
N["Magische Rüstung"] = D[6117]
N["Magische Vereinnahmung"] = D[29441]
N["Mal des Jägers"] = D[1130]
N["Mana auffüllen"] = D[5405]
N["Mana entziehen"] = D[5138]
N["Mana wiederherstellen"] = D[438]
N["Manaachat herbeizaubern"] = D[759]
N["Manabrand"] = D[8129]
N["Manacitrin herbeizaubern"] = D[10053]
N["Manajadestein herbeizaubern"] = D[3552]
N["Manarubin herbeizaubern"] = D[10054]
N["Manaschild"] = D[1463]
N["Meditation"] = D[14521]
N["Mehrfachschuss"] = D[2643]
N["Meins!"] = D[1265059]
N["Meister der Beschwörung"] = D[18709]
N["Meister der Dämonologie"] = D[23785]
N["Meister der Täuschung"] = D[13958]
N["Meister der Verteidigung"] = D[1310316]
N["Mentale Beweglichkeit"] = D[14520]
N["Mentale Stärke"] = D[18551]
N["Meucheln"] = D[53]
N["Mineraliensuche"] = D[2580]
N["Mondfeuer"] = D[8921]
N["Mondfuror"] = D[16896]
N["Mondschein"] = D[16845]
N["Moonkin-Aura"] = D[24907]
N["Moonkingestalt"] = D[24858]
N["Mord"] = D[14158]
N["Mungobiss"] = D[1495]
N["Märtyrertum"] = D[14531]
N["Nachklingen"] = D[16040]
N["Nachwachsen"] = D[8936]
N["Nachwirkung"] = D[18119]
N["Naturalist"] = D[17069]
N["Naturfokus"] = D[17063]
N["Naturwiderstand"] = D[24494]
N["Natürliche Reaktion"] = D[417051]
N["Natürliche Rüstung"] = D[24547]
N["Niedermetzeln"] = D[13960]
N["Nierenhieb"] = D[408]
N["Notfallplan"] = D[1277462]
N["Omen der Klarsicht"] = D[16864]
N["Omen der Pein"] = D[980]
N["Omen der Verdammnis"] = D[603]
N["Omen der Verwüstung"] = D[1225228]
N["Orientierung"] = D[19559]
N["Pandemie"] = D[427712]
N["Peinigende Flammen"] = D[17927]
N["Perfekte Ausführung"] = D[1310711]
N["Pfad der Heilung"] = D[29206]
N["Portal: Darnassus"] = D[11419]
N["Portal: Ironforge"] = D[11416]
N["Portal: Orgrimmar"] = D[11417]
N["Portal: Stormwind"] = D[10059]
N["Portal: Thunder Bluff"] = D[11420]
N["Portal: Undercity"] = D[11418]
N["Pracht der Natur"] = D[1223083]
N["Psychischer Schrei"] = D[8122]
N["Raptorstoß"] = D[2973]
N["Rasante Flucht"] = D[1310728]
N["Rasche Erholung"] = D[1223987]
N["Rasche Heilung"] = D[18562]
N["Rasende Regeneration"] = D[22842]
N["Raserei"] = D[19621]
N["Raubtierschläge"] = D[16972]
N["Rausch des Blutes"] = D[1289682]
N["Rechtschaffene Schwächung"] = D[9452]
N["Reflexion"] = D[17106]
N["Regeneration"] = D[20555]
N["Regenerationstotems"] = D[16187]
N["Reichweite der Natur"] = D[16819]
N["Reinigen"] = D[370]
N["Reinigende Macht"] = D[429144]
N["Reinigung des Glaubens"] = D[4987]
N["Reinkarnation"] = D[20608]
N["Reinlegen"] = D[13983]
N["Reisegestalt"] = D[783]
N["Richturteil"] = D[20271]
N["Riesen aufspüren"] = D[19882]
N["Riposte"] = D[14251]
N["Ritual der Beschwörung"] = D[698]
N["Ritual der Verdammnis"] = D[18540]
N["Rudelführer"] = D[17007]
N["Ruf der Elemente"] = D[66842]
N["Ruf der Flamme"] = D[16038]
N["Ruf der Geister"] = D[66844]
N["Ruf der Urahnen"] = D[66843]
N["Ruf des Donners"] = D[16120]
N["Rückkopplung"] = D[13896]
N["Rückzug"] = D[781]
N["Rüstung schwächen"] = D[8647]
N["Rüstung zerreißen"] = D[7386]
N["Salve"] = D[1510]
N["Schamanistischer Fokus"] = D[1223030]
N["Scharfe Klinge"] = D[1329283]
N["Schatten und Flamme"] = D[426316]
N["Schattenaffinität"] = D[15318]
N["Schattenbeherrschung"] = D[18271]
N["Schattenblitz"] = D[705]
N["Schattenbrand"] = D[17877]
N["Schattenfokus"] = D[15260]
N["Schattengestalt"] = D[15473]
N["Schattenreichweite"] = D[17322]
N["Schattenschild"] = D[18137]
N["Schattenschutz"] = D[976]
N["Schattenwiderstand"] = D[24490]
N["Schattenwirken"] = D[15257]
N["Schattenwort: Schmerz"] = D[589]
N["Schattenwort: Tod"] = D[1309595]
N["Schattenzauberschutz"] = D[6229]
N["Schatzsucher"] = D[2481]
N["Schicksal besiegeln"] = D[14186]
N["Schildblock"] = D[2565]
N["Schildgeschworen"] = D[1328544]
N["Schildhieb"] = D[72]
N["Schildschlag"] = D[23922]
N["Schildwall"] = D[871]
N["Schlachtross beschwören"] = D[13819]
N["Schlachtruf"] = D[5242]
N["Schlangenbiss"] = D[1978]
N["Schleichen"] = D[5215]
N["Schloss knacken"] = D[1804]
N["Schneiderei"] = D[3909]
N["Schneller Tod"] = D[415405]
N["Schnelles Richturteil"] = D[1310994]
N["Schnellfeuer"] = D[3045]
N["Schnelligkeit"] = D[20582]
N["Schnelligkeit der Wildnis"] = D[17002]
N["Schnellwandlung"] = D[16833]
N["Schreckensgeheul"] = D[5484]
N["Schreckensross herbeirufen"] = D[23161]
N["Schreddern"] = D[5221]
N["Schutz der Elemente"] = D[28996]
N["Schutz des Frostes"] = D[11189]
N["Schweigsame Entschlossenheit"] = D[14523]
N["Schwelende Wut"] = D[1323964]
N["Schwert-Spezialisierung"] = D[12281]
N["Seele der Macht"] = D[10060]
N["Seelendieb"] = D[1120]
N["Seelenentzug"] = D[17804]
N["Seelenernte"] = D[437032]
N["Seelenfeuer"] = D[6353]
N["Seelenstein herstellen"] = D[20755]
N["Seelenverbindung"] = D[19028]
N["Seelenwehr"] = D[402000]
N["Segen der Freiheit"] = D[1044]
N["Segen der Könige"] = D[20217]
N["Segen der Macht"] = D[19740]
N["Segen der Opferung"] = D[6940]
N["Segen der Weisheit"] = D[19742]
N["Segen des Schutzes"] = D[1022]
N["Segnung"] = D[20101]
N["Sehnenriss"] = D[1265043]
N["Sengender Schmerz"] = D[5676]
N["Sengendes Licht"] = D[14909]
N["Sicherer Stand"] = D[19290]
N["Sicheres Fallen"] = D[1860]
N["Siegel der Gerechtigkeit"] = D[20164]
N["Siegel der Weisheit"] = D[20166]
N["Siegel des Befehls"] = D[20375]
N["Siegel des Furors"] = D[20163]
N["Siegel des Kreuzfahrers"] = D[20162]
N["Siegel des Lichts"] = D[20165]
N["Siegesrausch"] = D[402927]
N["Skorpidstich"] = D[3043]
N["Skrupellosigkeit"] = D[14156]
N["Sofort wirkendes Gift"] = D[8681]
N["Solarplexus"] = D[1776]
N["Sorgfältiges Zielen"] = D[1223984]
N["Spalten"] = D[845]
N["Sperrfeuer"] = D[19461]
N["Spirituelle Heilung"] = D[14898]
N["Spiritueller Fokus"] = D[20205]
N["Spott"] = D[355]
N["Sprengfalle"] = D[13813]
N["Springflut"] = D[408521]
N["Sprinten"] = D[2983]
N["Spurt"] = D[1850]
N["Spöttischer Schlag"] = D[694]
N["Staubwolke"] = D[1265907]
N["Stechendes Eis"] = D[11151]
N["Steingestalt"] = D[20594]
N["Sternenfeuer"] = D[2912]
N["Sternensplitter"] = D[10797]
N["Stiefelmesser"] = D[1329286]
N["Stille"] = D[15487]
N["Stimme der Wahrheit"] = D[1310897]
N["Stoizismus"] = D[1328546]
N["Straucheln"] = D[101]
N["Streben nach Gerechtigkeit"] = D[26022]
N["Streichertritt"] = D[1317257]
N["Streitross beschwören"] = D[23214]
N["Streuschuss"] = D[19503]
N["Sturmangriff"] = D[100]
N["Sturmschlag"] = D[17364]
N["Stärkungstotems"] = D[16259]
N["Sukkubus beschwören"] = D[712]
N["Sühne"] = D[402174]
N["Taktiker"] = D[1310185]
N["Taschendiebstahl"] = D[921]
N["Technologist"] = D[20593]
N["Teleportieren: Dalaran"] = D[1297659]
N["Teleportieren: Darnassus"] = D[3565]
N["Teleportieren: Ironforge"] = D[3562]
N["Teleportieren: Moonglade"] = D[18960]
N["Teleportieren: Orgrimmar"] = D[3567]
N["Teleportieren: Stormwind"] = D[3561]
N["Teleportieren: Thunder Bluff"] = D[3566]
N["Teleportieren: Undercity"] = D[3563]
N["Terrorbärengestalt"] = D[9634]
N["Teufelsbeherrschung"] = D[18708]
N["Teufelsjäger beschwören"] = D[691]
N["Teufelskonzentration"] = D[17783]
N["Teufelsross beschwören"] = D[5784]
N["Teuflische Vitalität"] = D[18731]
N["Tiefe Wunden"] = D[12834]
N["Tier besänftigen"] = D[2908]
N["Tier freigeben"] = D[2641]
N["Tier füttern"] = D[6991]
N["Tier heilen"] = D[136]
N["Tier rufen"] = D[883]
N["Tier wiederbeleben"] = D[982]
N["Tigerfuror"] = D[5217]
N["Todbringende Schüsse"] = D[19485]
N["Todesmal"] = D[1325756]
N["Todesmantel"] = D[6789]
N["Todeswunsch"] = D[12328]
N["Tollkühne Schwünge"] = D[1329555]
N["Tollkühnheit"] = D[1719]
N["Totem der Erdbindung"] = D[2484]
N["Totem der Erdstärke"] = D[8075]
N["Totem der Erdung"] = D[8177]
N["Totem der Flammenzunge"] = D[8227]
N["Totem der Giftreinigung"] = D[8166]
N["Totem der Krankheitsreinigung"] = D[8170]
N["Totem der Manaflut"] = D[16190]
N["Totem der Manaquelle"] = D[5675]
N["Totem der Steinhaut"] = D[8071]
N["Totem der Steinklaue"] = D[5730]
N["Totem der Verbrennung"] = D[3599]
N["Totem der Windmauer"] = D[15107]
N["Totem der glühenden Magma"] = D[8190]
N["Totem der luftgleichen Anmut"] = D[8835]
N["Totem des Erdstoßes"] = D[8143]
N["Totem des Feuerwiderstands"] = D[8184]
N["Totem des Frostwiderstands"] = D[8181]
N["Totem des Naturwiderstands"] = D[10595]
N["Totem des Wachens"] = D[6495]
N["Totem des Windzorns"] = D[8512]
N["Totem des heilenden Flusses"] = D[5394]
N["Totembeherrschung"] = D[16189]
N["Totemfokus"] = D[16173]
N["Totemischer Ruf"] = D[437009]
N["Totemischer Rückruf"] = D[36936]
N["Totstellen"] = D[5384]
N["Toxin"] = D[1329328]
N["Traumzustand"] = D[408258]
N["Trinken"] = D[430]
N["Tritt"] = D[1766]
N["Trotz"] = D[12792]
N["Tödliche Angriffe"] = D[19426]
N["Tödliche Aspekte"] = D[19552]
N["Tödlicher Stoß"] = D[12294]
N["Tödliches Gift"] = D[2835]
N["Tödlichkeit"] = D[14128]
N["Tötungstrieb"] = D[19370]
N["Tücke"] = D[14138]
N["Unbeugsamkeit"] = D[20598]
N["Unbezwingbarer Wille"] = D[14522]
N["Unendlicher Atem"] = D[5697]
N["Unerbittliche Stöße"] = D[14179]
N["Ungezähmte Wut"] = D[16998]
N["Unheilige Macht"] = D[18769]
N["Unsichtbarkeit entdecken"] = D[132]
N["Unterdrückung"] = D[18174]
N["Unterwasseratmung"] = D[5227]
N["Untote aufspüren"] = D[19884]
N["Untote fesseln"] = D[9484]
N["Untote spüren"] = D[5502]
N["Untote vertreiben"] = D[10326]
N["Unumstößlicher Glaube"] = D[9453]
N["Urtümlicher Biss"] = D[407995]
N["Vampirumarmung"] = D[15286]
N["Verbannen"] = D[710]
N["Verbesserte Augen des Wildtiers"] = D[19557]
N["Verbesserte Aura der Hingabe"] = D[20138]
N["Verbesserte Aura der Konzentration"] = D[20254]
N["Verbesserte Aura der Vergeltung"] = D[20091]
N["Verbesserte Berserkerwut"] = D[20500]
N["Verbesserte Dornen"] = D[16836]
N["Verbesserte Erneuerung"] = D[14908]
N["Verbesserte Frostnova"] = D[11165]
N["Verbesserte Gelassenheit"] = D[17123]
N["Verbesserte Gifte"] = D[14113]
N["Verbesserte Heilung"] = D[14912]
N["Verbesserte Kanalisierung"] = D[11237]
N["Verbesserte Kniesehne"] = D[12289]
N["Verbesserte Kopfnuss"] = D[14076]
N["Verbesserte Lebenslinie"] = D[18703]
N["Verbesserte Rache"] = D[12797]
N["Verbesserte Reinkarnation"] = D[16184]
N["Verbesserte Sayaad"] = D[18754]
N["Verbesserte Schmerzenspeitsche"] = D[18128]
N["Verbesserte Siegel"] = D[20224]
N["Verbesserte Stiche und Bisse"] = D[1310661]
N["Verbesserte Vampirumarmung"] = D[27839]
N["Verbesserte Verderbnis"] = D[17810]
N["Verbesserte Verjüngung"] = D[17111]
N["Verbesserte Waffentotems"] = D[29192]
N["Verbesserte Welle der Heilung"] = D[16182]
N["Verbesserte Wucherwurzeln"] = D[16918]
N["Verbesserter Aderlass"] = D[18182]
N["Verbesserter Aspekt des Affen"] = D[19549]
N["Verbesserter Blitzschlagschild"] = D[16261]
N["Verbesserter Blizzard"] = D[11185]
N["Verbesserter Blutrausch"] = D[12301]
N["Verbesserter Donnerknall"] = D[12287]
N["Verbesserter Feuerblitz"] = D[18126]
N["Verbesserter Feuerbrand"] = D[17815]
N["Verbesserter Feuerschlag"] = D[11078]
N["Verbesserter Feuerstein"] = D[18767]
N["Verbesserter Feuerzauberschutz"] = D[11094]
N["Verbesserter Flammenstoß"] = D[11108]
N["Verbesserter Fluch der Erschöpfung"] = D[18310]
N["Verbesserter Fluch der Schwäche"] = D[18179]
N["Verbesserter Frostblitz"] = D[11070]
N["Verbesserter Gedankenschlag"] = D[15273]
N["Verbesserter Gegenzauber"] = D[11255]
N["Verbesserter Geisterwolf"] = D[16262]
N["Verbesserter Gesundheitsstein"] = D[18692]
N["Verbesserter Hammer der Gerechtigkeit"] = D[20487]
N["Verbesserter Hinterhalt"] = D[14079]
N["Verbesserter Kältekegel"] = D[11190]
N["Verbesserter Leerwandler"] = D[18705]
N["Verbesserter Manabrand"] = D[14750]
N["Verbesserter Nierenhieb"] = D[14174]
N["Verbesserter Schattenblitz"] = D[17793]
N["Verbesserter Schildblock"] = D[12307]
N["Verbesserter Schildhieb"] = D[12311]
N["Verbesserter Schildwall"] = D[12312]
N["Verbesserter Schlachtruf"] = D[12318]
N["Verbesserter Schlangenbiss"] = D[19464]
N["Verbesserter Segen der Macht"] = D[20042]
N["Verbesserter Segen der Weisheit"] = D[20244]
N["Verbesserter Solarplexus"] = D[13741]
N["Verbesserter Spott"] = D[12302]
N["Verbesserter Sturmangriff"] = D[12285]
N["Verbesserter Sturmschlag"] = D[1223031]
N["Verbesserter Taktiker"] = D[12295]
N["Verbesserter Teufelsjäger"] = D[1225217]
N["Verbesserter Tritt"] = D[13754]
N["Verbesserter Wichtel"] = D[18694]
N["Verbesserter Wirbelwind"] = D[1310315]
N["Verbesserter Wutanfall"] = D[17079]
N["Verbesserter Zauberstein"] = D[18774]
N["Verbesserter Zorn"] = D[16814]
N["Verbesserter Zorn der Gerechtigkeit"] = D[20468]
N["Verbesserter arkaner Schuss"] = D[19454]
N["Verbesserter demoralisierender Ruf"] = D[12324]
N["Verbesserter erschütternder Schuss"] = D[19407]
N["Verbesserter heldenhafter Stoß"] = D[12282]
N["Verbesserter psychischer Schrei"] = D[15392]
N["Verbessertes Abfangen"] = D[20504]
N["Verbessertes Dämon unterwerfen"] = D[18821]
N["Verbessertes Entwaffnen"] = D[12313]
N["Verbessertes Entziehen"] = D[403511]
N["Verbessertes Gedankenschinden"] = D[1225139]
N["Verbessertes Hinrichten"] = D[20502]
N["Verbessertes Machtwort: Schild"] = D[14748]
N["Verbessertes Machtwort: Seelenstärke"] = D[14749]
N["Verbessertes Mal der Wildnis"] = D[17050]
N["Verbessertes Mal des Jägers"] = D[19421]
N["Verbessertes Mondfeuer"] = D[16821]
N["Verbessertes Nachwachsen"] = D[17074]
N["Verbessertes Omen der Pein"] = D[18827]
N["Verbessertes Richturteil"] = D[25956]
N["Verbessertes Rüstung schwächen"] = D[14168]
N["Verbessertes Rüstung zerreißen"] = D[12308]
N["Verbessertes Schattenwort: Schmerz"] = D[15275]
N["Verbessertes Siegel des Kreuzfahrers"] = D[20335]
N["Verbessertes Spalten"] = D[12329]
N["Verbessertes Sprinten"] = D[13743]
N["Verbessertes Sternenfeuer"] = D[16850]
N["Verbessertes Tier heilen"] = D[19572]
N["Verbessertes Tier wiederbeleben"] = D[24443]
N["Verbessertes Totstellen"] = D[19286]
N["Verbessertes Verblassen"] = D[15274]
N["Verbessertes Versengen"] = D[11095]
N["Verbessertes Verwunden"] = D[12286]
N["Verbessertes Zerhäckseln"] = D[14165]
N["Verbessertes Zerschmettern"] = D[12862]
N["Verbessertes Zurechtstutzen"] = D[19228]
N["Verbessertes inneres Feuer"] = D[14747]
N["Verbessertes Überwältigen"] = D[12290]
N["Verblassen"] = D[586]
N["Verborgenes aufspüren"] = D[19885]
N["Verbrennen"] = D[412758]
N["Verderben"] = D[17959]
N["Verderbnis"] = D[172]
N["Vergiftung aufheben"] = D[2893]
N["Verheeren"] = D[6785]
N["Verhexung der Schwäche"] = D[9035]
N["Verjüngung"] = D[774]
N["Verkrüppelndes Gift"] = D[3420]
N["Verschanzen"] = D[20127]
N["Verschlingende Ansteckung"] = D[1309950]
N["Verschlingende Seuche"] = D[2944]
N["Verschwinden"] = D[1856]
N["Versengen"] = D[2948]
N["Verstohlenheit"] = D[1784]
N["Verstümmeln"] = D[399956]
N["Verteidigungshaltung"] = D[71]
N["Verwandlung: Kuh"] = D[28270]
N["Verwirrender Lichtblitz"] = D[1277455]
N["Verwunden"] = D[772]
N["Verwüstung"] = D[18130]
N["Verzweifeltes Gebet"] = D[19236]
N["Vipernbiss"] = D[3034]
N["Vorbereitung"] = D[14185]
N["Vorteil des Raubtiers"] = D[1310627]
N["Vorzeitiges Ableben"] = D[1310076]
N["Wacher Geist"] = D[20591]
N["Wachsamkeit"] = D[20600]
N["Waffe der Flammenzunge"] = D[8024]
N["Waffe des Felsbeißers"] = D[8017]
N["Waffe des Frostbrands"] = D[8033]
N["Waffe des Mahlstroms"] = D[408498]
N["Waffe des Windzorns"] = D[8232]
N["Waffen der Geister"] = D[16268]
N["Waffenbalance"] = D[16902]
N["Waffenbeherrschung"] = D[29082]
N["Waffenexperte"] = D[30919]
N["Waffenmeister"] = D[1290261]
N["Wasseratmung"] = D[131]
N["Wassergestalt"] = D[1066]
N["Wasserschild"] = D[408510]
N["Wasserwandeln"] = D[546]
N["Weihe"] = D[20116]
N["Weisheit der Natur"] = D[16180]
N["Weitreichende Stöße"] = D[12292]
N["Welle der Heilung"] = D[331]
N["Wichtel beschwören"] = D[688]
N["Wiederbelebung"] = D[437138]
N["Wiedergeburt"] = D[20484]
N["Wild"] = D[20574]
N["Wilde Aggression"] = D[16858]
N["Wilde Attacke"] = D[414924]
N["Wilde Attacke (Bär)"] = D[16979]
N["Wilde Schläge"] = D[19159]
N["Wildes Verwunden"] = D[1265831]
N["Wildes Wachstum"] = D[17245]
N["Wildtier zähmen"] = D[1515]
N["Wildtier ängstigen"] = D[1513]
N["Wildtierdisziplin"] = D[19590]
N["Wildtiere aufspüren"] = D[1494]
N["Wildtierkunde"] = D[1462]
N["Wildtierschlächter"] = D[20557]
N["Wildwuchs"] = D[408120]
N["Wille der Verlassenen"] = D[7744]
N["Willensentzug"] = D[15270]
N["Winterkälte"] = D[11180]
N["Winterschlaf"] = D[2637]
N["Wirbelwind"] = D[1680]
N["Wissen der Ahnen"] = D[17485]
N["Wucherwurzeln"] = D[339]
N["Wundgift"] = D[13220]
N["Wächtertotems"] = D[16258]
N["Zauberschutz"] = D[27900]
N["Zauberstein herstellen"] = D[2362]
N["Zerfetzen"] = D[1079]
N["Zerhäckseln"] = D[5171]
N["Zermalmen"] = D[6807]
N["Zermürben"] = D[1316697]
N["Zerschmettern"] = D[1464]
N["Zerstörerische Reichweite"] = D[17917]
N["Zerstückeln"] = D[1264937]
N["Zertrümmern"] = D[11170]
N["Zorn"] = D[5176]
N["Zorn der Gerechtigkeit"] = D[25780]
N["Zorn des Scharfsehers"] = D[425336]
N["Zorn des Wildtiers"] = D[19574]
N["Zornige Präzision"] = D[1323963]
N["Zurechtstutzen"] = D[2974]
N["Zuschlagen"] = D[6552]
N["Zweihandäxte und -Streitkolben"] = D[16269]
N["Zwicken"] = D[1264745]
N["Zwielichtfokus"] = D[14913]
N["Zwillingsdisziplinen"] = D[1225132]
N["Züchtigung"] = D[1277331]
N["Überlebenskünstler"] = D[19255]
N["Überlebenstaktik"] = D[19376]
N["Überwältigen"] = D[7384]
N["Überzeugung"] = D[20117]
N["Üble Gifte"] = D[16513]

-- Names shared between classes: C[class][name].
C.DRUID = {}
C.DRUID["Dickes Fell"] = D[16929]
C.DRUID["Gelassenheit"] = D[740]
C.DRUID["Humanoide aufspüren"] = D[5225]
C.DRUID["Knurren"] = D[6795]
C.DRUID["Prankenhieb"] = D[769]
C.DRUID["Rache"] = D[16909]
C.DRUID["Schnelligkeit der Natur"] = D[17116]
C.DRUID["Vergiftung heilen"] = D[8946]
C.DRUID["Wildheit"] = D[16934]
C.DRUID["Wutanfall"] = D[5229]
C.HUNTER = {}
C.HUNTER["Abwehr"] = D[19295]
C.HUNTER["Blitzartige Reflexe"] = D[19168]
C.HUNTER["Dickes Fell"] = D[19609]
C.HUNTER["Entfesselter Zorn"] = D[19616]
C.HUNTER["Humanoide aufspüren"] = D[19883]
C.HUNTER["Wildheit"] = D[19598]
C.MAGE = {}
C.MAGE["Präzision"] = D[29438]
C.MAGE["Zauberstab-Spezialisierung"] = D[6057]
C.PALADIN = {}
C.PALADIN["Heiliger Schild"] = D[20925]
C.PALADIN["Rache"] = D[20049]
C.PALADIN["Vorahnung"] = D[20096]
C.PALADIN["Zweihandwaffen-Spezialisierung"] = D[20111]
C.PALADIN["Zähigkeit"] = D[20143]
C.PRIEST = {}
C.PRIEST["Krankheit heilen"] = D[528]
C.PRIEST["Zauberstab-Spezialisierung"] = D[14524]
C.ROGUE = {}
C.ROGUE["Abwehr"] = D[13713]
C.ROGUE["Blitzartige Reflexe"] = D[13712]
C.ROGUE["Durchhaltevermögen"] = D[13742]
C.ROGUE["Präzision"] = D[13705]
C.ROGUE["Streitkolben-Spezialisierung"] = D[13709]
C.SHAMAN = {}
C.SHAMAN["Schild-Spezialisierung"] = D[16253]
C.SHAMAN["Schlaghagel"] = D[16256]
C.SHAMAN["Schnelligkeit der Natur"] = D[16188]
C.SHAMAN["Vorahnung"] = D[16254]
C.SHAMAN["Zähigkeit"] = D[16252]
C.WARRIOR = {}
C.WARRIOR["Abwehr"] = D[16462]
C.WARRIOR["Entfesselter Zorn"] = D[12322]
C.WARRIOR["Rache"] = D[6572]
C.WARRIOR["Schild-Spezialisierung"] = D[12298]
C.WARRIOR["Schlaghagel"] = D[12319]
C.WARRIOR["Streitkolben-Spezialisierung"] = D[12284]
C.WARRIOR["Wutanfall"] = D[12317]
C.WARRIOR["Zweihandwaffen-Spezialisierung"] = D[12163]
C.WARRIOR["Zähigkeit"] = D[12299]
