-- ClearSpells · Data/Spells_esES
-- Generated file: do not edit by hand.
local _, ns = ...
if ns.locale ~= "esES" then return end

local D, N, C = {}, {}, {}
ns.Data = ns.Data or {}
ns.Data.esES = { byID = D, byName = N, byClass = C }

-- By ID (every rank points to the same entry).
-- Ventisca
D[10] = { goal = "Infligir {1} de daño de Escarcha en {2} s a los enemigos de la zona" }
D[6141] = D[10]
D[8427] = D[10]
D[10185] = D[10]
D[10186] = D[10]
D[10187] = D[10]
-- Palabra de poder: escudo
D[17] = { goal = "Absorber {1} de daño sobre un aliado", duration = "{2} s", warn = { "Sin nuevo escudo sobre él durante {3} s" }, steps = { "Con el escudo, el daño no interrumpe sus hechizos" } }
D[592] = D[17]
D[600] = D[17]
D[3747] = D[17]
D[6065] = D[17]
D[6066] = D[17]
D[10898] = D[17]
D[10899] = D[17]
D[10900] = D[17]
D[10901] = D[17]
-- Puñalada
D[53] = { goal = "Infligir {1} del daño de arma + {2} y obtener {3} punto de combo", warn = { "Detrás del objetivo, con una daga en la mano derecha" } }
D[2589] = D[53]
D[2590] = D[53]
D[2591] = D[53]
D[8721] = D[53]
D[11279] = D[53]
D[11280] = D[53]
D[11281] = D[53]
D[25300] = D[53]
-- Actitud defensiva
D[71] = { goal = "Reducir un {1} el daño recibido y aumentar un {3} la amenaza", warn = { "Daño infligido reducido un {2}" } }
-- Azote de escudo
D[72] = { goal = "Interrumpir el hechizo en curso y bloquear esa escuela {2} s" }
D[1671] = D[72]
D[1672] = D[72]
-- Tiro automático
D[75] = { goal = "Disparar al objetivo hasta detenerse" }
-- Golpe heroico
D[78] = { goal = "Aumentar {1} el daño del siguiente golpe cuerpo a cuerpo", steps = { "Genera mucha amenaza" } }
D[285] = D[78]
D[1608] = D[78]
D[11564] = D[78]
D[11565] = D[78]
D[11566] = D[78]
D[11567] = D[78]
D[25286] = D[78]
D[284] = D[78]
-- Esquivar
D[81] = { goal = "Permitir esquivar ataques cuerpo a cuerpo" }
-- Clamor desmoralizador
D[99] = { goal = "Reducir {1} el poder de ataque de los enemigos cercanos", duration = "{2} s" }
D[1735] = D[99]
D[9490] = D[99]
D[9747] = D[99]
D[9898] = D[99]
-- Embestir
D[100] = { goal = "Embestir a un enemigo, aturdirlo {2} s y obtener {1} de ira", warn = { "No se puede usar en combate" } }
D[6178] = D[100]
D[11578] = D[100]
-- Tropiezo
D[101] = { goal = "Derribar a un humanoide {1} s e infligir {2} de daño", steps = { "Otorga {3} punto de combo" } }
D[107] = { goal = "Permitir bloquear ataques cuerpo a cuerpo y a distancia" }
-- Cadenas de hielo
D[113] = { goal = "Impedir que el enemigo se mueva durante {1} s" }
-- Descarga de Escarcha
D[116] = { goal = "Infligir de {1} a {2} de daño de Escarcha, ralentizar un {3} durante {4} s" }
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
-- Polimorfia
D[118] = { goal = "Convertir al objetivo en oveja hasta {1} s", warn = { "Solo bestias, humanoides y alimañas", "Cualquier daño rompe el efecto", "Solo un objetivo polimorfado a la vez" } }
D[12824] = D[118]
D[12825] = D[118]
D[12826] = D[118]
-- Cono de frío
D[120] = { goal = "Infligir de {1} a {2} de daño de Escarcha delante, ralentizar {3} durante {4} s" }
D[8492] = D[120]
D[10159] = D[120]
D[10160] = D[120]
-- Nova de Escarcha
D[122] = { goal = "Congelar a los enemigos cercanos hasta {3} s, infligir de {1} a {2} de daño", warn = { "El daño puede liberar a un enemigo congelado" } }
D[865] = D[122]
D[6131] = D[122]
D[10230] = D[122]
-- Ojo de Kilrogg
D[126] = { goal = "Invocar un ojo rápido para ver de lejos", warn = { "Muy frágil" } }
-- Caída lenta
D[130] = { goal = "Caer lentamente durante {1} s" }
-- Respiración acuática
D[131] = { goal = "Permitir a un aliado respirar bajo el agua {1} min" }
-- Detectar invisibilidad
D[132] = { goal = "Permitir a un aliado ver lo invisible {1} min" }
D[2970] = D[132]
D[11743] = D[132]
-- Bola de Fuego
D[133] = { goal = "Infligir de {1} a {2} de daño de Fuego, luego {3} en {4} s" }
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
-- Sanar mascota
D[136] = { goal = "Sanar a la mascota {1} de salud por segundo durante {2} s" }
D[3111] = D[136]
D[3661] = D[136]
D[3662] = D[136]
D[13542] = D[136]
D[13543] = D[136]
D[13544] = D[136]
-- Renovar
D[139] = { goal = "Sanar a un aliado {1} en {2} s" }
D[6074] = D[139]
D[6075] = D[139]
D[6076] = D[139]
D[6077] = D[139]
D[6078] = D[139]
D[10927] = D[139]
D[10928] = D[139]
D[10929] = D[139]
D[25315] = D[139]
-- Armadura de Escarcha
D[168] = { goal = "Aumentar la armadura en {1}", duration = "{5} min", warn = { "Solo una armadura de mago activa a la vez" }, steps = { "Quien ataque cuerpo a cuerpo puede quedar ralentizado un {2} durante {4} s" } }
D[7300] = D[168]
D[7301] = D[168]
-- Corrupción
D[172] = { goal = "Infligir {1} de daño de Sombras en {2} s" }
D[6222] = D[172]
D[6223] = D[172]
D[7648] = D[172]
D[11671] = D[172]
D[11672] = D[172]
D[25311] = D[172]
-- Escudo de relámpagos
D[324] = { goal = "Infligir {2} de naturaleza a cada atacante que golpee al chamán", duration = "{3} min", steps = { "{1} cargas, una cada pocos segundos" } }
D[325] = D[324]
D[905] = D[324]
D[945] = D[324]
D[8134] = D[324]
D[10431] = D[324]
D[10432] = D[324]
-- Onda de curación
D[331] = { goal = "Sanar a un aliado de {1} a {2}" }
D[332] = D[331]
D[547] = D[331]
D[913] = D[331]
D[939] = D[331]
D[959] = D[331]
D[8005] = D[331]
D[10395] = D[331]
D[10396] = D[331]
D[25357] = D[331]
-- Enredaderas
D[339] = { goal = "Enredar al objetivo e infligir {1} de naturaleza en {2} s", warn = { "El daño puede romper el efecto" } }
D[1062] = D[339]
D[5195] = D[339]
D[5196] = D[339]
D[9852] = D[339]
D[9853] = D[339]
-- Irritar
D[355] = { goal = "Obligar al objetivo a atacar al guerrero", warn = { "Sin efecto si ya ataca al guerrero" } }
-- Purgar
D[370] = { goal = "Quitar {1} efecto mágico beneficioso a un enemigo" }
D[8012] = D[370]
D[379] = { goal = "Proteger a un aliado: los ataques contra él lo sanan", warn = { "Solo un Escudo de tierra a la vez, un escudo elemental por objetivo" }, steps = { "Probabilidad de ignorar interrupciones" } }
-- Descarga de relámpagos
D[403] = { goal = "Infligir de {1} a {2} de daño de naturaleza" }
D[529] = D[403]
D[548] = D[403]
D[915] = D[403]
D[943] = D[403]
D[6041] = D[403]
D[10391] = D[403]
D[10392] = D[403]
D[15207] = D[403]
D[15208] = D[403]
-- Golpe a los riñones
D[408] = { goal = "Aturdir al objetivo, más tiempo por punto de combo", ordered = false, steps = { "1 punto: {2} s", "5 puntos: {10} s" } }
D[8643] = D[408]
-- Cadena de relámpagos
D[421] = { goal = "Infligir de {1} a {2} de daño de naturaleza, luego saltar", steps = { "{4} objetivos en total, -{3} de daño por salto" } }
D[930] = D[421]
D[2860] = D[421]
D[10605] = D[421]
-- Beber
D[430] = { goal = "Restaurar {1} de maná en {2} s", warn = { "Hay que seguir sentado hasta el final" } }
D[431] = D[430]
D[432] = D[430]
D[1133] = D[430]
-- Comida
D[433] = { goal = "Restaurar {1} de salud en {2} s", warn = { "Hay que seguir sentado hasta el final" } }
D[434] = D[433]
D[435] = D[433]
D[1127] = D[433]
D[1131] = D[433]
-- Recuperar maná
D[438] = { goal = "Restaurar al instante de {1} a {2} de maná" }
D[2023] = D[438]
-- Poción de curación
D[440] = { goal = "Restaurar al instante de {1} a {2} de salud" }
D[441] = D[440]
-- Calma mental
D[453] = { goal = "Reducir {1} m la distancia a la que ataca un humanoide", duration = "{3} s", warn = { "Humanoides hasta el nivel {2}" } }
D[8192] = D[453]
D[10953] = D[453]
-- Aura de devoción
D[465] = { goal = "Aumentar {1} la armadura del grupo a {2} m" }
D[643] = D[465]
D[1032] = D[465]
D[10290] = D[465]
D[10291] = D[465]
D[10292] = D[465]
D[10293] = D[465]
-- Espinas
D[467] = { goal = "Infligir {1} de naturaleza a cada atacante de un aliado", duration = "{2} min" }
D[782] = D[467]
D[1075] = D[467]
D[8914] = D[467]
D[9756] = D[467]
D[9910] = D[467]
-- Deshacer maldición inferior
D[475] = { goal = "Quitar {1} maldición a un aliado" }
-- Protección divina
D[498] = { goal = "Ser inmune a ataques físicos y hechizos durante {1} s", warn = { "Sin atacar ni usar habilidades físicas", "Aplica Abstinencia ({2} min), que bloquea este hechizo" } }
D[5573] = D[498]
-- Curar veneno
D[526] = { goal = "Curar {1} veneno a un aliado" }
-- Disipar magia
D[527] = { goal = "Quitar {1} efecto perjudicial a un aliado, o {2} beneficioso a un enemigo" }
D[988] = D[527]
-- Curar enfermedad
D[528] = { goal = "Curar {1} enfermedad a un aliado" }
-- Custodia de Fuego
D[543] = { goal = "Absorber {1} de daño de Fuego", duration = "{-1} s" }
D[8457] = D[543]
D[8458] = D[543]
D[10223] = D[543]
D[10225] = D[543]
-- Caminar sobre el agua
D[546] = { goal = "Permitir a un aliado caminar sobre el agua {1} min", warn = { "Cualquier daño cancela el efecto" } }
-- Suprimir enfermedad
D[552] = { goal = "Curar {1} enfermedad, luego {2} más cada {3} s durante {4} s" }
-- Viaje astral
D[556] = { goal = "Volver al lugar de la piedra de hogar" }
-- Acometida
D[585] = { goal = "Infligir de {1} a {2} de daño Sagrado" }
D[591] = D[585]
D[598] = D[585]
D[984] = D[585]
D[1004] = D[585]
D[6060] = D[585]
D[10933] = D[585]
D[10934] = D[585]
-- Desvanecer
D[586] = { goal = "Reducir la amenaza para que los enemigos dejen al sacerdote {1} s" }
D[9578] = D[586]
D[9579] = D[586]
D[9592] = D[586]
D[10941] = D[586]
D[10942] = D[586]
-- Conjurar comida
D[587] = { goal = "Conjurar {1} raciones de comida", warn = { "Desaparece tras {2} min desconectado" } }
D[597] = D[587]
D[990] = D[587]
-- Fuego interno
D[588] = { goal = "Aumentar la armadura en {1}", steps = { "Dura {2} min o {3} golpes recibidos" } }
D[602] = D[588]
D[1006] = D[588]
D[7128] = D[588]
D[10951] = D[588]
D[10952] = D[588]
-- Palabra de las Sombras: Dolor
D[589] = { goal = "Infligir {1} de daño de Sombras en {2} s" }
D[594] = D[589]
D[970] = D[589]
D[992] = D[589]
D[2767] = D[589]
D[10892] = D[589]
D[10893] = D[589]
D[10894] = D[589]
-- Rezo de curación
D[596] = { goal = "Sanar al objetivo y su grupo a {3} m de {1} a {2}" }
D[996] = D[596]
D[10960] = D[596]
D[10961] = D[596]
D[25316] = D[596]
-- Terror de fatalidad
D[603] = { goal = "Infligir {1} de daño de Sombras tras {2} min", warn = { "No sobre jugadores", "Solo un terror por brujo en un objetivo" }, steps = { "Si mata al objetivo: probabilidad de invocar un guardia apocalíptico" } }
-- Empapar magia
D[604] = { goal = "Reducir hasta {1} el daño de hechizos que recibe un aliado", duration = "{3} min", warn = { "La sanación recibida también baja, hasta {2}" } }
D[8450] = D[604]
D[8451] = D[604]
D[10173] = D[604]
D[10174] = D[604]
-- Control mental
D[605] = { goal = "Controlar a un humanoide de hasta nivel {1} hasta {3} min", steps = { "Sus ataques son un {2} más lentos" } }
D[10911] = D[605]
D[10912] = D[605]
-- Imposición de manos
D[633] = { goal = "Sanar a un aliado tanto como la salud máxima del paladín", warn = { "Consume todo el maná del paladín" } }
-- Luz Sagrada
D[635] = { goal = "Sanar a un aliado de {1} a {2}" }
D[639] = D[635]
D[647] = D[635]
D[1026] = D[635]
D[3472] = D[635]
D[10328] = D[635]
D[10329] = D[635]
D[25292] = D[635]
D[1042] = D[635]
-- Escudo divino
D[642] = { goal = "Ser inmune a todo daño y hechizo durante {1} s", warn = { "Daño infligido reducido un {2}", "Aplica Abstinencia ({3} min), que bloquea este hechizo" } }
D[1020] = D[642]
-- Desactivar
D[676] = { goal = "Desarmar al objetivo {1} s" }
-- Golpe Sagrado
D[678] = { goal = "Infligir {1} del daño de arma + de {2} a {3} de daño Sagrado" }
D[679] = D[678]
D[680] = D[678]
D[1866] = D[678]
D[2495] = D[678]
D[5569] = D[678]
D[10332] = D[678]
D[10333] = D[678]
-- Piel de demonio
D[687] = { goal = "Aumentar la armadura en {1}", duration = "{4} min", steps = { "Regenera {2} de salud cada {3} s" } }
D[696] = D[687]
-- Invocar a diablillo
D[688] = { goal = "Invocar a un diablillo" }
-- Drenar vida
D[689] = { goal = "Robar {1} de salud al objetivo cada {2} s durante {3} s" }
D[699] = D[689]
D[709] = D[689]
D[11700] = D[689]
D[7651] = D[689]
D[11699] = D[689]
-- Invocar a manáfago
D[691] = { goal = "Invocar a un manáfago" }
-- Falsa arremetida
D[694] = { goal = "Obligar al objetivo a atacar al guerrero {2} s", steps = { "También inflige {1} de daño" } }
D[7400] = D[694]
D[7402] = D[694]
D[20559] = D[694]
D[20560] = D[694]
-- Invocar a abisario
D[697] = { goal = "Invocar a un abisario" }
-- Ritual de invocación
D[698] = { goal = "Invocar a un miembro del grupo junto al brujo", steps = { { "Iniciar el ritual con 2 aliados", "Fuera de combate, pulsan el portal y no se mueven" } } }
-- Maldición de debilidad
D[702] = { goal = "Reducir {1} el daño físico del objetivo", duration = "{2} min", warn = { "Solo una maldición por brujo en un objetivo" } }
D[1108] = D[702]
D[6205] = D[702]
D[7646] = D[702]
D[11707] = D[702]
D[11708] = D[702]
-- Garrote
D[703] = { goal = "Infligir {1} de daño en {2} s y obtener {3} punto de combo", warn = { "En sigilo y detrás del objetivo" } }
D[8631] = D[703]
D[8632] = D[703]
D[8633] = D[703]
D[11289] = D[703]
D[11290] = D[703]
-- Maldición de Temeridad
D[704] = { goal = "Reducir {1} la armadura del objetivo", duration = "{2} min", warn = { "Solo una maldición por brujo en un objetivo" }, steps = { "El objetivo ya no huye e ignora el miedo" } }
D[7658] = D[704]
D[7659] = D[704]
D[11717] = D[704]
-- Descarga de las Sombras
D[705] = { goal = "Infligir de {1} a {2} de daño de Sombras" }
D[686] = D[705]
D[695] = D[705]
D[1088] = D[705]
D[1106] = D[705]
D[7641] = D[705]
D[11659] = D[705]
D[11660] = D[705]
D[11661] = D[705]
D[25307] = D[705]
-- Armadura demoníaca
D[706] = { goal = "Aumentar la armadura en {1} y la resistencia a las Sombras en {2}", duration = "{5} min", steps = { "Regenera {3} de salud cada {4} s" } }
D[1086] = D[706]
D[11733] = D[706]
D[11734] = D[706]
D[11735] = D[706]
-- Inmolar
D[707] = { goal = "Infligir {1} de daño de Fuego, luego {2} en {3} s" }
D[348] = D[707]
D[1094] = D[707]
D[2941] = D[707]
D[11665] = D[707]
D[11667] = D[707]
D[11668] = D[707]
D[25309] = D[707]
-- Desterrar
D[710] = { goal = "Desterrar a un demonio o elemental hasta {1} s", warn = { "Solo un objetivo a la vez" }, steps = { "No puede actuar, pero es invulnerable" } }
D[18647] = D[710]
-- Invocar a súcubo
D[712] = { goal = "Invocar a una súcubo" }
-- Invocar íncubo
D[713] = { goal = "Invocar a un íncubo" }
-- Pozo de Luz
D[724] = { goal = "Crear un pozo que sana a quien lo pulse {1} en {2} s", warn = { "Recibir ataques cancela la sanación" }, steps = { "Dura {3} min o {4} usos" } }
D[27870] = D[724]
D[27871] = D[724]
-- Tranquilidad
D[740] = { goal = "Sanar al grupo a {2} m {1} cada {3} s, durante {4} s" }
D[8918] = D[740]
D[9862] = D[740]
D[9863] = D[740]
-- Primeros auxilios
D[746] = { goal = "Restaurar {1} de salud en {2} s con una venda" }
D[1159] = D[746]
D[3267] = D[746]
D[3268] = D[746]
-- Cauce de salud
D[755] = { goal = "Sanar a la mascota {1} de salud por segundo durante {2} s", steps = { "Poca amenaza" } }
D[3698] = D[755]
D[3699] = D[755]
D[3700] = D[755]
D[11693] = D[755]
D[11694] = D[755]
D[11695] = D[755]
-- Conjurar ágata de maná
D[759] = { goal = "Conjurar un ágata de maná que restaura de {1} a {2} de maná", warn = { "Desaparece tras {3} min desconectado" } }
-- Forma felina
D[768] = { goal = "Adoptar Forma felina: poder de ataque +{1} más agilidad", steps = { "Cambiar de forma libera de ralentizaciones y polimorfias" } }
-- Flagelo
D[769] = { goal = "Golpear a {1} enemigos cercanos: {2} de daño" }
D[779] = D[769]
D[780] = D[769]
D[9754] = D[769]
D[9908] = D[769]
-- Fuego feérico
D[770] = { goal = "Reducir {1} la armadura del objetivo", duration = "{2} s", steps = { "Ya no puede entrar en sigilo ni volverse invisible" } }
D[778] = D[770]
D[9749] = D[770]
D[9907] = D[770]
-- Desgarrar
D[772] = { goal = "Hacer sangrar al objetivo: {1} de daño en {2} s" }
D[6546] = D[772]
D[6547] = D[772]
D[6548] = D[772]
D[11572] = D[772]
D[11573] = D[772]
D[11574] = D[772]
-- Rejuvenecimiento
D[774] = { goal = "Sanar a un aliado {1} en {2} s" }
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
-- Separación
D[781] = { goal = "Reducir la amenaza sobre el objetivo para salir del combate", warn = { "Desactiva el ataque automático" } }
D[14272] = D[781]
D[14273] = D[781]
-- Forma de viaje
D[783] = { goal = "Adoptar Forma de viaje: velocidad +{1}", warn = { "Solo al aire libre" } }
-- Mellar
D[845] = { goal = "Golpear al objetivo y a un 2.º enemigo cercano: daño de arma + {1}" }
D[7369] = D[845]
D[11608] = D[845]
D[11609] = D[845]
D[20569] = D[845]
-- Martillo de justicia
D[853] = { goal = "Aturdir al objetivo {1} s" }
D[5588] = D[853]
D[5589] = D[853]
D[10308] = D[853]
-- Muro de escudo
D[871] = { goal = "Reducir un {1} todo el daño recibido durante {2} s" }
-- Exorcismo
D[879] = { goal = "Infligir de {1} a {2} de daño Sagrado a un no-muerto o demonio" }
D[5614] = D[879]
D[5615] = D[879]
D[10312] = D[879]
D[10313] = D[879]
D[10314] = D[879]
-- Llamar a mascota
D[883] = { goal = "Llamar a la mascota junto al cazador" }
-- Robar
D[921] = { goal = "Robar los bolsillos del objetivo" }
D[974] = { goal = "Proteger a un aliado: los ataques contra él lo sanan", duration = "{3} min", ordered = false, warn = { "Solo un Escudo de tierra a la vez, un escudo elemental por objetivo" }, steps = { "Tiempo de lanzamiento perdido por daño reducido un {1}", "{2} cargas, una cada pocos segundos" } }
-- Protección de las Sombras
D[976] = { goal = "Aumentar {1} la resistencia a las Sombras de un aliado", duration = "{2} min" }
D[10957] = D[976]
D[10958] = D[976]
-- Terror de agonía
D[980] = { goal = "Infligir {1} de daño de Sombras en {2} s, cada vez más fuerte", warn = { "Solo un terror por brujo en un objetivo" } }
D[1014] = D[980]
D[6217] = D[980]
D[11711] = D[980]
D[11712] = D[980]
D[11713] = D[980]
-- Revivir mascota
D[982] = { goal = "Revivir a la mascota con un {1} de su salud" }
-- Ojos de la bestia
D[1002] = { goal = "Controlar a la mascota y ver por sus ojos durante {1} min" }
-- Amplificar magia
D[1008] = { goal = "Aumentar hasta {2} la sanación que recibe un aliado", duration = "{3} min", warn = { "El daño de hechizos recibido también sube, hasta {1}" } }
D[8455] = D[1008]
D[10169] = D[1008]
D[10170] = D[1008]
-- Maldición de idiotez
D[1010] = { goal = "Reducir {1} el intelecto y el espíritu del objetivo cada {2} s", warn = { "Solo una maldición por brujo en un objetivo" }, steps = { "Hasta -{3} cada uno" } }
-- Bendición de Protección
D[1022] = { goal = "Proteger a un aliado de todo ataque físico durante {1} s", warn = { "El aliado no puede atacar ni usar habilidades físicas", "Aplica Abstinencia ({2} min), que bloquea este hechizo" } }
D[5599] = D[1022]
D[10278] = D[1022]
-- Bendición de Libertad
D[1044] = { goal = "Hacer a un aliado inmune a inmovilizaciones y ralentizaciones {1} s", warn = { "Reemplaza la otra bendición del paladín sobre el objetivo" } }
-- Curación en cadena
D[1064] = { goal = "Sanar de {1} a {2}, luego saltar a aliados cercanos", ordered = false, steps = { "{4} objetivos en total, cada sanación al {3} de la anterior", "Lanzado sobre un miembro del grupo: solo salta dentro del grupo" } }
D[10622] = D[1064]
D[10623] = D[1064]
-- Forma acuática
D[1066] = { goal = "Nadar un {1} más rápido y respirar bajo el agua", steps = { "Cambiar de forma libera de ralentizaciones y polimorfias" } }
-- Destripar
D[1079] = { goal = "Hacer sangrar al objetivo, más fuerte por punto de combo", ordered = false, steps = { "1 punto: {2} de daño en {3} s", "5 puntos: {14} de daño en {15} s" } }
D[9492] = D[1079]
D[9493] = D[1079]
D[9752] = D[1079]
D[9894] = D[1079]
D[9896] = D[1079]
-- Zarpa
D[1082] = { goal = "Infligir {1} de daño + {2} y obtener {3} punto de combo" }
D[3029] = D[1082]
D[5201] = D[1082]
D[9849] = D[1082]
D[9850] = D[1082]
-- Subyugar demonio
D[1098] = { goal = "Controlar a un demonio de hasta nivel {1} hasta {4} min", warn = { "Cada vez más difícil con el mismo demonio" }, steps = { "Ataques un {2} más lentos, lanzamientos un {3} más lentos" } }
D[11725] = D[1098]
D[11726] = D[1098]
-- Maestría en esquivar
D[1114] = { goal = "Aumentar un {1} la probabilidad de esquivar" }
-- Drenar alma
D[1120] = { goal = "Infligir {1} de daño de Sombras en {2} s", ordered = false, steps = { "Objetivo muerto por este hechizo: fragmento de alma seguro", "Dañar a un objetivo: probabilidad de fragmento de alma" } }
D[8288] = D[1120]
D[8289] = D[1120]
D[11675] = D[1120]
-- Inferno
D[1122] = { goal = "Invocar un meteoro: {1} de daño de Fuego y aturdir {2} s", warn = { "Solo al aire libre" }, steps = { { "Un infernal surge del cráter", "Obedece durante {3} min" }, { "Se pierde el control", "Subyugarlo para conservarlo" } } }
-- Marca de lo salvaje
D[1126] = { goal = "Aumentar {1} la armadura de un aliado", duration = "{-1} h" }
-- Marca del cazador
D[1130] = { goal = "Aumentar {1} el poder de ataque a distancia contra el objetivo", duration = "{2} min", steps = { "El objetivo sigue visible, incluso en sigilo, y aparece en el minimapa" } }
D[14323] = D[1130]
D[14324] = D[1130]
D[14325] = D[1130]
-- Purificar
D[1152] = { goal = "Quitar {1} enfermedad y {2} veneno a un aliado" }
-- Grito desmoralizador
D[1160] = { goal = "Reducir {2} el poder de ataque de los enemigos a {1} m", duration = "{3} s" }
D[6190] = D[1160]
D[11554] = D[1160]
D[11555] = D[1160]
D[11556] = D[1160]
-- Grito desafiante
D[1161] = { goal = "Obligar a los enemigos a {1} m a atacar al guerrero {2} s" }
-- Palabra de poder: entereza
D[1243] = { goal = "Aumentar {1} el aguante de un aliado", duration = "{2} h" }
D[1244] = D[1243]
D[1245] = D[1243]
D[2791] = D[1243]
D[10937] = D[1243]
D[10938] = D[1243]
-- Deflagración Arcana
D[1449] = { goal = "Infligir de {1} a {2} de daño Arcano a los enemigos a {3} m" }
D[8437] = D[1449]
D[8438] = D[1449]
D[8439] = D[1449]
D[10201] = D[1449]
D[10202] = D[1449]
-- Transfusión de vida
D[1454] = { goal = "Convertir {1} de salud en {2} de maná", steps = { "El espíritu aumenta la cantidad" } }
D[1455] = D[1454]
D[1456] = D[1454]
D[11687] = D[1454]
D[11688] = D[1454]
D[11689] = D[1454]
-- Intelecto Arcano
D[1459] = { goal = "Aumentar el intelecto de un aliado en {1}", duration = "{2} h" }
D[1460] = D[1459]
D[1461] = D[1459]
D[10156] = D[1459]
D[10157] = D[1459]
-- Tradición de bestias
D[1462] = { goal = "Ver datos de una bestia: daño, salud, armadura, resistencias, dieta" }
-- Escudo de maná
D[1463] = { goal = "Absorber {1} de daño físico con el maná", duration = "{3} min", warn = { "Cada punto absorbido cuesta {2} de maná" } }
D[8494] = D[1463]
D[8495] = D[1463]
D[10191] = D[1463]
D[10192] = D[1463]
D[10193] = D[1463]
-- Embate
D[1464] = { goal = "Infligir daño de arma + {1}" }
D[8820] = D[1464]
D[11604] = D[1464]
D[11605] = D[1464]
D[1240193] = D[1464]
-- Rastrear bestias
D[1494] = { goal = "Mostrar las bestias cercanas en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Mordedura de mangosta
D[1495] = { goal = "Contraatacar cuerpo a cuerpo (+{1} de daño)", warn = { "Solo justo después de esquivar" } }
D[14269] = D[1495]
D[14270] = D[1495]
D[14271] = D[1495]
-- Trampa congelante
D[1499] = { goal = "Poner una trampa que congela al primer enemigo hasta {1} s", warn = { "Cualquier daño lo libera", "La trampa desaparece tras {2} min", "Solo una trampa de Escarcha a la vez" } }
D[14310] = D[1499]
D[14311] = D[1499]
-- Lluvia
D[1510] = { goal = "Infligir {1} de daño Arcano cada {3} s a los enemigos a {2} m", duration = "{4} s" }
D[14294] = D[1510]
D[14295] = D[1510]
-- Bestia temible
D[1513] = { goal = "Hacer huir a una bestia hasta {1} s", warn = { "El daño puede romper el efecto", "Solo una bestia a la vez" } }
D[14326] = D[1513]
D[14327] = D[1513]
-- Domesticar bestia
D[1515] = { goal = "Domesticar una bestia para hacerla mascota", warn = { "Falla si la bestia deja de centrarse en el cazador" }, steps = { { "Lanzar sobre una bestia", "{2} s de lanzamiento, armadura reducida un {1}" }, { "Alimentar a la bestia enseguida", "Queda contenta y leal" } } }
-- Bengala
D[1543] = { goal = "Revelar enemigos sigilosos o invisibles a {1} m del punto elegido", duration = "{2} s" }
-- Huracán
D[1680] = { goal = "Golpear con ambas armas a hasta {1} enemigos a {2} m" }
-- Levitar
D[1706] = { goal = "Flotar: caída lenta y andar sobre el agua", duration = "{1} min", warn = { "Montar o recibir daño termina el efecto" } }
-- Maldición de la lengua
D[1714] = { goal = "Ralentizar un {1} los lanzamientos del objetivo", duration = "{2} s", warn = { "Solo una maldición por brujo en un objetivo" } }
D[11719] = D[1714]
-- Seccionar
D[1715] = { goal = "Ralentizar al objetivo un {2} durante {3} s e infligir {1} de daño" }
D[7372] = D[1715]
D[7373] = D[1715]
-- Temeridad
D[1719] = { goal = "Aumentar un {1} la probabilidad de crítico y ser inmune al miedo", duration = "{2} s", warn = { "Daño recibido aumentado un {3}" } }
-- Distraer
D[1725] = { goal = "Atraer la atención de los enemigos cercanos", ordered = false, steps = { "Su detección de sigilo baja {1} nivel durante {2} s", "No rompe el sigilo" } }
-- Golpe siniestro
D[1752] = { goal = "Infligir daño de arma + {1} y obtener {2} punto de combo" }
D[1757] = D[1752]
D[1758] = D[1752]
D[1759] = D[1752]
D[1760] = D[1752]
D[8621] = D[1752]
D[11293] = D[1752]
D[11294] = D[1752]
-- Patada
D[1766] = { goal = "Interrumpir el hechizo en curso y bloquear esa escuela {2} s" }
D[1767] = D[1766]
D[1768] = D[1766]
D[1769] = D[1766]
-- Incapacitación
D[1776] = { goal = "Incapacitar al objetivo {2} s e infligir {1} de daño", warn = { "El objetivo debe estar de cara al pícaro", "Cualquier daño rompe el efecto" }, steps = { "Otorga {3} punto de combo" } }
D[1777] = D[1776]
D[8629] = D[1776]
D[11285] = D[1776]
D[11286] = D[1776]
-- Sigilo
D[1784] = { goal = "Moverse sin ser visto", warn = { "Velocidad reducida un {1}" } }
D[1785] = D[1784]
D[1786] = D[1784]
D[1787] = D[1784]
-- Ganzúa
D[1804] = { goal = "Abrir cofres y puertas cerrados" }
-- Arañazo
D[1822] = { goal = "Infligir {1} de daño, luego {2} en {3} s, y obtener {4} punto de combo" }
D[1823] = D[1822]
D[1824] = D[1822]
D[9904] = D[1822]
-- Golpe bajo
D[1833] = { goal = "Aturdir al objetivo {1} s y obtener {2} puntos de combo", warn = { "Solo en sigilo" } }
-- Desactivar trampa
D[1842] = { goal = "Desactivar una trampa", warn = { "Demasiado cerca y la trampa salta" } }
-- Diligencia
D[1850] = { goal = "Aumentar un {1} la velocidad durante {2} s", steps = { "No rompe el acecho" } }
D[9821] = D[1850]
-- Esfumar
D[1856] = { goal = "Esfumarse: sigilo mejorado durante {1} s", steps = { "Quita los efectos que reducen el movimiento" } }
D[1857] = D[1856]
-- Caída segura
D[1860] = { goal = "Reducir el daño por caída" }
-- Ruptura
D[1943] = { goal = "Hacer sangrar al objetivo, más fuerte y largo por punto de combo", ordered = false, steps = { "1 punto: {2} de daño en {3} s", "5 puntos: {14} de daño en {15} s" } }
D[8639] = D[1943]
D[8640] = D[1943]
D[11273] = D[1943]
D[11274] = D[1943]
D[11275] = D[1943]
-- Piroinferno
D[1949] = { goal = "Infligir {2} de daño de Fuego cada {3} s a los enemigos cercanos", duration = "{4} s", warn = { "El brujo también recibe {1} de daño cada vez" } }
D[11683] = D[1949]
D[11684] = D[1949]
-- Traslación
D[1953] = { goal = "Teletransportarse {1} m hacia delante, incluso aturdido o inmovilizado", warn = { "Los obstáculos pueden bloquear el salto" } }
-- Amago
D[1966] = { goal = "Reducir la amenaza sobre el objetivo sin infligir daño" }
D[6768] = D[1966]
D[8637] = D[1966]
D[11303] = D[1966]
D[25302] = D[1966]
-- Aguijón de serpiente
D[1978] = { goal = "Infligir {1} de daño de naturaleza en {2} s", warn = { "Solo un aguijón por cazador en un objetivo" } }
D[13549] = D[1978]
D[13550] = D[1978]
D[13551] = D[1978]
D[13552] = D[1978]
D[13553] = D[1978]
D[13554] = D[1978]
D[13555] = D[1978]
D[25295] = D[1978]
-- Resurrección
D[2006] = { goal = "Resucitar a un aliado con {1} de salud y {2} de maná", warn = { "No se puede lanzar en combate" } }
D[2010] = D[2006]
D[10880] = D[2006]
D[10881] = D[2006]
D[20770] = D[2006]
-- Espíritu ancestral
D[2008] = { goal = "Resucitar a un aliado con {1} de salud y {2} de maná", warn = { "No se puede lanzar en combate" } }
D[20609] = D[2008]
D[20610] = D[2008]
D[20776] = D[2008]
D[20777] = D[2008]
-- Curación inferior
D[2050] = { goal = "Sanar a un aliado de {1} a {2}" }
D[2052] = D[2050]
D[2053] = D[2050]
-- Curar
D[2054] = { goal = "Sanar a un aliado de {1} a {2}" }
D[2055] = D[2054]
D[6063] = D[2054]
D[6064] = D[2054]
-- Curación superior
D[2060] = { goal = "Sanar a un aliado de {1} a {2}" }
D[10963] = D[2060]
D[10964] = D[2060]
D[10965] = D[2060]
D[25314] = D[2060]
-- Destello curativo
D[2061] = { goal = "Sanar a un aliado de {1} a {2}" }
D[9472] = D[2061]
D[9473] = D[2061]
D[9474] = D[2061]
D[10915] = D[2061]
D[10916] = D[2061]
D[10917] = D[2061]
-- Zapar
D[2070] = { goal = "Incapacitar a un humanoide fuera de combate hasta {1} s", warn = { "Cualquier daño rompe el efecto", "Objetivos zapados a la vez: máx. {2}" }, steps = { "No rompe el sigilo" } }
D[6770] = D[2070]
D[11297] = D[2070]
-- Ceguera
D[2094] = { goal = "Desorientar al objetivo hasta {1} s", warn = { "Cualquier daño rompe el efecto" } }
-- Visión mental
D[2096] = { goal = "Ver por los ojos del objetivo durante {1} min", warn = { "No en otra instancia ni en otro continente" } }
D[10909] = D[2096]
-- Eviscerar
D[2098] = { goal = "Infligir daño, más fuerte por punto de combo", ordered = false, steps = { "1 punto: de {2} a {3} de daño", "5 puntos: de {14} a {15} de daño" } }
D[6760] = D[2098]
D[6761] = D[2098]
D[6762] = D[2098]
D[8623] = D[2098]
D[8624] = D[2098]
D[11299] = D[2098]
D[11300] = D[2098]
D[31016] = D[2098]
-- Fogonazo
D[2120] = { goal = "Daño de Fuego en zona: de {1} a {2}, luego {3} en {4} s" }
D[2121] = D[2120]
D[8422] = D[2120]
D[8423] = D[2120]
D[10215] = D[2120]
D[10216] = D[2120]
-- Explosión de Fuego
D[2136] = { goal = "Infligir de {1} a {2} de daño de Fuego" }
D[2137] = D[2136]
D[2138] = D[2136]
D[8412] = D[2136]
D[8413] = D[2136]
D[10197] = D[2136]
D[10199] = D[2136]
-- Contrahechizo
D[2139] = { goal = "Interrumpir el hechizo del objetivo y bloquear esa escuela {1} s" }
-- Crear piedra de hechizos
D[2362] = { goal = "Crear una piedra de hechizos para el arma", warn = { "Desaparece tras {3} min desconectado" }, steps = { "Celeridad de hechizos +{1}, daño de Sombras hasta +{2}" } }
D[17727] = D[2362]
D[17728] = D[2362]
-- Actitud de batalla
D[2457] = { goal = "Adoptar una actitud equilibrada (menos amenaza generada)" }
-- Actitud rabiosa
D[2458] = { goal = "Aumentar un {1} la probabilidad de crítico", warn = { "Daño recibido aumentado un {2}" } }
-- Buscar tesoro
D[2481] = { goal = "Mostrar los tesoros cercanos en el minimapa" }
-- Tótem Nexo Terrestre
D[2484] = { goal = "Poner un tótem que ralentiza a los enemigos a {2} m", duration = "{3} s" }
-- Bloquear con escudo
D[2565] = { goal = "Aumentar un {1} la probabilidad de bloqueo durante {2} s", warn = { "Termina tras {3} ataques bloqueados" } }
-- Buscar minerales
D[2580] = { goal = "Mostrar las vetas de mineral en el minimapa", warn = { "Solo un tipo de rastreo a la vez" } }
-- Hibernar
D[2637] = { goal = "Dormir a una bestia o dragonante hasta {1} s", warn = { "Cualquier daño lo despierta", "Solo un objetivo a la vez" } }
D[18657] = D[2637]
D[18658] = D[2637]
-- Retirar mascota
D[2641] = { goal = "Retirar a la mascota", warn = { "Su felicidad baja {1}" } }
-- Multidisparo
D[2643] = { goal = "Disparar a {1} objetivos a la vez", warn = { "Comparte reutilización con Tiro de puntería" } }
D[14288] = D[2643]
D[14289] = D[2643]
D[14290] = D[2643]
D[25294] = D[2643]
-- Lobo fantasmal
D[2645] = { goal = "Adoptar forma de lobo: velocidad +{1}", warn = { "Solo al aire libre" } }
-- Gracia de Elune
D[2651] = { goal = "Reducir un {1} la probabilidad de recibir ataques cuerpo a cuerpo y a distancia", steps = { "Dura {2} s o {3} ataques evitados" } }
D[19289] = D[2651]
D[19291] = D[2651]
D[19292] = D[2651]
D[19293] = D[2651]
-- Toque de debilidad
D[2652] = { goal = "Infligir {1} de daño de Sombras al siguiente atacante cuerpo a cuerpo", steps = { "Y reducir {2} su poder de ataque durante {3} min" } }
D[19261] = D[2652]
D[19262] = D[2652]
D[19264] = D[2652]
D[19265] = D[2652]
D[19266] = D[2652]
-- Sanguinario
D[2687] = { goal = "Obtener {1} de ira al instante, luego {2} en {3} s", warn = { "Cuesta salud" } }
-- Deshacer maldición
D[2782] = { goal = "Quitar {1} maldición o terror a un aliado" }
-- Imposición de manos
D[2800] = { goal = "Sanar a un aliado tanto como la salud máxima del paladín", warn = { "Consume todo el maná del paladín" }, steps = { "También restaura {1} de maná al aliado" } }
D[10310] = D[2800]
-- Cólera sagrada
D[2812] = { goal = "Infligir de {1} a {2} de daño Sagrado a no-muertos y demonios cercanos", steps = { "También los aturde {4} s, a {3} m" } }
D[10318] = D[2812]
-- Veneno mortal
D[2835] = { goal = "Untar el arma: {3} de naturaleza en {4} s por golpe envenenado", duration = "{1} min", steps = { "{2} con cada golpe, acumulable {5} veces, {6} cargas" } }
D[2837] = D[2835]
D[11357] = D[2835]
D[11358] = D[2835]
D[25347] = D[2835]
-- Detectar trampas
D[2836] = { goal = "Detectar mejor las trampas" }
-- Venenos
D[2842] = { goal = "Crear venenos (oficio de pícaro)" }
-- Curar enfermedad
D[2870] = { goal = "Curar {1} enfermedad a un aliado" }
-- Suprimir veneno
D[2893] = { goal = "Curar {1} veneno, luego {2} más cada {3} s durante {4} s" }
-- Calmar animal
D[2908] = { goal = "Reducir {1} m la distancia a la que ataca una bestia", duration = "{3} s", warn = { "Bestias hasta el nivel {2}" } }
D[8955] = D[2908]
D[9901] = D[2908]
-- Fuego estelar
D[2912] = { goal = "Infligir de {1} a {2} de daño Arcano" }
D[8949] = D[2912]
D[8950] = D[2912]
D[8951] = D[2912]
D[9875] = D[2912]
D[9876] = D[2912]
D[25298] = D[2912]
-- Peste devoradora
D[2944] = { goal = "Infligir {1} de daño de Sombras en {2} s", steps = { "El daño sana al sacerdote" } }
D[19276] = D[2944]
D[19277] = D[2944]
D[19278] = D[2944]
D[19279] = D[2944]
D[19280] = D[2944]
-- Escudo de Fuego
D[2947] = { goal = "Infligir {1} de daño de Fuego a cada atacante del aliado", duration = "{2} min", warn = { "La mascota no puede lanzarlo sobre sí misma" } }
-- Chamuscar
D[2948] = { goal = "Infligir de {1} a {2} de daño de Fuego" }
D[8444] = D[2948]
D[8445] = D[2948]
D[8446] = D[2948]
D[10205] = D[2948]
D[10206] = D[2948]
D[10207] = D[2948]
-- Golpe de raptor
D[2973] = { goal = "Infligir daño de arma cuerpo a cuerpo + {1}" }
D[14260] = D[2973]
D[14261] = D[2973]
D[14262] = D[2973]
D[14263] = D[2973]
D[14264] = D[2973]
D[14265] = D[2973]
D[14266] = D[2973]
-- Cortar alas
D[2974] = { goal = "Ralentizar al objetivo un {2} durante {3} s e infligir {1} de daño" }
D[14267] = D[2974]
D[14268] = D[2974]
-- Correr
D[2983] = { goal = "Aumentar un {1} la velocidad de movimiento durante {2} s", steps = { "No rompe el sigilo" } }
D[8696] = D[2983]
D[11305] = D[2983]
-- Picadura de víbora
D[3034] = { goal = "Drenar {1} de maná al objetivo en {2} s", warn = { "Solo un aguijón por cazador en un objetivo" } }
D[14279] = D[3034]
D[14280] = D[3034]
-- Aguijón de escorpido
D[3043] = { goal = "Reducir un {1} la probabilidad de golpe del objetivo", duration = "{2} s", warn = { "Solo un aguijón por cazador en un objetivo" } }
D[14275] = D[3043]
D[14276] = D[3043]
D[14277] = D[3043]
-- Tiro Arcano
D[3044] = { goal = "Infligir {1} de daño Arcano" }
D[14281] = D[3044]
D[14282] = D[3044]
D[14283] = D[3044]
D[14284] = D[3044]
D[14285] = D[3044]
D[14286] = D[3044]
D[14287] = D[3044]
-- Fuego rápido
D[3045] = { goal = "Aumentar un {1} la velocidad de ataque durante {2} s" }
-- Cocina
D[3102] = { goal = "Cocinar platos, hasta el nivel de habilidad {1}" }
D[3127] = { goal = "Permitir parar los ataques cuerpo a cuerpo" }
D[18848] = D[3127]
-- Intelecto
D[3168] = { goal = "Aumentar {1} el intelecto", duration = "{2} h" }
-- Primeros auxilios
D[3273] = { goal = "Crear y usar vendas, hasta el nivel de habilidad {1}", steps = { "Los humanoides sueltan tela" } }
D[3274] = D[3273]
-- Veneno entorpecedor
D[3420] = { goal = "Untar el arma con un veneno que ralentiza un {3} durante {4} s", duration = "{1} min", steps = { "{2} de probabilidad con cada golpe" } }
D[3421] = D[3420]
-- Conjurar jade de maná
D[3552] = { goal = "Conjurar un jade de maná que restaura de {1} a {2} de maná", warn = { "Desaparece tras {3} min desconectado" } }
-- Teletransporte a: Ventormenta
D[3561] = { goal = "Teletransportarse a Ventormenta" }
-- Teletransporte a: Forjaz
D[3562] = { goal = "Teletransportarse a Forjaz" }
-- Teletransporte a: Entrañas
D[3563] = { goal = "Teletransportarse a Entrañas" }
-- Teletransporte a Darnassus
D[3565] = { goal = "Teletransportarse a Darnassus" }
-- Teletransporte a: Cima del Trueno
D[3566] = { goal = "Teletransportarse a Cima del Trueno" }
-- Teletransporte a: Orgrimmar
D[3567] = { goal = "Teletransportarse a Orgrimmar" }
-- Tótem abrasador
D[3599] = { goal = "Poner un tótem: de {4} a {5} de daño de Fuego a un enemigo", duration = "{2} s" }
D[6363] = D[3599]
D[6364] = D[3599]
D[6365] = D[3599]
D[10437] = D[3599]
D[10438] = D[3599]
D[3674] = { goal = "Ralentizar un {1}, infligir {2} de Sombras y drenar {3} de maná en {4} s" }
D[14296] = D[3674]
-- Espíritu ardiente
D[3693] = { goal = "Aprender un nuevo rango de hechizo (rango {1})" }
-- Colmillo de Gahz'rilla
D[3742] = { goal = "Infligir {1} de daño de naturaleza, +{2} por carga estática", steps = { "{3} veces más daño contra criaturas acuáticas" } }
-- Sastrería
D[3909] = { goal = "Coser objetos de tela, hasta el nivel de habilidad {1}" }
D[3910] = D[3909]
-- Gran aguante
D[4195] = { goal = "Aumentar {1} el aguante de la mascota" }
D[4196] = D[4195]
D[4197] = D[4195]
D[4198] = D[4195]
D[4199] = D[4195]
D[4200] = D[4195]
D[4201] = D[4195]
D[4202] = D[4195]
D[5048] = D[4195]
D[5049] = D[4195]
-- Purgación
D[4987] = { goal = "Quitar {1} veneno, {2} enfermedad y {3} efecto mágico a un aliado" }
D[5019] = { goal = "Atacar con la varita" }
-- Disparo de concusión
D[5116] = { goal = "Ralentizar al objetivo un {1} durante {2} s" }
-- Aspecto del guepardo
D[5118] = { goal = "Aumentar un {1} la velocidad de movimiento", warn = { "Aturdido {2} s (ralentizado) con cada golpe recibido", "Solo un aspecto activo a la vez" } }
-- Drenar maná
D[5138] = { goal = "Robar {1} de maná al objetivo cada {2} s durante {3} s" }
D[6226] = D[5138]
D[11703] = D[5138]
D[11704] = D[5138]
-- Misiles Arcanos
D[5143] = { goal = "Infligir {1} de daño Arcano por segundo durante {2} s" }
D[5144] = D[5143]
D[5145] = D[5143]
D[8416] = D[5143]
D[8417] = D[5143]
D[10211] = D[5143]
D[10212] = D[5143]
D[25345] = D[5143]
-- Hacer picadillo
D[5171] = { goal = "Aumentar un {1} la velocidad de ataque, más tiempo por punto de combo", ordered = false, steps = { "1 punto: {3} s", "5 puntos: {11} s" } }
D[6774] = D[5171]
-- Cólera
D[5176] = { goal = "Infligir de {1} a {2} de daño de naturaleza" }
D[5177] = D[5176]
D[5178] = D[5176]
D[5179] = D[5176]
D[5180] = D[5176]
D[6780] = D[5176]
D[8905] = D[5176]
D[9912] = D[5176]
-- Toque curativo
D[5189] = { goal = "Sanar a un aliado de {1} a {2}" }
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
-- Clamor desafiante
D[5209] = { goal = "Obligar a los enemigos cercanos a atacar al druida {1} s" }
-- Azote
D[5211] = { goal = "Aturdir al objetivo {1} s" }
D[6798] = D[5211]
D[8983] = D[5211]
-- Acechar
D[5215] = { goal = "Moverse sin ser visto", warn = { "Velocidad reducida un {1}" } }
D[6783] = D[5215]
D[9913] = D[5215]
-- Furia del tigre
D[5217] = { goal = "Aumentar un {1} el daño físico durante {2} s", warn = { "Solo en Forma felina" } }
-- Triturar
D[5221] = { goal = "Infligir {1} de daño + {2} y obtener {3} punto de combo", warn = { "Solo detrás del objetivo" } }
D[6800] = D[5221]
D[8992] = D[5221]
D[9829] = D[5221]
D[9830] = D[5221]
-- Rastrear humanoides
D[5225] = { goal = "Mostrar los humanoides cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Respiración subacuática
D[5227] = { goal = "Respirar bajo el agua un {1} más de tiempo" }
-- Enfurecer
D[5229] = { goal = "Obtener {1} de ira al instante, luego {2} en {3} s", warn = { "Armadura base reducida: -{4} en oso, -{5} en oso nefasto", "Cuenta como en combate durante el efecto" } }
-- Marca de lo salvaje
D[5232] = { goal = "Aumentar {1} la armadura y {2} las estadísticas de un aliado", duration = "{-1} h" }
D[6756] = D[5232]
-- Grito de guerra
D[5242] = { goal = "Aumentar {1} el poder de ataque del grupo a {2} m", duration = "{3} min" }
D[6192] = D[5242]
D[6673] = D[5242]
D[11549] = D[5242]
D[11550] = D[5242]
D[11551] = D[5242]
D[25289] = D[5242]
-- Grito intimidador
D[5246] = { goal = "Hacer huir de miedo a hasta {1} enemigos a {2} m", duration = "{3} s", steps = { "El objetivo se queda acobardado en el sitio" } }
-- Evasión
D[5277] = { goal = "Aumentar un {1} la probabilidad de esquivar durante {2} s" }
-- Ejecutar
D[5308] = { goal = "Rematar al objetivo: {1} de daño, +{2} por punto de ira restante", warn = { "Solo si el objetivo tiene un {3} de salud o menos" } }
D[20658] = D[5308]
D[20660] = D[5308]
D[20661] = D[5308]
D[20662] = D[5308]
-- Fingir muerte
D[5384] = { goal = "Fingir muerte para que los enemigos ignoren al cazador", warn = { "Muerte real tras {2} min si no se cancela" } }
-- Tótem Corriente de sanación
D[5394] = { goal = "Poner un tótem que sana al grupo {3} cada {5} s", duration = "{2} min" }
D[6375] = D[5394]
D[6377] = D[5394]
D[10462] = D[5394]
D[10463] = D[5394]
-- Reponer maná
D[5405] = { goal = "Restaurar al instante de {1} a {2} de maná" }
D[5421] = { goal = "Nadar un {1} más rápido y respirar bajo el agua" }
-- Aullido de terror
D[5484] = { goal = "Hacer huir a {1} enemigos a {2} m durante {3} s", warn = { "El daño puede romper el efecto" } }
D[17928] = D[5484]
-- Forma de oso
D[5487] = { goal = "Adoptar Forma de oso: poder de ataque +{1}, armadura de objetos +{2}", ordered = false, steps = { "Salud +{3}", "Cambiar de forma libera de ralentizaciones y polimorfias" } }
-- Captar demonios
D[5500] = { goal = "Mostrar los demonios cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Captar no-muertes
D[5502] = { goal = "Mostrar los no-muertos cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Conjurar agua
D[5504] = { goal = "Conjurar {1} botellas de agua", warn = { "Desaparece tras {2} min desconectado" } }
D[5505] = D[5504]
D[5506] = D[5504]
-- Enjambre de insectos
D[5570] = { goal = "Infligir {2} de daño de naturaleza en {3} s", steps = { "Probabilidad de golpe del objetivo -{1}" } }
D[24974] = D[5570]
D[24975] = D[5570]
D[24976] = D[5570]
D[24977] = D[5570]
-- Tótem Fuente de maná
D[5675] = { goal = "Poner un tótem que restaura {2} de maná cada {4} s al grupo", duration = "{5} min" }
D[10495] = D[5675]
D[10496] = D[5675]
D[10497] = D[5675]
-- Dolor abrasador
D[5676] = { goal = "Infligir de {1} a {2} de daño de Fuego", steps = { "Genera mucha amenaza" } }
D[17919] = D[5676]
D[17920] = D[5676]
D[17921] = D[5676]
D[17922] = D[5676]
D[17923] = D[5676]
-- Fuerza inmortal
D[5697] = { goal = "Permitir a un aliado respirar bajo el agua {1} min" }
-- Crear piedra de salud
D[5699] = { goal = "Crear una piedra de salud que restaura {1} de salud", warn = { "Desaparece tras {2} min desconectado" } }
D[6201] = D[5699]
D[6202] = D[5699]
D[11729] = D[5699]
D[11730] = D[5699]
-- Tótem Garra de piedra
D[5730] = { goal = "Poner un tótem de {1} de salud que provoca a los enemigos a {2} m", duration = "{3} s" }
D[6390] = D[5730]
D[6391] = D[5730]
D[6392] = D[5730]
D[10427] = D[5730]
D[10428] = D[5730]
-- Lluvia de Fuego
D[5740] = { goal = "Infligir {1} de daño de Fuego en {2} s a los enemigos de la zona" }
D[6219] = D[5740]
D[11677] = D[5740]
D[11678] = D[5740]
-- Veneno de aturdimiento mental
D[5763] = { goal = "Untar el arma: lanzamiento del objetivo +{3} durante {4} s", duration = "{1} min", steps = { "{2} con cada golpe, {5} cargas" } }
D[8694] = D[5763]
D[11400] = D[5763]
-- Miedo
D[5782] = { goal = "Hacer huir al objetivo hasta {1} s", warn = { "El daño puede romper el efecto", "Solo un objetivo a la vez" } }
D[6213] = D[5782]
D[6215] = D[5782]
-- Invocar a corcel nefasto
D[5784] = { goal = "Invocar a un corcel nefasto (montura)" }
D[5857] = { goal = "Infligir {1} de daño de Fuego" }
D[11681] = D[5857]
D[11682] = D[5857]
-- Poder Sagrado
D[5923] = { goal = "Aumentar un {1} la bonificación de sanación crítica Sagrada" }
-- Especialización en varitas
D[6057] = { goal = "Aumentar un {1} el daño de las varitas" }
-- Armadura de mago
D[6117] = { goal = "Aumentar las resistencias mágicas en {1}", duration = "{3} min", warn = { "Solo una armadura de mago activa a la vez" }, steps = { "Al lanzar hechizos, el maná se regenera al {2} de lo normal" } }
D[22782] = D[6117]
D[22783] = D[6117]
-- Conjurar agua
D[6127] = { goal = "Conjurar {1} botellas de agua", warn = { "Desaparece tras {2} min desconectado" } }
-- Conjurar comida
D[6129] = { goal = "Conjurar {1} raciones de comida", warn = { "Desaparece tras {2} min desconectado" } }
-- Custodia de Escarcha
D[6143] = { goal = "Absorber {1} de daño de Escarcha", duration = "{-1} s" }
D[8461] = D[6143]
D[8462] = D[6143]
D[10177] = D[6143]
D[28609] = D[6143]
-- Visión lejana
D[6196] = { goal = "Ver el lugar elegido durante {1} min", warn = { "Solo al aire libre" } }
-- Ojo de águila
D[6197] = { goal = "Ver muy lejos durante {1} min", warn = { "Solo al aire libre" } }
-- Custodia de las Sombras
D[6229] = { goal = "Absorber {1} de daño de Sombras", duration = "{2} s" }
D[11739] = D[6229]
D[11740] = D[6229]
D[28610] = D[6229]
-- Trueno
D[6343] = { goal = "Ralentizar un {1} los ataques de hasta {4} enemigos cercanos", duration = "{2} s", steps = { "También inflige {3} de daño" } }
D[8198] = D[6343]
D[8204] = D[6343]
D[8205] = D[6343]
D[11580] = D[6343]
D[11581] = D[6343]
-- Custodia de miedo
D[6346] = { goal = "Proteger a un aliado del siguiente miedo", duration = "{1} min" }
-- Fuego de alma
D[6353] = { goal = "Infligir de {1} a {2} de daño de Fuego" }
D[17924] = D[6353]
-- Crear piedra de fuego
D[6366] = { goal = "Crear una piedra de fuego para el arma", warn = { "Desaparece tras {3} min desconectado" }, steps = { "Crítico de hechizos +{1}, daño de Fuego hasta +{2}" } }
D[17951] = D[6366]
D[17952] = D[6366]
D[17953] = D[6366]
-- Tótem centinela
D[6495] = { goal = "Poner un tótem que vigila la zona y avisa de ataques", duration = "{2} min", steps = { "Clic derecho en el beneficio: alternar vista del tótem y del chamán" } }
-- Polvo cegador
D[6510] = { goal = "Crear el componente de Ceguera" }
-- Zurrar
D[6552] = { goal = "Interrumpir el hechizo en curso y bloquear esa escuela {2} s" }
D[6554] = D[6552]
-- Revancha
D[6572] = { goal = "Infligir de {1} a {2} de daño con mucha amenaza", warn = { "Solo justo después de bloquear, esquivar o parar" } }
D[6574] = D[6572]
D[7379] = D[6572]
D[11600] = D[6572]
D[11601] = D[6572]
D[25288] = D[6572]
-- Devastar
D[6785] = { goal = "Infligir {1} de daño + {2} y obtener {3} punto de combo", warn = { "Acechando y detrás del objetivo" } }
D[6787] = D[6785]
D[9866] = D[6785]
D[9867] = D[6785]
-- Espiral mortal
D[6789] = { goal = "Hacer huir al objetivo {1} s e infligir {2} de daño de Sombras", steps = { "El brujo obtiene un {3} del daño como salud" } }
D[17925] = D[6789]
D[17926] = D[6789]
-- Bramido
D[6795] = { goal = "Obligar al objetivo a atacar al druida", warn = { "Sin efecto si ya ataca al druida" } }
-- Machaque
D[6807] = { goal = "Aumentar {1} el daño del siguiente ataque" }
D[6808] = D[6807]
D[6809] = D[6807]
D[8972] = D[6807]
D[9745] = D[6807]
D[9880] = D[6807]
D[9881] = D[6807]
-- Bendición de Sacrificio
D[6940] = { goal = "Transferir al paladín {1} de daño de cada golpe que recibe el aliado", duration = "{2} s", warn = { "Reemplaza la otra bendición del paladín sobre el objetivo" } }
D[20729] = D[6940]
-- Alimentar mascota
D[6991] = { goal = "Alimentar a la mascota para que esté contenta", steps = { "La comida cercana a su nivel funciona mejor" } }
-- Aura de castigo
D[7294] = { goal = "Infligir {1} de daño Sagrado a cada enemigo que golpee al grupo" }
D[10298] = D[7294]
D[10299] = D[7294]
D[10300] = D[7294]
D[10301] = D[7294]
-- Armadura de hielo
D[7302] = { goal = "Aumentar la armadura en {1} y la resistencia a la Escarcha en {2}", duration = "{6} min", warn = { "Solo una armadura de mago activa a la vez" }, steps = { "Quien ataque cuerpo a cuerpo puede quedar ralentizado un {3} durante {5} s" } }
D[7320] = D[7302]
D[10219] = D[7302]
D[10220] = D[7302]
-- Redención
D[7328] = { goal = "Resucitar a un aliado con {1} de salud y {2} de maná", warn = { "No se puede lanzar en combate" } }
D[10322] = D[7328]
D[10324] = D[7328]
D[20772] = D[7328]
D[20773] = D[7328]
D[7376] = { goal = "Reducir un {1} el daño recibido y aumentar un {3} la amenaza", warn = { "Daño infligido reducido un {2}" } }
D[7381] = { goal = "Aumentar un {1} la probabilidad de crítico", warn = { "Daño recibido aumentado un {2}" } }
-- Abrumar
D[7384] = { goal = "Daño de arma + {1}, no se puede bloquear, esquivar ni parar", warn = { "Solo justo después de que el objetivo esquive" } }
D[7887] = D[7384]
D[11584] = D[7384]
D[11585] = D[7384]
-- Hender armadura
D[7386] = { goal = "Reducir {1} la armadura del objetivo, acumulable {2} veces", duration = "{3} s", steps = { "Genera mucha amenaza" } }
D[7405] = D[7386]
D[8380] = D[7386]
D[11596] = D[7386]
D[11597] = D[7386]
-- Voluntad de los Renegados
D[7744] = { goal = "Quitar efectos de embelesamiento, miedo y sueño" }
-- Onda inferior de curación
D[8004] = { goal = "Sanar a un aliado de {1} a {2}" }
D[8008] = D[8004]
D[8010] = D[8004]
D[10466] = D[8004]
D[10467] = D[8004]
D[10468] = D[8004]
-- Arma comerrocas
D[8017] = { goal = "Aumentar {1} el poder de ataque del arma", duration = "{2} min", steps = { "Los ataques generan más amenaza" } }
D[8018] = D[8017]
D[8019] = D[8017]
D[10399] = D[8017]
D[16314] = D[8017]
D[16315] = D[8017]
D[16316] = D[8017]
-- Arma lengua de Fuego
D[8024] = { goal = "Añadir de {1} a {2} de daño de Fuego a cada golpe", duration = "{3} min", steps = { "Las armas lentas infligen más daño por golpe" } }
D[8027] = D[8024]
D[8030] = D[8024]
D[16339] = D[8024]
D[16341] = D[8024]
D[16342] = D[8024]
-- Arma Estigma de Escarcha
D[8033] = { goal = "Dar a los golpes una probabilidad de infligir {1} de daño de Escarcha", duration = "{4} min", steps = { "Y ralentizar al objetivo un {2} durante {3} s" } }
D[8038] = D[8033]
D[10456] = D[8033]
D[16355] = D[8033]
D[16356] = D[8033]
-- Choque de tierra
D[8042] = { goal = "Infligir de {1} a {2} de naturaleza e interrumpir el hechizo en curso", ordered = false, steps = { "Bloquea esa escuela {3} s", "Genera mucha amenaza" } }
D[8044] = D[8042]
D[8045] = D[8042]
D[8046] = D[8042]
D[10412] = D[8042]
D[10413] = D[8042]
D[10414] = D[8042]
-- Choque de llamas
D[8050] = { goal = "Infligir {1} de daño de Fuego, luego {2} en {3} s" }
D[8052] = D[8050]
D[8053] = D[8050]
D[10447] = D[8050]
D[10448] = D[8050]
D[29228] = D[8050]
-- Choque de Escarcha
D[8056] = { goal = "Infligir de {1} a {2} de daño de Escarcha y ralentizar {3} durante {4} s" }
D[8058] = D[8056]
D[10472] = D[8056]
D[10473] = D[8056]
-- Tótem piel de piedra
D[8071] = { goal = "Poner un tótem: daño físico recibido -{3} por golpe, grupo a {2} m", duration = "{4} min" }
D[8154] = D[8071]
D[8155] = D[8071]
D[10406] = D[8071]
D[10407] = D[8071]
D[10408] = D[8071]
-- Tótem Fuerza de la tierra
D[8075] = { goal = "Poner un tótem: fuerza +{2} para el grupo a {3} m", duration = "{4} min" }
D[8160] = D[8075]
D[8161] = D[8075]
D[10442] = D[8075]
D[25361] = D[8075]
-- Explosión mental
D[8092] = { goal = "Infligir de {1} a {2} de daño de Sombras", steps = { "Genera mucha amenaza" } }
D[8102] = D[8092]
D[8103] = D[8092]
D[8104] = D[8092]
D[8105] = D[8092]
D[8106] = D[8092]
D[10945] = D[8092]
D[10946] = D[8092]
D[10947] = D[8092]
-- Alarido psíquico
D[8122] = { goal = "Hacer huir a {1} enemigos a {2} m durante {3} s", warn = { "El daño puede romper el efecto" } }
D[10888] = D[8122]
D[10890] = D[8122]
D[8124] = D[8122]
-- Quemar maná
D[8129] = { goal = "Quemar de {1} a {2} de maná al objetivo", steps = { "Inflige {3} de daño por punto de maná quemado" } }
D[8131] = D[8129]
D[10874] = D[8129]
D[10875] = D[8129]
D[10876] = D[8129]
-- Tótem de tremor
D[8143] = { goal = "Poner un tótem que libera al grupo de miedo, embelesamiento y sueño", duration = "{3} min" }
-- Tótem de purificación de veneno
D[8166] = { goal = "Poner un tótem que quita {2} veneno cada {4} s al grupo", duration = "{5} min" }
-- Tótem purgador de enfermedades
D[8170] = { goal = "Poner un tótem que quita {2} enfermedad cada {4} s al grupo", duration = "{5} min" }
-- Tótem derribador
D[8177] = { goal = "Poner un tótem que atrae un hechizo enemigo cada {3} s", duration = "{4} s", warn = { "No hechizos de área" } }
-- Tótem de resistencia a la Escarcha
D[8181] = { goal = "Poner un tótem: resistencia a la Escarcha +{3} para el grupo a {4} m", duration = "{2} min" }
D[10478] = D[8181]
D[10479] = D[8181]
-- Tótem de Resistencia al Fuego
D[8184] = { goal = "Poner un tótem: resistencia al Fuego +{2} para el grupo a {3} m", duration = "{4} min" }
D[10537] = D[8184]
D[10538] = D[8184]
-- Tótem de magma
D[8190] = { goal = "Poner un tótem que inflige {2} de daño de Fuego cada {4} s alrededor", duration = "{5} s" }
D[10585] = D[8190]
D[10586] = D[8190]
D[10587] = D[8190]
-- Tótem lengua de Fuego
D[8227] = { goal = "Poner un tótem: +{3} a {4} de daño de Fuego por golpe al grupo", duration = "{5} min", steps = { "Solo mano derecha, aliados a {2} m" } }
D[8249] = D[8227]
D[10526] = D[8227]
D[16387] = D[8227]
-- Arma tótem Viento Furioso
D[8232] = { goal = "Dar a cada golpe un {1} de {2} ataques extra", duration = "{4} min", steps = { "Esos ataques: +{3} de poder de ataque" } }
D[8235] = D[8232]
D[10486] = D[8232]
D[16362] = D[8232]
-- Tótem Viento Furioso
D[8512] = { goal = "Poner un tótem: {3} de ataque extra para el grupo", duration = "{6} min", ordered = false, steps = { "Ataque extra: +{5} de poder de ataque", "Solo mano derecha, aliados a {2} m" } }
D[10613] = D[8512]
D[10614] = D[8512]
-- Exponer armadura
D[8647] = { goal = "Reducir la armadura del objetivo, más por punto de combo", duration = "{1} s", ordered = false, steps = { "1 punto: -{3} de armadura", "5 puntos: -{11} de armadura" } }
D[8649] = D[8647]
D[8650] = D[8647]
D[11197] = D[8647]
D[11198] = D[8647]
-- Emboscada
D[8676] = { goal = "Infligir {1} del daño de arma + {2} y obtener {3} punto de combo", warn = { "En sigilo, detrás del objetivo, con daga en la mano derecha" } }
D[8724] = D[8676]
D[8725] = D[8676]
D[11267] = D[8676]
D[11268] = D[8676]
D[11269] = D[8676]
-- Veneno instantáneo
D[8681] = { goal = "Untar el arma: de {3} a {4} de daño de naturaleza por golpe envenenado", duration = "{1} min", steps = { "{2} con cada golpe, {5} cargas" } }
D[8687] = D[8681]
D[8691] = D[8681]
D[11341] = D[8681]
D[11342] = D[8681]
D[11343] = D[8681]
-- Tótem gracia del aire
D[8835] = { goal = "Poner un tótem: agilidad +{2} para el grupo a {3} m", duration = "{4} min" }
D[10627] = D[8835]
D[25359] = D[8835]
-- Marca de lo salvaje
D[8907] = { goal = "Aumentar la armadura de un aliado {1}, estadísticas {2}, resistencias {3}", duration = "{-1} h" }
D[9884] = D[8907]
D[9885] = D[8907]
D[5234] = D[8907]
-- Fuegolunar
D[8921] = { goal = "Infligir de {1} a {2} de daño Arcano, luego {3} en {4} s" }
D[8924] = D[8921]
D[8925] = D[8921]
D[8926] = D[8921]
D[8927] = D[8921]
D[8928] = D[8921]
D[8929] = D[8921]
D[9833] = D[8921]
D[9834] = D[8921]
D[9835] = D[8921]
-- Recrecimiento
D[8936] = { goal = "Sanar de {1} a {2}, luego {3} en {4} s" }
D[8938] = D[8936]
D[8939] = D[8936]
D[8940] = D[8936]
D[8941] = D[8936]
D[9750] = D[8936]
D[9856] = D[8936]
D[9857] = D[8936]
D[9858] = D[8936]
-- Curar veneno
D[8946] = { goal = "Curar {1} veneno a un aliado" }
-- Pavor
D[8998] = { goal = "Reducir la amenaza sobre el objetivo sin infligir daño" }
D[9000] = D[8998]
D[9892] = D[8998]
-- Lanzarse
D[9005] = { goal = "Aturdir al objetivo {1} s e infligir {2} de daño en {3} s", warn = { "Acechando y detrás del objetivo" }, steps = { "Otorga {4} punto de combo" } }
D[9823] = D[9005]
D[9827] = D[9005]
-- Maleficio de debilidad
D[9035] = { goal = "Reducir {1} el poder de ataque del objetivo y un {2} su sanación", duration = "{3} min" }
D[19281] = D[9035]
D[19282] = D[9035]
D[19283] = D[9035]
D[19284] = D[9035]
D[19285] = D[9035]
-- Reivindicación
D[9452] = { goal = "A veces reducir {1} el poder de ataque del objetivo golpeado", duration = "{2} s" }
-- Fe implacable
D[9453] = { goal = "Reducir un {1} la duración de miedos y desorientaciones recibidos" }
-- Encadenar no-muerto
D[9484] = { goal = "Encadenar a un no-muerto {1} s: sin moverse, atacar ni lanzar hechizos", warn = { "Cualquier daño lo libera", "Solo un objetivo a la vez" } }
D[9485] = D[9484]
D[10955] = D[9484]
-- Forma de oso nefasto
D[9634] = { goal = "Adoptar Forma de oso nefasto: poder de ataque +{1}, armadura de objetos +{2}", ordered = false, steps = { "Salud +{3}", "Cambiar de forma libera de ralentizaciones y polimorfias" } }
-- Ojo por ojo
D[9799] = { goal = "Devolver al atacante un {1} de cada golpe crítico recibido", steps = { "Como máximo un {2} de la salud total del paladín" } }
-- Conjurar citrino de maná
D[10053] = { goal = "Conjurar un citrino de maná que restaura de {1} a {2} de maná", warn = { "Desaparece tras {3} min desconectado" } }
-- Conjurar rubí de maná
D[10054] = { goal = "Conjurar un rubí de maná que restaura de {1} a {2} de maná", warn = { "Desaparece tras {3} min desconectado" } }
-- Portal: Ventormenta
D[10059] = { goal = "Abrir al grupo un portal a Ventormenta" }
-- Infusión de poder
D[10060] = { goal = "Aumentar un {1} el daño y la sanación de hechizos de un aliado {2} s" }
-- Conjurar agua
D[10138] = { goal = "Conjurar {1} botellas de agua", warn = { "Desaparece tras {2} min desconectado" } }
-- Conjurar agua
D[10139] = { goal = "Conjurar {1} botellas de agua", warn = { "Desaparece tras {2} min desconectado" } }
-- Conjurar agua
D[10140] = { goal = "Conjurar {1} botellas de agua", warn = { "Desaparece tras {2} min desconectado" } }
-- Conjurar comida
D[10144] = { goal = "Conjurar {1} raciones de comida", warn = { "Desaparece tras {2} min desconectado" } }
-- Conjurar comida
D[10145] = { goal = "Conjurar {1} raciones de comida", warn = { "Desaparece tras {2} min desconectado" } }
-- Cono de frío
D[10161] = { goal = "Infligir de {1} a {2} de daño de Escarcha delante, ralentizar {3} durante {4} s" }
-- Ahuyentar a no-muerto
D[10326] = { goal = "Hacer huir a un no-muerto hasta {1} s", warn = { "El daño puede romper el efecto", "Solo un objetivo a la vez" } }
D[2878] = D[10326]
D[5627] = D[10326]
-- Tótem de resistencia a la naturaleza
D[10595] = { goal = "Poner un tótem: resistencia a la naturaleza +{3} para el grupo a {4} m", duration = "{2} min" }
D[10600] = D[10595]
D[10601] = D[10595]
-- Fragmentos estelares
D[10797] = { goal = "Infligir {1} de daño Arcano en {2} s" }
D[19296] = D[10797]
D[19299] = D[10797]
D[19302] = D[10797]
D[19303] = D[10797]
D[19304] = D[10797]
D[19305] = D[10797]
-- Acelerante
D[11069] = { goal = "Reducir {1} s el lanzamiento de Bola de Fuego, Descarga de Pirofrío y Cólera Arcana" }
-- Descarga de Escarcha mejorada
D[11070] = { goal = "Reducir {1} s el tiempo de lanzamiento de Descarga de Escarcha" }
-- Mordiescarcha
D[11071] = { goal = "Congelar {2} s a un objetivo ralentizado por Escarcha ({1} de probabilidad)" }
-- Explosión de Fuego mejorada
D[11078] = { goal = "Reducir {1} s la reutilización de Explosión de Fuego, alcance +{2} m" }
-- Alma ardiente
D[11083] = { goal = "Dar a los hechizos de Fuego un {1} de evitar el retraso, amenaza -{2}" }
-- Custodia de Fuego mejorada
D[11094] = { goal = "Dar a Custodia de Fuego un {1} de reflejar hechizos de Fuego" }
-- Chamuscar mejorado
D[11095] = { goal = "Hacer al objetivo vulnerable al Fuego con Chamuscar", steps = { { "Lanzar Chamuscar", "{1} de añadir una acumulación, máx. {4}" }, { "Lanzar hechizos de Fuego", "+{2} de daño por acumulación durante {3} s" } } }
-- Lanzallamas
D[11100] = { goal = "Aumentar {1} m el alcance de los hechizos de Fuego" }
-- Impacto
D[11103] = { goal = "Dar a los hechizos de Fuego un {1} de aturdir al objetivo {2} s" }
-- Fogonazo mejorado
D[11108] = { goal = "Aumentar un {1} la probabilidad de crítico de Fogonazo" }
-- Ola explosiva
D[11113] = { goal = "Infligir de {1} a {2} de daño de Fuego alrededor, ralentizar {3} durante {4} s" }
D[13018] = D[11113]
D[13019] = D[11113]
D[13020] = D[11113]
D[13021] = D[11113]
-- Masa crítica
D[11115] = { goal = "Aumentar un {1} la probabilidad de crítico de los hechizos de Fuego" }
-- Ignición
D[11119] = { goal = "Quemar al objetivo un {1} del daño en {2} s tras un crítico de Fuego" }
-- Poder de Fuego
D[11124] = { goal = "Aumentar un {1} el daño de Fuego por quemadura en el objetivo, máx. {2}" }
-- Combustión
D[11129] = { goal = "Potenciar los críticos de Fuego hasta lograr {2} críticos", steps = { "+{1} de probabilidad de crítico por cada hechizo de Fuego que impacta" } }
-- Hielo penetrante
D[11151] = { goal = "Aumentar un {1} el daño de los hechizos de Escarcha" }
-- Canalización de Escarcha
D[11160] = { goal = "Reducir un {1} el coste de maná y un {2} la amenaza de Escarcha" }
-- Nova de Escarcha mejorada
D[11165] = { goal = "Reducir {1} s la reutilización de Nova de Escarcha" }
-- Trizar
D[11170] = { goal = "Aumentar un {1} la probabilidad de crítico contra objetivos congelados", steps = { "Nova de Escarcha o Dedos de Escarcha hacen que el objetivo cuente como congelado" } }
-- Escarcha permanente
D[11175] = { goal = "Alargar un {1} las ralentizaciones de Escarcha y ralentizar un {2} más" }
-- Escalofrío del invierno
D[11180] = { goal = "Potenciar el siguiente Cono de frío sobre el objetivo", steps = { { "Lanzar Descarga de Escarcha, o Lanza de hielo con Dedos de Escarcha", "{1} de aplicar una acumulación, máx. {4}" }, { "Lanzar Cono de frío", "Por acumulación: +{2} de daño y +{3} del poder con hechizos" } } }
-- Ventisca mejorada
D[11185] = { goal = "Añadir a Ventisca una ralentización del {1} durante {2} s" }
-- Custodia de Escarcha
D[11189] = { goal = "Reforzar armaduras y custodias de hielo", ordered = false, steps = { "Armadura de Escarcha y de hielo: armadura y resistencia +{1}", "Barrera de hielo y Custodia de Escarcha: absorción +{2}", "Custodia de Escarcha: {3} de anular todo el hechizo absorbido" } }
-- Cono de frío mejorado
D[11190] = { goal = "Aumentar un {1} el daño de Cono de frío" }
-- Fragmentos de hielo
D[11207] = { goal = "Aumentar un {1} la bonificación de críticos de Escarcha" }
-- Sutileza Arcana
D[11210] = { goal = "Reducir {1} las resistencias del objetivo y un {2} la amenaza Arcana" }
-- Concentración Arcana
D[11213] = { goal = "A veces obtener Claridad mental ({1}): siguiente hechizo de daño gratis" }
-- Enfoque Arcano
D[11222] = { goal = "Aumentar un {1} la probabilidad de golpe de los hechizos Arcanos" }
-- Mente Arcana
D[11232] = { goal = "Aumentar el intelecto un {1} y la bonificación crítica Arcana un {2}" }
-- Canalización mejorada
D[11237] = { goal = "Evitar el retraso de los hechizos Arcanos al recibir golpes", ordered = false, steps = { "Misiles Arcanos: {1} de probabilidad", "Explosión Arcana y Cólera Arcana: {2} de probabilidad" } }
-- Impacto Arcano
D[11242] = { goal = "Aumentar un {1} la probabilidad de crítico de los hechizos Arcanos" }
-- Geometría Arcana
D[11247] = { goal = "Aumentar {1} m el alcance de los hechizos Arcanos" }
D[12606] = D[11247]
-- Protección Arcana
D[11252] = { goal = "Reforzar Escudo de maná y Armadura de mago", ordered = false, steps = { "Escudo de maná: un {1} menos de maná perdido por daño", "Armadura de mago: resistencias +{2}" } }
-- Contrahechizo mejorado
D[11255] = { goal = "Silenciar además al objetivo {1} s con Contrahechizo" }
-- Piroexplosión
D[11366] = { goal = "Infligir de {1} a {2} de daño de Fuego, luego {3} en {4} s" }
-- Portal: Forjaz
D[11416] = { goal = "Abrir al grupo un portal a Forjaz" }
-- Portal: Orgrimmar
D[11417] = { goal = "Abrir al grupo un portal a Orgrimmar" }
-- Portal: Entrañas
D[11418] = { goal = "Abrir al grupo un portal a Entrañas" }
-- Portal: Darnassus
D[11419] = { goal = "Abrir al grupo un portal a Darnassus" }
-- Portal: Cima del Trueno
D[11420] = { goal = "Abrir al grupo un portal a Cima del Trueno" }
-- Barrera de hielo
D[11426] = { goal = "Absorber {1} de daño y aumentar el daño de Escarcha un {2}", duration = "{3} min", steps = { "Con el escudo: daño de Escarcha +{4} más, sin retraso al lanzar" } }
D[13031] = D[11426]
D[13032] = D[11426]
D[13033] = D[11426]
-- Bloqueo de hielo
D[11958] = { goal = "Ser inmune a todo ataque durante {1} s", warn = { "En el bloque: sin moverse, atacar ni lanzar hechizos" } }
-- Poder Arcano
D[12042] = { goal = "Aumentar un {2} el daño de los hechizos", duration = "{1} s", warn = { "Los hechizos también cuestan un {3} más de maná" } }
-- Presencia mental
D[12043] = { goal = "Hacer instantáneo el siguiente hechizo de menos de {1} s de lanzamiento", steps = { "Ideal con Piroexplosión, que sale sin lanzamiento" } }
-- Evocación
D[12051] = { goal = "Regenerar maná un {1} más rápido durante {2} s" }
-- Especialización en armas de dos manos
D[12163] = { goal = "Aumentar un {1} el daño con armas de dos manos" }
-- Especialización en espada
D[12281] = { goal = "Dar un {1} de ataque extra con espada" }
-- Golpe heroico mejorado
D[12282] = { goal = "Reducir {1} el coste de ira de Golpe heroico" }
-- Especialización con mazas
D[12284] = { goal = "Ignorar un {1} de la armadura del objetivo con maza o bastón" }
-- Embestir mejorado
D[12285] = { goal = "Aumentar {1} la ira generada por Embestir" }
-- Desgarrar mejorado
D[12286] = { goal = "Aumentar un {1} el daño de sangrado de Desgarrar" }
-- Trueno mejorado
D[12287] = { goal = "Reducir {1} el coste de ira de Trueno" }
-- Seccionar mejorado
D[12289] = { goal = "Dar a Seccionar un {1} de inmovilizar al objetivo {2} s" }
-- Abrumar mejorado
D[12290] = { goal = "Aumentar un {1} la probabilidad de crítico de Abrumar" }
D[12963] = D[12290]
-- Golpes de barrido
D[12292] = { goal = "Golpear a un enemigo cercano más con los siguientes {1} ataques cuerpo a cuerpo" }
-- Golpe mortal
D[12294] = { goal = "Infligir daño de arma + {1}", steps = { "Sanación sobre el objetivo reducida un {2} durante {3} s" } }
D[21551] = D[12294]
D[21552] = D[12294]
D[21553] = D[12294]
-- Maestría táctica mejorada
D[12295] = { goal = "Conservar hasta {1} de ira más al cambiar de actitud" }
-- Control de furia
D[12296] = { goal = "Obtener {1} de ira cada {2} s en combate", steps = { "Fuera de combate se pierde un {3} menos de ira" } }
-- Especialización en escudos
D[12298] = { goal = "Aumentar un {1} la probabilidad de bloqueo", steps = { "{2} de obtener {3} de ira con cada bloqueo" } }
-- Dureza
D[12299] = { goal = "Aumentar un {1} la armadura de los objetos" }
-- Sanguinario mejorado
D[12301] = { goal = "Aumentar un {1} la ira generada por Sanguinario" }
-- Irritar mejorado
D[12302] = { goal = "Reducir {1} s la reutilización de Irritar" }
D[12765] = D[12302]
-- Bloquear con escudo mejorado
D[12307] = { goal = "Bloquear un ataque más con Bloquear con escudo, que dura {1} s más" }
D[12944] = D[12307]
D[12945] = D[12307]
-- Hender armadura mejorado
D[12308] = { goal = "Reducir {1} el coste de ira de Hender armadura" }
-- Azote de escudo mejorado
D[12311] = { goal = "Dar a Azote de escudo un {1} de silenciar {2} s" }
-- Muro de escudo mejorado
D[12312] = { goal = "Reducir {1} min la reutilización de Muro de escudo" }
-- Desarmar mejorado
D[12313] = { goal = "Reducir {1} s la reutilización de Desarmar" }
-- Enfurecer
D[12317] = { goal = "Aumentar un {2} el daño físico {3} s tras recibir un golpe", steps = { "{1} de probabilidad con cada golpe recibido" } }
-- Grito de batalla mejorado
D[12318] = { goal = "Aumentar un {1} la bonificación de Grito de guerra" }
D[12857] = D[12318]
D[12858] = D[12318]
D[12860] = D[12318]
D[12861] = D[12318]
-- Aluvión
D[12319] = { goal = "Atacar un {1} más rápido durante {2} golpes tras un crítico cuerpo a cuerpo" }
-- Crueldad
D[12320] = { goal = "Aumentar un {1} la probabilidad de crítico cuerpo a cuerpo" }
-- Voz retumbante
D[12321] = { goal = "Gritos: área +{1} y coste de ira -{2}" }
-- Cólera desbocada
D[12322] = { goal = "Dar un {1} de obtener {2} de ira extra por golpe cuerpo a cuerpo" }
-- Aullido penetrante
D[12323] = { goal = "Ralentizar un {2} a los enemigos a {1} m durante {3} s" }
-- Grito desmoralizador mejorado
D[12324] = { goal = "Aumentar un {1} la reducción de Grito desmoralizador" }
D[12876] = D[12324]
D[12877] = D[12324]
D[12878] = D[12324]
D[12879] = D[12324]
-- Deseo de la Muerte
D[12328] = { goal = "Aumentar un {1} el daño físico y ser inmune al miedo", duration = "{3} s", warn = { "Daño recibido aumentado un {2}" } }
-- Mella mejorada
D[12329] = { goal = "Reducir {1} el coste de ira de Mellar" }
-- Impacto
D[12355] = { goal = "Aturdir al objetivo {1} s (efecto de Impacto)" }
-- Mordedura helada
D[12472] = { goal = "Terminar el tiempo de reutilización de los demás hechizos de Escarcha" }
-- Escalofrío
D[12484] = { goal = "Ralentizar al objetivo {1} s (efecto de Ventisca mejorada)" }
-- Piroexplosión
D[12505] = { goal = "Infligir de {1} a {2} de daño de Fuego, luego {3} en {4} s" }
D[12522] = D[12505]
D[12523] = D[12505]
D[12524] = D[12505]
D[12525] = D[12505]
D[12526] = D[12505]
D[18809] = D[12505]
-- Especialización en hachas
D[12700] = { goal = "Aumentar un {1} la probabilidad de crítico con hachas y armas de asta" }
D[12723] = { goal = "Golpear a un enemigo cercano más con los siguientes {1} ataques cuerpo a cuerpo" }
D[26654] = D[12723]
-- Desafío
D[12792] = { goal = "Aumentar un {1} la amenaza en Actitud defensiva, con escudo" }
-- Revancha mejorada
D[12797] = { goal = "Aumentar un {1} el daño de Revancha" }
-- Golpe de concusión
D[12809] = { goal = "Aturdir al objetivo {1} s" }
-- Heridas profundas
D[12834] = { goal = "Sangrado tras un crítico: {1} del daño medio del arma en {2} s" }
-- Embate mejorado
D[12862] = { goal = "Reducir {2} s la reutilización de Embate y {1} s su lanzamiento", steps = { "Embate ya no interrumpe los ataques cuerpo a cuerpo" } }
-- Voluntad férrea
D[12962] = { goal = "Reducir un {1} la duración de aturdimientos y miedos recibidos" }
-- Última posición
D[12975] = { goal = "Obtener un {1} de la salud máxima durante {2} s", warn = { "Esta salud se pierde al final" } }
-- Aspecto de la manada
D[13159] = { goal = "Aumentar un {2} la velocidad del grupo a {1} m", warn = { "Aturdido {3} s (ralentizado) con cada golpe recibido", "Solo un aspecto activo a la vez" } }
-- Aspecto de la bestia
D[13161] = { goal = "Aumentar un {1} el poder de ataque cuerpo a cuerpo y no ser rastreable", warn = { "Solo un aspecto activo a la vez" } }
D[1299445] = D[13161]
D[1299446] = D[13161]
D[1299447] = D[13161]
-- Aspecto del mono
D[13163] = { goal = "Aumentar un {1} la probabilidad de esquivar", warn = { "Solo un aspecto activo a la vez" } }
-- Aspecto del halcón
D[13165] = { goal = "Aumentar {1} el poder de ataque a distancia", warn = { "Solo un aspecto activo a la vez" } }
D[14318] = D[13165]
D[14319] = D[13165]
D[14320] = D[13165]
D[14321] = D[13165]
D[14322] = D[13165]
D[25296] = D[13165]
-- Envenenar herida
D[13220] = { goal = "Untar el arma: sanación sobre el objetivo -{3} durante {4} s", duration = "{1} min", steps = { "{2} con cada golpe, acumulable {5} veces, {6} cargas" } }
D[13228] = D[13220]
D[13229] = D[13220]
D[13230] = D[13220]
-- Precisión
D[13705] = { goal = "Aumentar un {1} la probabilidad de golpe" }
D[20189] = D[13705]
-- Especialización en dagas
D[13706] = { goal = "Aumentar un {1} el crítico con dagas y armas de puño" }
-- Especialización en armas de puño
D[13707] = { goal = "Aumentar un {1} el crítico con armas de puño" }
D[13966] = D[13707]
D[13967] = D[13707]
D[13968] = D[13707]
D[13969] = D[13707]
-- Especialización con mazas
D[13709] = { goal = "Ignorar un {1} de la armadura del objetivo con maza" }
-- Reflejos de relámpago
D[13712] = { goal = "Aumentar un {1} la probabilidad de esquivar" }
-- Desvío
D[13713] = { goal = "Aumentar un {1} la probabilidad de parada" }
-- Especialización en doble empuñadura
D[13715] = { goal = "Aumentar un {1} el daño de la mano izquierda" }
-- Golpes eficientes
D[13732] = { goal = "Reducir {1} el coste de energía de Golpe siniestro y Hemorragia" }
-- Incapacitación mejorada
D[13741] = { goal = "Alargar {1} s Incapacitación" }
-- Robustez
D[13742] = { goal = "Reducir un {1} la reutilización de Correr y Evasión" }
-- Correr mejorado
D[13743] = { goal = "Dar a Correr un {1} de quitar efectos que reducen el movimiento" }
-- Subidón de adrenalina
D[13750] = { goal = "Aumentar un {1} la regeneración de energía durante {2} s" }
-- Patada mejorada
D[13754] = { goal = "Dar a Patada un {1} de silenciar {2} s" }
-- Trampa de inmolación
D[13795] = { goal = "Poner una trampa: {1} de daño de Fuego en {2} s al primer enemigo", warn = { "La trampa desaparece tras {3} min", "Solo una trampa de Fuego a la vez" } }
D[14302] = D[13795]
D[14303] = D[13795]
D[14304] = D[13795]
D[14305] = D[13795]
D[13797] = { goal = "Infligir {1} de daño de Fuego cada {2} s" }
D[14298] = D[13797]
D[14299] = D[13797]
D[14300] = D[13797]
D[14301] = D[13797]
-- Trampa de Escarcha
D[13809] = { goal = "Poner una trampa de hielo: ralentiza un {3} a los enemigos a {2} m", warn = { "La trampa desaparece tras {4} min", "Solo una trampa de Escarcha a la vez" }, steps = { "El hielo dura {1} s" } }
-- Trampa explosiva
D[13813] = { goal = "Poner una trampa: de {1} a {2} de daño de Fuego a {5} m", warn = { "La trampa desaparece tras {6} min", "Solo una trampa de Fuego a la vez" }, steps = { "Luego {3} de daño de Fuego en {4} s" } }
D[14316] = D[13813]
D[14317] = D[13813]
-- Invocar a caballo de combate
D[13819] = { goal = "Invocar un caballo de guerra (montura)" }
D[1279399] = D[13819]
-- Ráfaga con espada
D[13877] = { goal = "Aumentar un {1} la velocidad de ataque y golpear a un enemigo cercano más", duration = "{2} s" }
-- Rebote
D[13896] = { goal = "Quemar {1} de maná a cada lanzador que golpee al sacerdote", duration = "{3} s", steps = { "Inflige {2} de daño de Sombras por punto quemado" } }
D[19271] = D[13896]
D[19273] = D[13896]
D[19274] = D[13896]
D[19275] = D[13896]
-- Maestro de la decepción
D[13958] = { goal = "Ser más difícil de detectar en sigilo ({1} niveles más)" }
-- Cortar y rebanar
D[13960] = { goal = "Obtener una bonificación según el arma equipada", ordered = false, steps = { "Hacha o espada: {1} de ataque extra", "Daga o puño: probabilidad de crítico +{2}", "Maza: ignorar un {3} de armadura" } }
-- Camuflaje
D[13975] = { goal = "Reducir un {1} la penalización de velocidad de Sigilo", steps = { "Reutilización de Sigilo reducida {2} s" } }
-- Iniciativa
D[13976] = { goal = "Obtener un punto de combo extra ({1} de probabilidad)", steps = { "Con Emboscada, Garrote y Golpe bajo" } }
-- Elusión
D[13981] = { goal = "Reducir {1} s la reutilización de Esfumar y Ceguera" }
-- Establecer
D[13983] = { goal = "Obtener un punto de combo tras esquivar o resistir un hechizo ({1})" }
-- Oportunidad
D[14057] = { goal = "Aumentar un {1} el daño de Puñalada, Garrote, Emboscada y Mutilar" }
-- Zapar mejorado
D[14076] = { goal = "Dar un {1} de seguir en sigilo tras Zapar" }
D[14094] = D[14076]
D[14095] = D[14076]
-- Emboscada mejorada
D[14079] = { goal = "Aumentar un {1} la probabilidad de crítico de Emboscada" }
-- Trabajos sucios
D[14082] = { goal = "Reducir {1} el coste de energía de Golpe bajo y Garrote", steps = { "Garrote ya no exige estar detrás del objetivo" } }
-- Venenos mejorados
D[14113] = { goal = "Aumentar un {1} la probabilidad de aplicar venenos", steps = { "{2} de no gastar una carga" } }
-- Letalidad
D[14128] = { goal = "Aumentar un {1} la bonificación crítica de las habilidades de combo", steps = { "Golpe siniestro, Puñalada, Incapacitación, Mutilar, Golpe fantasmal, Hemorragia" } }
-- Maldad
D[14138] = { goal = "Aumentar un {1} el crítico de ataques y venenos" }
-- Ataques implacables
D[14144] = { goal = "Tras una muerte, aumentar un {1} el crítico del siguiente ataque", duration = "{2} s", steps = { "Golpe siniestro, Puñalada, Emboscada, Mutilar o Golpe fantasmal" } }
-- Crueldad
D[14156] = { goal = "Dar a los remates un {1} de añadir un punto de combo" }
-- Asesinar
D[14158] = { goal = "Aumentar un {1} el daño contra humanoides y gigantes" }
-- Golpe de gracia
D[14162] = { goal = "Aumentar un {1} el daño de Eviscerar", steps = { "Marca de la muerte: daño y almacenamiento +{2}" } }
-- Hacer picadillo mejorado
D[14165] = { goal = "Alargar un {1} Hacer picadillo" }
-- Exponer armadura mejorado
D[14168] = { goal = "Reducir {1} el coste de energía de Exponer armadura", steps = { "Con {3} puntos de combo: {2} devueltos" } }
-- Espadas dentadas
D[14171] = { goal = "Ignorar {1} de la armadura del objetivo", steps = { "Daño de Ruptura +{2}" } }
-- Golpe a los riñones mejorado
D[14174] = { goal = "Aumentar un {1} el daño a un objetivo aturdido por Golpe a los riñones" }
-- Sangre fría
D[14177] = { goal = "Aumentar un {1} el crítico del siguiente ataque", steps = { "Golpe siniestro, Puñalada, Emboscada, Eviscerar o Mutilar" } }
-- Golpes despiadados
D[14179] = { goal = "Restaurar {2} de energía por remate ({1} por punto de combo)" }
-- Premeditación
D[14183] = { goal = "Añadir {1} puntos de combo al objetivo", warn = { "Se pierden si no se usan o amplían en {2} s" } }
-- Preparación
D[14185] = { goal = "Terminar la reutilización de las demás habilidades de pícaro" }
-- Sello del destino
D[14186] = { goal = "Obtener un punto de combo extra con un crítico ({1})" }
-- Estocada
D[14251] = { goal = "Infligir {1} del daño de arma y desarmar al objetivo {2} s", warn = { "Solo justo después de una parada" } }
-- Golpe fantasmal
D[14278] = { goal = "Infligir {1} del daño de arma ({2} con daga)", ordered = false, steps = { "Esquivar +{3} durante {4} s", "Siguiente Emboscada o Garrote en {5} s: sin sigilo", "Otorga {6} punto de combo" } }
-- Agilidad mental
D[14520] = { goal = "Reducir un {1} el coste de Acometida, Fuego Sagrado y hechizos instantáneos" }
-- Meditación
D[14521] = { goal = "Mantener un {1} de la regeneración de maná al lanzar hechizos" }
-- Voluntad inquebrantable
D[14522] = { goal = "Reducir un {1} la duración de aturdimientos, miedos y silencios recibidos" }
-- Resolución silenciosa
D[14523] = { goal = "Reducir un {1} la amenaza de los hechizos", steps = { "Aturdimientos, miedos y silencios recibidos: duración -{2}" } }
-- Especialización en varitas
D[14524] = { goal = "Aumentar un {1} el daño de las varitas" }
-- Martirio
D[14531] = { goal = "Tras recibir un crítico: Lanzamiento concentrado {2} s ({1})", ordered = false, steps = { "El daño ya no retrasa los hechizos", "Resistencia a interrupciones +{3}" } }
-- Fuego interno mejorado
D[14747] = { goal = "Aumentar un {1} la armadura de Fuego interno", steps = { "{2} cargas más" } }
-- Poder de la palabra mejorado: escudo
D[14748] = { goal = "Aumentar un {1} la absorción de Palabra de poder: escudo" }
-- Poder de la palabra mejorado: entereza
D[14749] = { goal = "Aumentar un {1} el efecto de Entereza y Rezo de entereza" }
D[14767] = D[14749]
-- Quemar maná mejorado
D[14750] = { goal = "Reducir {1} s el lanzamiento de Quemar maná" }
-- Enfoque interno
D[14751] = { goal = "Reducir un {1} el coste de maná del siguiente hechizo", steps = { "Crítico +{2} si no es periódico" } }
-- Espíritu divino
D[14752] = { goal = "Aumentar {1} el espíritu de un aliado", duration = "{2} h" }
D[14818] = D[14752]
D[14819] = D[14752]
D[27841] = D[14752]
-- Especialización Sagrada
D[14889] = { goal = "Aumentar un {1} el crítico de los hechizos Sagrados" }
-- Inspiración
D[14892] = { goal = "Aumentar un {1} la armadura de un objetivo sanado con crítico {2} s" }
-- Curación espiritual
D[14898] = { goal = "Aumentar un {1} la sanación de los hechizos" }
-- Guía espiritual
D[14901] = { goal = "Aumentar la sanación en un {1} del espíritu, y el daño en un {2}" }
-- Renovar mejorado
D[14908] = { goal = "Aumentar un {1} la sanación de Renovar" }
-- Luz abrasadora
D[14909] = { goal = "Aumentar un {1} el daño Sagrado", steps = { "Fuego Sagrado: {2} de una Nova Sagrada gratis" } }
-- Curación mejorada
D[14912] = { goal = "Reducir un {1} el coste de maná de las sanaciones", steps = { "Curación inferior, Curar, Curación superior, Penitencia, Rezo de alivio" } }
-- Enfoque crepuscular
D[14913] = { goal = "Dar un {1} de no perder tiempo de lanzamiento al recibir daño" }
-- Fuego Sagrado
D[14914] = { goal = "Infligir de {1} a {2} de daño Sagrado, luego {3} en {4} s" }
D[15261] = D[14914]
D[15262] = D[14914]
D[15263] = D[14914]
D[15264] = D[14914]
D[15265] = D[14914]
D[15266] = D[14914]
D[15267] = D[14914]
-- Bramido
D[14923] = { goal = "Provocar al objetivo para que ataque a la mascota" }
D[14924] = D[14923]
D[14925] = D[14923]
D[14926] = D[14923]
D[14927] = D[14923]
-- Vigor
D[14983] = { goal = "Aumentar {1} la energía máxima" }
-- Inestabilidad Arcana
D[15058] = { goal = "Aumentar un {1} el daño de hechizos y un {2} su probabilidad de crítico" }
-- Tótem muro de viento
D[15107] = { goal = "Poner un tótem: daño a distancia recibido -{2}, grupo a {3} m", duration = "{4} min" }
D[15111] = D[15107]
D[15112] = D[15107]
-- Nova Sagrada
D[15237] = { goal = "Infligir de {1} a {2} de daño Sagrado a los enemigos a {3} m", ordered = false, steps = { "Sana al grupo a {5} m de {6} a {4}", "No genera amenaza" } }
-- Tejido de las Sombras
D[15257] = { goal = "Aumentar un {2} el daño de Sombras sobre el objetivo, acumulable {4} veces", duration = "{3} s", steps = { "{1} con cada hechizo de Sombras" } }
-- Oscuridad
D[15259] = { goal = "Aumentar un {1} el daño de Sombras" }
-- Enfoque de las Sombras
D[15260] = { goal = "Aumentar un {1} la probabilidad de golpe de los hechizos de Sombras" }
-- Desmayo
D[15268] = { goal = "Dar a los hechizos de Sombras un {1} de aturdir al objetivo {2} s" }
D[15323] = D[15268]
D[15324] = D[15268]
D[15325] = D[15268]
D[15326] = D[15268]
-- Transfusión de espíritu
D[15270] = { goal = "Tras una muerte, aumentar el espíritu un {2} durante {3} s ({1})", ordered = false, steps = { "También cuenta un enemigo que muere con Abrazo vampírico", "Mientras tanto: un {4} de regeneración de maná al lanzar" } }
-- Explosión mental mejorada
D[15273] = { goal = "Reducir {1} s la reutilización de Explosión mental" }
-- Desvanecer
D[15274] = { goal = "Reducir {1} s la reutilización de Desvanecer" }
-- Palabra de las Sombras: dolor mejorada
D[15275] = { goal = "Alargar {1} s Palabra de las Sombras: Dolor" }
-- Unirse a vampírica
D[15286] = { goal = "Sanar al grupo un {1} del daño de Sombras del sacerdote", duration = "{2} s", steps = { "Sanación sobre el sacerdote: +{3}" } }
-- Afinidad de las Sombras
D[15318] = { goal = "Reducir un {1} la amenaza de los hechizos de Sombras" }
-- Alarido psíquico mejorado
D[15392] = { goal = "Reducir {1} s la reutilización de Alarido psíquico" }
-- Despelleje mental
D[15407] = { goal = "Infligir {1} de daño de Sombras en {2} s y ralentizar un {3}" }
D[17311] = D[15407]
D[17312] = D[15407]
D[17313] = D[15407]
D[17314] = D[15407]
D[18807] = D[15407]
-- Nova Sagrada
D[15430] = { goal = "Infligir de {1} a {2} de daño Sagrado a los enemigos a {3} m", ordered = false, steps = { "Sana al grupo a {5} m de {6} a {4}", "No genera amenaza", "Fuego Sagrado: {7} de una Nova Sagrada gratis" } }
D[15431] = D[15430]
D[27799] = D[15430]
D[27800] = D[15430]
D[27801] = D[15430]
-- Forma de las Sombras
D[15473] = { goal = "Aumentar un {1} el daño de Sombras y reducir un {2} su coste", ordered = false, warn = { "Sin hechizos de sanación en esta forma" }, steps = { "Daño crítico de Sombras +{3}", "Daño físico recibido -{4}" } }
-- Silencio
D[15487] = { goal = "Silenciar al objetivo {1} s", steps = { "También interrumpe su lanzamiento" } }
-- Concusión
D[16035] = { goal = "Aumentar un {1} el daño de Descarga, Cadena de relámpagos y Choque de tierra" }
-- Llamada de la llama
D[16038] = { goal = "Aumentar un {1} el daño de Fuego de tótems y hechizos", ordered = false, steps = { "Tótems de Fuego, Choque de llamas, Nova de Fuego", "Choque de llamas dura {2} s más" } }
-- Convección
D[16039] = { goal = "Reducir un {1} el coste de choques, Descarga y Cadena de relámpagos" }
-- Reverberación
D[16040] = { goal = "Reducir {1} s la reutilización de los choques" }
-- Garra de la Tierra
D[16043] = { goal = "Aumentar un {1} la salud del Tótem Garra de piedra", steps = { "Radio del Tótem Nexo Terrestre +{2}" } }
-- Prueba de fuego
D[16086] = { goal = "Aumentar un {1} el daño de Nova de Fuego", ordered = false, steps = { "Reutilización reducida {2} s", "Tótem de magma: dura {3} s más" } }
-- Furia elemental
D[16089] = { goal = "Aumentar un {1} el daño crítico de hechizos de Fuego, Escarcha, naturaleza y tótems" }
-- Llamada del trueno
D[16120] = { goal = "Aumentar un {1} el crítico de Descarga de relámpagos y Cadena de relámpagos" }
-- Enfoque elemental
D[16164] = { goal = "Hacer gratis el siguiente hechizo de daño ({1})", steps = { "Tras un hechizo de daño de Fuego, Escarcha o naturaleza" } }
-- Maestría de Relámpago
D[16166] = { goal = "Reducir {1} s el lanzamiento de Descarga y quitar la reutilización de Cadena", duration = "{2} s" }
-- Enfoque totémico
D[16173] = { goal = "Reducir un {1} el coste de maná de los tótems" }
-- Curación ancestral
D[16176] = { goal = "Aumentar un {1} la armadura de un objetivo sanado con crítico {2} s" }
-- Purificación
D[16178] = { goal = "Aumentar un {1} la eficacia de las sanaciones" }
-- Enfoque de las mareas
D[16179] = { goal = "Reducir un {1} el coste de las sanaciones", steps = { "Probabilidad de golpe +{2}" } }
-- Tutela de la naturaleza
D[16180] = { goal = "Aumentar un {1} la probabilidad de golpe" }
D[16196] = D[16180]
D[16198] = D[16180]
-- Enfoque curativo
D[16181] = { goal = "Dar a las sanaciones un {1} de no perder tiempo de lanzamiento al recibir daño" }
-- Onda de curación mejorada
D[16182] = { goal = "Reducir {1} s el lanzamiento de Onda de curación" }
-- Reencarnación mejorada
D[16184] = { goal = "Reducir {1} min la reutilización de Reencarnación", ordered = false, steps = { "Salud máxima +{2}", "Volver con un {3} más de salud y maná" } }
-- Tótens restauradores
D[16187] = { goal = "Reforzar los tótems de sanación", ordered = false, steps = { "Fuente de maná: +{1}", "Corriente de sanación: +{2}" } }
-- Rapidez de la Naturaleza
D[16188] = { goal = "Hacer instantáneo el siguiente hechizo de naturaleza de menos de {1} s" }
-- Maestría totémica
D[16189] = { goal = "Ampliar a {1} m el radio de los tótems que ayudan a aliados" }
-- Tótem de marea de maná
D[16190] = { goal = "Poner un tótem que restaura {2} de maná cada {4} s al grupo", duration = "{5} s" }
D[17354] = D[16190]
D[17359] = D[16190]
D[1325256] = D[16190]
-- Maestría de las mareas
D[16194] = { goal = "Aumentar un {1} el crítico de las sanaciones" }
-- Dureza
D[16252] = { goal = "Aumentar un {1} el aguante" }
-- Especialización en escudos
D[16253] = { goal = "Aumentar un {1} la probabilidad de bloqueo y un {2} el daño bloqueado" }
D[16298] = D[16253]
D[16299] = D[16253]
D[16300] = D[16253]
D[16301] = D[16253]
-- Anticipación
D[16254] = { goal = "Aumentar un {1} la probabilidad de esquivar" }
-- Golpes de trueno
D[16255] = { goal = "Aumentar un {1} el crítico de hechizos y ataques" }
-- Aluvión
D[16256] = { goal = "Atacar un {1} más rápido durante {2} golpes tras un crítico cuerpo a cuerpo" }
-- Tótems del Guardián
D[16258] = { goal = "Aumentar un {1} la protección de los tótems Piel de piedra y Muro de viento", steps = { "Reutilización del Tótem derribador reducida {2} s" } }
-- Tótems de mejoría
D[16259] = { goal = "Tótems Fuerza de la tierra y Gracia del aire: efecto +{1}" }
D[16295] = D[16259]
-- Escudo de relámpagos mejorado
D[16261] = { goal = "Aumentar un {1} el daño de Escudo de relámpagos" }
-- Lobo fantasmal mejorado
D[16262] = { goal = "Reducir {1} s el lanzamiento de Lobo fantasmal", steps = { "Usable en interiores" } }
-- Armas elementales
D[16266] = { goal = "Reforzar los encantamientos de arma", ordered = false, steps = { "Comerrocas: bonificación +{1}", "Viento Furioso: efecto +{2}", "Lengua de Fuego y Estigma de Escarcha: daño +{3}" } }
-- Armas de espíritu
D[16268] = { goal = "Permitir parar y ajustar la amenaza con Arma comerrocas", ordered = false, steps = { "Sin Comerrocas: amenaza -{1}", "Con Comerrocas: amenaza +{2}" } }
-- Hachas y mazas de dos manos
D[16269] = { goal = "Permitir usar hachas y mazas de dos manos" }
-- Desvío
D[16462] = { goal = "Aumentar un {1} la probabilidad de parada" }
-- Manía sangrienta
D[16487] = { goal = "Tras un crítico o gran golpe, regenerar un {1} de salud máxima en {2} s", steps = { "Gran golpe: más del {3} de la salud máxima de una vez" } }
-- Clavar
D[16493] = { goal = "Aumentar un {1} la bonificación crítica de las habilidades" }
-- Hemorragia
D[16511] = { goal = "Infligir {1} del daño de arma ({2} con daga)", ordered = false, steps = { "Ruptura y Garrote del pícaro: +{3} de daño en el objetivo {4} s", "Otorga {5} punto de combo" } }
-- Venenos inmundos
D[16513] = { goal = "Aumentar un {1} el daño de los venenos", steps = { "Resistencia a disipación +{2}" } }
-- Bastión
D[16538] = { goal = "Aumentar un {1} todo el daño con un escudo equipado" }
-- Prontitud elemental
D[16578] = { goal = "Reducir {1} s el lanzamiento de Descarga y Cadena de relámpagos" }
D[16579] = D[16578]
D[16580] = D[16578]
D[16581] = D[16578]
D[16582] = D[16578]
-- Gracia de la naturaleza
D[16689] = { goal = "Enredar con Enredaderas al siguiente enemigo que golpee cuerpo a cuerpo", duration = "{3} s", steps = { "Usable en cualquier forma" } }
D[16810] = D[16689]
D[16811] = D[16689]
D[16812] = D[16689]
D[16813] = D[16689]
D[17329] = D[16689]
-- Alcance ártico
D[16757] = { goal = "Aumentar un {1} el alcance y el área de los hechizos de Escarcha" }
-- Cólera mejorada
D[16814] = { goal = "Reducir {1} s el lanzamiento de Fuego estelar y Cólera", steps = { "Coste de Cólera reducido un {2}" } }
-- Alcance de la naturaleza
D[16819] = { goal = "Aumentar un {1} el alcance de los hechizos ofensivos de Equilibrio", steps = { "Probabilidad de golpe +{2}" } }
-- Fuegolunar mejorado
D[16821] = { goal = "Aumentar un {1} el daño y el crítico de Fuegolunar" }
-- Metamorfosis natural
D[16833] = { goal = "Reducir un {1} el coste de maná de los cambios de forma" }
-- Espinas mejoradas
D[16836] = { goal = "Aumentar un {1} el daño de Espinas" }
D[16839] = D[16836]
D[16840] = D[16836]
-- Brillo lunar
D[16845] = { goal = "Reducir un {1} el coste de maná de los hechizos de daño" }
-- Fuego estelar mejorado
D[16850] = { goal = "Dar a Fuego estelar un {2} de aturdir al objetivo {3} s", steps = { "Lanzamiento de Fuego estelar -{1} s" } }
-- Agresión feral
D[16858] = { goal = "Aumentar un {1} el efecto de Clamor desmoralizador, y un {2} Mordedura feroz" }
D[16859] = D[16858]
D[16860] = D[16858]
D[16861] = D[16858]
D[16862] = D[16858]
-- Augurio de claridad
D[16864] = { goal = "A veces hacer gratis el siguiente hechizo o habilidad de daño o sanación", steps = { "Cólera y los hechizos gratis no lo consumen" } }
-- Gracia de la naturaleza
D[16880] = { goal = "Lanzar un {1} más rápido tras un crítico de hechizo, durante {2} s" }
-- Furia de luna
D[16896] = { goal = "Aumentar un {1} el daño Arcano y de naturaleza" }
-- Armas naturales
D[16902] = { goal = "Aumentar un {1} el daño físico en todas las formas" }
D[16903] = D[16902]
D[16904] = D[16902]
D[16905] = D[16902]
D[16906] = D[16902]
-- Venganza
D[16909] = { goal = "Aumentar un {1} el daño crítico de los hechizos Arcanos y de naturaleza" }
-- Huracán
D[16914] = { goal = "Infligir {1} de naturaleza cada {2} s en la zona", duration = "{4} s", steps = { "Ataques enemigos un {3} más lentos" } }
D[17401] = D[16914]
D[17402] = D[16914]
-- Enredaderas
D[16918] = { goal = "Aumentar un {1} el daño de Enredaderas", steps = { "El objetivo aguanta un {2} más de daño antes de liberarse" } }
-- Pellejo grueso
D[16929] = { goal = "Obtener {1} de armadura base por nivel en formas animales", steps = { "Y {2} por punto de defensa por encima de cinco veces el nivel" } }
-- Ferocidad
D[16934] = { goal = "Reducir {1} el coste de Machaque, Mordisco primigenio, Flagelo, Zarpa y Arañazo" }
-- Impacto brutal
D[16940] = { goal = "Alargar {1} s el aturdimiento de Azote y Lanzarse", steps = { "Reutilización de Azote -{2} s" } }
-- Garras afiladas
D[16942] = { goal = "Aumentar un {1} el crítico en Forma de oso o felina" }
-- Instinto feral
D[16947] = { goal = "Aumentar un {1} el daño de Flagelo", steps = { "Más difícil de detectar al acechar ({2} nivel más)" } }
-- Frenesí sangriento
D[16958] = { goal = "Obtener más ira y puntos de combo con los críticos", ordered = false, steps = { "Oso: {1} de +{2} de ira por crítico", "Felino: {3} de un punto de combo extra" } }
-- Ataques trituradores
D[16966] = { goal = "Reducir {1} el coste de Triturar, y {2} el de Lacerar" }
-- Ataques trituradores
D[16968] = { goal = "Reducir {1} el coste de energía de Triturar" }
-- Golpes depredadores
D[16972] = { goal = "Aumentar el poder de ataque en un {1} del nivel, en formas animales" }
-- Carga feral (oso)
D[16979] = { goal = "Cargar contra un enemigo: inmovilizarlo e interrumpir su hechizo {1} s" }
-- Furia salvaje
D[16998] = { goal = "Aumentar un {1} el daño de Zarpa, Arañazo, Triturar, Machaque y Flagelo" }
-- Presteza feral
D[17002] = { goal = "Aumentar un {1} la velocidad en Forma felina", steps = { "Esquivar +{2}" } }
-- Corazón de lo Salvaje
D[17003] = { goal = "Aumentar un {1} el intelecto", ordered = false, steps = { "Oso: aguante +{2}", "Felino: fuerza +{3}" } }
-- Líder de la manada
D[17007] = { goal = "Aumentar un {1} el crítico del grupo a {2} m", warn = { "Solo en Forma felina o de oso" } }
-- Marca de lo Salvaje mejorada
D[17050] = { goal = "Aumentar un {1} el efecto de Marca de lo salvaje y Regalo de lo salvaje" }
D[17051] = D[17050]
D[17053] = D[17050]
D[17054] = D[17050]
D[17055] = D[17050]
-- Furor
D[17056] = { goal = "Obtener recursos al cambiar de forma", ordered = false, steps = { "Oso: {1} de +{2} de ira", "Felino: un {3} de la energía previa, +{4} por s fuera de oso, máx. {5}" } }
-- Enfoque de la naturaleza
D[17063] = { goal = "Dar a los hechizos Arcanos y de naturaleza un {1} de ignorar el retraso" }
-- Naturalista
D[17069] = { goal = "Reducir {1} s el lanzamiento de Toque curativo y Crecimiento salvaje", steps = { "Todo el daño +{2}" } }
-- Recrecimiento mejorado
D[17074] = { goal = "Aumentar un {1} el crítico de Recrecimiento" }
-- Enfurecer mejorado
D[17079] = { goal = "Obtener {1} más de ira inmediata con Enfurecer" }
D[17082] = D[17079]
-- Regalo de la Naturaleza
D[17104] = { goal = "Aumentar un {1} el efecto de los hechizos de sanación" }
-- Refracción
D[17106] = { goal = "Mantener un {1} de la regeneración de maná al lanzar hechizos" }
-- Rejuvenecimiento mejorado
D[17111] = { goal = "Aumentar un {1} el efecto de Rejuvenecimiento" }
-- Rapidez de la Naturaleza
D[17116] = { goal = "Hacer instantáneo el siguiente hechizo de naturaleza" }
-- Sutileza
D[17118] = { goal = "Reducir un {1} la amenaza de los hechizos de naturaleza y Arcanos" }
-- Tranquilidad mejorada
D[17123] = { goal = "Reducir un {1} la amenaza de Tranquilidad y un {2} su reutilización" }
-- Sobrecrecimiento
D[17245] = { goal = "Enredar a {1} objetivos más con Enredaderas" }
-- Alcance de las Sombras
D[17322] = { goal = "Aumentar un {1} el alcance de los hechizos de Sombras ofensivos" }
-- Golpe de tormenta
D[17364] = { goal = "Infligir {1} del daño de arma", steps = { "Siguiente Descarga, Cadena de relámpagos o Choque de tierra: +{2} durante {3} s" } }
-- Conocimiento ancestral
D[17485] = { goal = "Aumentar un {1} el intelecto" }
-- Cataclismo
D[17778] = { goal = "Reducir un {1} el coste de los hechizos de Destrucción" }
-- Concentración vil
D[17783] = { goal = "Dar a drenajes y Arruinar un {1} de ignorar el retraso" }
-- Aterrar
D[17788] = { goal = "Reducir {1} s el lanzamiento de Descarga de las Sombras, Inmolar e Incinerar", steps = { "Fuego de alma: -{2} s" } }
-- Descarga de Sombras mejorada
D[17793] = { goal = "Tras un crítico de Descarga de las Sombras: daño de Sombras al objetivo +{1}", duration = "{2} s" }
-- Succión de alma
D[17804] = { goal = "Aumentar un {1} los drenajes por cada efecto de Aflicción en el objetivo", ordered = false, steps = { "Corrupción, Succionar vida, Terror de agonía; máx. {2}", "Para Drenar vida, Drenar alma y Arruinar" } }
-- Corrupción mejorado
D[17810] = { goal = "Reducir {1} s el lanzamiento de Corrupción", steps = { "Daño +{2}" } }
-- Inmolar mejorado
D[17815] = { goal = "Aumentar un {1} el daño inicial de Inmolar" }
D[17833] = D[17815]
D[17834] = D[17815]
D[17835] = D[17815]
D[17836] = D[17815]
-- Quemadura de las Sombras
D[17877] = { goal = "Infligir de {1} a {2} de daño de Sombras", steps = { "El objetivo muere en {3} s: obtener un fragmento de alma" } }
D[18867] = D[17877]
D[18868] = D[17877]
D[18869] = D[17877]
D[18870] = D[17877]
D[18871] = D[17877]
-- Alcance destructivo
D[17917] = { goal = "Aumentar un {1} el alcance de los hechizos de Destrucción" }
-- Llamas agonizantes
D[17927] = { goal = "Aumentar un {1} el crítico de Dolor abrasador", steps = { "Daño de hechizos de Destrucción +{2}" } }
-- Tormenta de brasas
D[17954] = { goal = "Aumentar un {1} el daño de Fuego", steps = { "Lanzamiento de Dolor abrasador -{2} s" } }
-- Ruina
D[17959] = { goal = "Aumentar un {1} el daño crítico de los hechizos de Destrucción" }
-- Conflagrar
D[17962] = { goal = "Infligir de {1} a {2} de daño de Fuego a un objetivo con Inmolar", warn = { "Consume Inmolar" } }
D[18930] = D[17962]
D[18931] = D[17962]
D[18932] = D[17962]
D[1293817] = D[17962]
D[1293818] = D[17962]
-- Piroclasma
D[18073] = { goal = "Hacer que Fuego de alma aturda al objetivo {2} s ({1})", steps = { "Lluvia de Fuego y Piroinferno: {3} de probabilidad, {4} s" } }
-- Ocaso
D[18094] = { goal = "Hacer instantánea la siguiente Descarga de las Sombras ({1})", steps = { "Tras daño de Corrupción, Drenar alma, Drenar vida o Arruinar" } }
-- Piroclasma
D[18096] = { goal = "Hacer que Fuego de alma aturda al objetivo {2} s ({1})", steps = { "Lluvia de Fuego y Piroinferno: {3} de probabilidad, {4} s" } }
-- Secuelas
D[18119] = { goal = "Aumentar un {1} el daño inicial de Inmolar", steps = { "Conflagrar: {2} de aturdir, -{3} de velocidad {4} s" } }
-- Descarga de Fuego mejorada
D[18126] = { goal = "Reducir {1} s el lanzamiento de Descarga de Fuego del diablillo" }
D[18127] = D[18126]
-- Látigo doloroso mejorado
D[18128] = { goal = "Reducir {1} s la reutilización de Látigo doloroso (súcubo, íncubo)" }
D[18129] = D[18128]
-- Devastación
D[18130] = { goal = "Aumentar un {1} el crítico de los hechizos de Destrucción" }
-- Intensidad
D[18135] = { goal = "Dar a los hechizos de Destrucción un {1} de ignorar el retraso" }
-- Guardia de las Sombras
D[18137] = { goal = "Infligir {1} de daño de Sombras a cada atacante que golpee al sacerdote", duration = "{3} min", steps = { "{2} cargas, sin amenaza" } }
D[19308] = D[18137]
D[19309] = D[18137]
D[19310] = D[18137]
D[19311] = D[18137]
D[19312] = D[18137]
-- Supresión
D[18174] = { goal = "Aumentar un {1} la probabilidad de golpe", steps = { "Amenaza generada -{2}" } }
-- Maldición de debilidad mejorada
D[18179] = { goal = "Aumentar un {1} el efecto de Maldición de debilidad" }
D[18180] = D[18179]
D[18181] = D[18179]
-- Transfusión de vida mejorada
D[18182] = { goal = "Aumentar un {1} el maná de Transfusión de vida" }
-- Alcance macabro
D[18218] = { goal = "Aumentar un {1} el alcance de los hechizos de Aflicción" }
-- Maldición de agotamiento
D[18223] = { goal = "Ralentizar al objetivo un {1} durante {2} s", warn = { "Solo una maldición por brujo en un objetivo" } }
-- Succionar vida
D[18265] = { goal = "Robar {1} de salud al objetivo cada {2} s durante {3} s" }
D[18879] = D[18265]
D[18880] = D[18265]
D[18881] = D[18265]
-- Maestría de las Sombras
D[18271] = { goal = "Aumentar un {1} el daño y los drenajes de los hechizos de Sombras" }
-- Amplificar maldición
D[18288] = { goal = "Potenciar la siguiente maldición", duration = "{3} s", ordered = false, steps = { "Debilidad o Terror de agonía: +{1}", "Agotamiento: +{2}" } }
-- Maldición de agotamiento mejorada
D[18310] = { goal = "Aumentar un {1} la ralentización de Maldición de agotamiento" }
D[18311] = D[18310]
D[18312] = D[18310]
D[18313] = D[18310]
-- Agresión
D[18427] = { goal = "Aumentar un {1} el daño de Golpe siniestro y Eviscerar" }
-- Incineración
D[18459] = { goal = "Crítico +{1} para Explosión de Fuego, Lanza de hielo, Explosión Arcana, Chamuscar" }
-- Meditación Arcana
D[18462] = { goal = "Mantener un {1} de la regeneración de maná al lanzar hechizos" }
-- Ira rabiosa
D[18499] = { goal = "Ser inmune al miedo y a la incapacitación", duration = "{1} s", steps = { "El daño recibido genera más ira" } }
-- Furia divina
D[18530] = { goal = "Reducir {1} s el lanzamiento de Acometida, Fuego Sagrado, Curar y Curación superior" }
-- Ritual de condena
D[18540] = { goal = "Invocar un guardia apocalíptico sacrificando a un participante al azar", steps = { { "Iniciar el ritual con 4 aliados", "Pulsan el portal y no se mueven" }, { "Aparece el guardia apocalíptico", "Subyugarlo enseguida o ataca" } } }
-- Fuerza de la voluntad
D[18544] = { goal = "Aumentar un {1} el daño de hechizos y un {2} su probabilidad de crítico" }
D[18547] = D[18544]
D[18548] = D[18544]
D[18549] = D[18544]
D[18550] = D[18544]
-- Fuerza mental
D[18551] = { goal = "Aumentar un {1} el intelecto" }
-- Arreglo rápido
D[18562] = { goal = "Sanar al instante a un objetivo con Rejuvenecimiento o Recrecimiento", steps = { "Sana todo el efecto en el tiempo" } }
-- Piedra de salud mejorada
D[18692] = { goal = "Aumentar un {1} la sanación de las piedras de salud" }
D[18693] = D[18692]
-- Diablillo mejorado
D[18694] = { goal = "Reforzar al diablillo", ordered = false, steps = { "Descarga de Fuego: daño +{1}", "Escudo de Fuego: efecto +{2}" } }
-- Abrazo demoníaco
D[18697] = { goal = "Aumentar un {1} el aguante" }
-- Cauce de salud mejorado
D[18703] = { goal = "Aumentar un {1} la salud transferida por Cauce de salud", ordered = false, steps = { "Coste de salud -{2}, amenaza -{3}", "Usable sea cual sea la salud de la mascota" } }
-- Abisario mejorado
D[18705] = { goal = "Aumentar un {1} el efecto de los hechizos del abisario" }
-- Dominio de lo maldito
D[18708] = { goal = "Reducir {1} s el lanzamiento de la siguiente invocación de demonio", steps = { "Coste de maná reducido un {2}" } }
-- Maestro invocador
D[18709] = { goal = "Reducir {1} s el lanzamiento de las invocaciones de demonio", steps = { "Coste de maná reducido un {2}" } }
-- Vitalidad vil
D[18731] = { goal = "Aumentar un {1} la salud y el maná máximos de los demonios", steps = { "Maná máximo del brujo +{2}" } }
-- Sayaad mejorado
D[18754] = { goal = "Reforzar a la súcubo y al íncubo", ordered = false, steps = { "Látigo doloroso y Beso calmante: +{1}", "Seducción e Invisibilidad inferior: duración +{2}" } }
-- Pirorroca mejorada
D[18767] = { goal = "Aumentar un {1} la bonificación de daño de Fuego de las piedras de fuego" }
D[18768] = D[18767]
-- Poder profano
D[18769] = { goal = "Aumentar un {1} el daño del demonio" }
-- Piedra de hechizos mejorada
D[18774] = { goal = "Aumentar un {1} la absorción de las piedras de hechizos" }
D[18775] = D[18774]
-- Sacrificio demoníaco
D[18788] = { goal = "Sacrificar al demonio para una bonificación según el demonio", duration = "{1} h", ordered = false, warn = { "Invocar un demonio cancela el efecto" }, steps = { "Diablillo: daño de Sombras +{2}", "Abisario: un {3} de maná cada {4} s", "Súcubo o íncubo: daño de Fuego +{5}", "Manáfago: un {6} de salud cada {7} s" } }
-- Subyugar demonio mejorado
D[18821] = { goal = "Reducir un {1} las penalizaciones y un {2} los fallos de Subyugar demonio" }
D[18822] = D[18821]
D[18823] = D[18821]
D[18824] = D[18821]
D[18825] = D[18821]
-- Terror de agonía mejorado
D[18827] = { goal = "Aumentar un {1} el daño de Terror de agonía" }
-- Teletransporte a: Claro de la Luna
D[18960] = { goal = "Teletransportarse al Claro de la Luna" }
-- Vínculo de alma
D[19028] = { goal = "Transferir al demonio un {1} del daño recibido por el brujo", steps = { "Brujo y demonio: daño +{2}" } }
-- Matanza de humanoides
D[19151] = { goal = "Aumentar un {1} el daño contra humanoides", steps = { "Críticos contra ellos: +{2} de daño" } }
D[19152] = D[19151]
D[19153] = D[19151]
-- Golpes salvajes
D[19159] = { goal = "Aumentar un {1} el crítico de las habilidades cuerpo a cuerpo" }
-- Reflejos de relámpago
D[19168] = { goal = "Aumentar un {1} la agilidad" }
-- Atrapamiento
D[19184] = { goal = "Inmovilizar {1} s a los objetivos atrapados en trampas" }
-- Cortar alas mejorado
D[19228] = { goal = "Dar a Cortar alas un {1} de inmovilizar al objetivo {2} s" }
-- Rezo desesperado
D[19236] = { goal = "Sanar al sacerdote de {1} a {2}" }
D[19238] = D[19236]
D[19240] = D[19236]
D[19241] = D[19236]
D[19242] = D[19236]
D[19243] = D[19236]
D[13908] = D[19236]
-- Trampas inteligentes
D[19239] = { goal = "Alargar un {1} Trampa congelante y Trampa de Escarcha", steps = { "Daño de Trampa de inmolación y Trampa explosiva +{2}" } }
-- Sobrevividor
D[19255] = { goal = "Aumentar un {1} la salud total" }
-- Disuasión
D[19263] = { goal = "Aumentar un {1} esquivar y parar durante {2} s" }
-- Fingir muerte mejorado
D[19286] = { goal = "Reducir un {1} la probabilidad de que se resista Fingir muerte" }
D[19287] = D[19286]
-- Pies de plomo
D[19290] = { goal = "Aumentar un {1} la probabilidad de golpe", steps = { "Ralentizaciones recibidas: duración reducida un {2}" } }
-- Desvío
D[19295] = { goal = "Aumentar un {1} la probabilidad de parada" }
D[20060] = D[19295]
-- Contraataque
D[19306] = { goal = "Infligir {1} del daño de arma + {2} e inmovilizar al objetivo {3} s", warn = { "Solo justo después de una parada" }, steps = { "No se puede bloquear, esquivar ni parar" } }
D[20909] = D[19306]
D[20910] = D[19306]
D[1242634] = D[19306]
-- Instinto asesino
D[19370] = { goal = "Aumentar un {1} la probabilidad de crítico" }
-- Tácticas de supervivencia
D[19376] = { goal = "Aumentar un {1} la probabilidad de golpe de trampas y Fingir muerte" }
-- Disparo de concusión mejorado
D[19407] = { goal = "Dar a Disparo de concusión un {1} de aturdir al objetivo {2} s" }
-- Eficacia
D[19416] = { goal = "Reducir un {1} el coste de maná de disparos, aguijones y habilidades cuerpo a cuerpo" }
-- Marca del cazador mejorada
D[19421] = { goal = "Aumentar un {1} la bonificación de Marca del cazador" }
-- Ataques letales
D[19426] = { goal = "Aumentar un {1} la probabilidad de crítico de todos los ataques" }
-- Tiro de puntería
D[19434] = { goal = "Aumentar {1} el daño a distancia del disparo", warn = { "Comparte reutilización con Multidisparo" } }
D[20900] = D[19434]
D[20901] = D[19434]
D[20902] = D[19434]
D[20903] = D[19434]
D[20904] = D[19434]
-- Disparo Arcano mejorado
D[19454] = { goal = "Reducir {1} s la reutilización de Tiro Arcano" }
-- Aluvión
D[19461] = { goal = "Aumentar un {1} el daño de Multidisparo, Tiro de puntería y Lluvia" }
-- Aguijón de serpiente mejorado
D[19464] = { goal = "Aumentar un {1} el daño de Aguijón de serpiente" }
-- Disparos mortales
D[19485] = { goal = "Aumentar un {1} el daño de los críticos a distancia" }
-- Ojo de águila
D[19498] = { goal = "Aumentar {1} m el alcance de las armas a distancia" }
-- Disparo disperso
D[19503] = { goal = "Desorientar al objetivo {2} s e infligir {1} del daño de arma", warn = { "Cualquier daño rompe el efecto", "Desactiva el ataque automático" } }
-- Aura de disparo certero
D[19506] = { goal = "Aumentar {1} el poder de ataque a distancia del grupo a {2} m" }
D[20905] = D[19506]
D[20906] = D[19506]
D[1299346] = D[19506]
D[1299348] = D[19506]
-- Especialización en armas a distancia
D[19507] = { goal = "Aumentar un {1} el daño con armas a distancia" }
-- Aspecto del Mono mejorado
D[19549] = { goal = "Aumentar un {1} el esquivar de Aspecto del mono", steps = { "La mascota recibe un {2} del efecto" } }
-- Aspectos letales
D[19552] = { goal = "Acelerar los ataques bajo Aspecto del halcón o de la bestia", ordered = false, steps = { "Halcón: Tiro automático, {1} de +{2} de velocidad a distancia {3} s", "Bestia: ataque cuerpo a cuerpo, {4} de +{5} de velocidad {6} s" } }
-- Ojos de la bestia mejorado
D[19557] = { goal = "Alargar {1} s Ojos de la bestia" }
D[19558] = D[19557]
-- Encontrar camino
D[19559] = { goal = "Aumentar un {1} la velocidad de Aspecto del guepardo y de la manada" }
-- Sanar mascota mejorado
D[19572] = { goal = "Dar a Sanar mascota un {1} de limpiar {2} efecto perjudicial", ordered = false, steps = { "Maldición, enfermedad, magia o veneno, en cada sanación", "Coste de maná reducido un {3}" } }
-- Ira de bestias
D[19574] = { goal = "Aumentar un {1} el daño de la mascota durante {2} s", steps = { "Nada puede detener a la mascota, salvo la muerte" } }
-- Intimidación
D[19577] = { goal = "El siguiente ataque de la mascota aturde al objetivo {1} s", ordered = false, steps = { "Ese ataque: +{2} de probabilidad de crítico", "Genera mucha amenaza" } }
-- Vínculo de espíritu
D[19578] = { goal = "Restaurar un {1} de salud al cazador y a la mascota cada {2} s" }
-- Entrenamiento en aguante
D[19583] = { goal = "Aumentar un {1} la salud y la armadura de la mascota" }
-- Disciplina de bestias
D[19590] = { goal = "Aumentar {1} la regeneración de enfoque de la mascota", steps = { "Un {2} de la regeneración de maná continúa al lanzar hechizos" } }
-- Rapidez de bestias
D[19596] = { goal = "Aumentar un {1} la velocidad de la mascota" }
-- Ferocidad
D[19598] = { goal = "Aumentar un {1} el crítico de la mascota y los halcones" }
-- Pellejo grueso
D[19609] = { goal = "Aumentar un {1} la armadura de la mascota" }
-- Furia desatada
D[19616] = { goal = "Aumentar un {1} el daño de la mascota y los halcones" }
-- Frenesí
D[19621] = { goal = "Dar a la mascota un {1} de +{2} de velocidad de ataque tras un crítico", duration = "{3} s" }
-- Bendición del poderío
D[19740] = { goal = "Aumentar {1} el poder de ataque cuerpo a cuerpo de un aliado", duration = "{2} h", warn = { "Reemplaza la otra bendición del paladín sobre el objetivo" } }
D[19834] = D[19740]
D[19835] = D[19740]
D[19836] = D[19740]
D[19837] = D[19740]
D[19838] = D[19740]
D[25291] = D[19740]
-- Bendición de Sabiduría
D[19742] = { goal = "Restaurar {1} de maná cada {2} s a un aliado", duration = "{3} h", warn = { "Reemplaza la otra bendición del paladín sobre el objetivo" } }
D[19850] = D[19742]
D[19852] = D[19742]
D[19853] = D[19742]
D[19854] = D[19742]
D[25290] = D[19742]
-- Aura de concentración
D[19746] = { goal = "Dar al grupo a {2} m un {1} de ignorar interrupciones" }
-- Destello de Luz
D[19750] = { goal = "Sanar a un aliado de {1} a {2}" }
D[19939] = D[19750]
D[19940] = D[19750]
D[19941] = D[19750]
D[19942] = D[19750]
D[19943] = D[19750]
-- Intervención divina
D[19752] = { goal = "Sacar a un aliado del combate: inmune al daño {1} min", warn = { "El paladín muere", "El aliado no puede actuar durante ese tiempo" } }
-- Disparo tranquilizante
D[19801] = { goal = "Quitar {1} efecto de frenesí a una criatura" }
-- Aura de resistencia a las Sombras
D[19876] = { goal = "Aumentar {1} la resistencia a las Sombras del grupo a {2} m" }
D[19895] = D[19876]
D[19896] = D[19876]
-- Rastrear demonios
D[19878] = { goal = "Mostrar los demonios cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Rastrear dragonantes
D[19879] = { goal = "Mostrar los dragonantes cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Rastrear elementales
D[19880] = { goal = "Mostrar los elementales cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Rastrear gigantes
D[19882] = { goal = "Mostrar los gigantes cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Rastrear humanoides
D[19883] = { goal = "Mostrar los humanoides cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Rastrear no-muertos
D[19884] = { goal = "Mostrar los no-muertos cercanos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Rastrear lo oculto
D[19885] = { goal = "Detectar mejor a los enemigos sigilosos y mostrarlos en el minimapa", warn = { "Solo un rastreo a la vez" } }
-- Aura de resistencia a la Escarcha
D[19888] = { goal = "Aumentar {1} la resistencia a la Escarcha del grupo a {2} m" }
D[19897] = D[19888]
D[19898] = D[19888]
-- Aura de Resistencia al Fuego
D[19891] = { goal = "Aumentar {1} la resistencia al Fuego del grupo a {2} m" }
D[19899] = D[19891]
D[19900] = D[19891]
-- Bendición de poderío mejorada
D[20042] = { goal = "Aumentar un {1} la bonificación de Bendición del poderío" }
D[20045] = D[20042]
D[20046] = D[20042]
D[20047] = D[20042]
D[20048] = D[20042]
-- Aspecto salvaje
D[20043] = { goal = "Aumentar {2} la resistencia a la naturaleza del grupo a {1} m", warn = { "Solo un aspecto activo a la vez" } }
D[20190] = D[20043]
-- Venganza
D[20049] = { goal = "Aumentar un {1} el daño físico y Sagrado tras un crítico", duration = "{2} s", steps = { "Se acumula {3} veces" } }
-- Arrepentimiento
D[20066] = { goal = "Incapacitar a un humanoide hasta {1} s", warn = { "Cualquier daño lo despierta" } }
-- Aura de castigo mejorada
D[20091] = { goal = "Aumentar un {1} el daño del Aura de castigo" }
D[20092] = D[20091]
-- Anticipación
D[20096] = { goal = "Aumentar la defensa en {1}" }
D[12297] = D[20096]
-- Oración
D[20101] = { goal = "Reducir un {1} el coste de maná de hechizos y habilidades instantáneos" }
-- Especialización en armas de dos manos
D[20111] = { goal = "Aumentar un {1} el daño físico y Sagrado con arma de dos manos", steps = { "Amenaza generada reducida un {2}" } }
-- Consagración
D[20116] = { goal = "Infligir {1} de daño Sagrado en {2} s a los enemigos de la zona", steps = { "Los {3} primeros enemigos en entrar reciben {4} de daño más" } }
D[20922] = D[20116]
D[20923] = D[20116]
D[20924] = D[20116]
D[26573] = D[20116]
-- Convicción
D[20117] = { goal = "Aumentar un {1} la probabilidad de crítico de hechizos y ataques" }
-- Baluarte
D[20127] = { goal = "Aumentar un {2} la probabilidad de bloqueo tras recibir un golpe ({1})", steps = { "Dura {3} s o {4} bloqueos" } }
-- Aura de devoción mejorada
D[20138] = { goal = "Aumentar un {1} la armadura del Aura de devoción", steps = { "Sanación recibida por el grupo bajo un aura: +{2}" } }
-- Dureza
D[20143] = { goal = "Aumentar un {1} la armadura de los objetos" }
-- Especialización en escudos
D[20148] = { goal = "Aumentar un {1} el daño absorbido por el escudo" }
D[20149] = D[20148]
-- Especialización en escudos
D[20150] = { goal = "Aumentar un {1} el daño absorbido por el escudo", steps = { "Cada bloqueo: {2} de restaurar un {3} del maná máximo" } }
-- Sello de rectitud
D[20154] = { goal = "Añadir de {2} a {3} de daño Sagrado a cada ataque cuerpo a cuerpo", duration = "{1} s", warn = { "Solo un sello activo a la vez" }, steps = { "Las armas lentas infligen más daño por golpe" } }
-- Sello del Cruzado
D[20162] = { goal = "Aumentar {2} el poder de ataque y un {3} la velocidad de ataque", duration = "{1} s", ordered = false, warn = { "Solo un sello activo a la vez" }, steps = { "Cada golpe inflige menos daño", "Sentencia {4} s: el objetivo recibe hasta {5} más de daño Sagrado" } }
D[20305] = D[20162]
D[20306] = D[20162]
D[20307] = D[20162]
D[20308] = D[20162]
D[21082] = D[20162]
-- Sello de furia
D[20163] = { goal = "Añadir {2} de daño Sagrado a los ataques cuerpo a cuerpo", duration = "{1} s", ordered = false, warn = { "Solo un sello activo a la vez" }, steps = { "Con escudo: absorber un {3} del daño Sagrado infligido", "Sentencia: de {4} a {5} de daño Sagrado, e irritar {6} s" } }
D[20419] = D[20163]
D[20421] = D[20163]
D[20422] = D[20163]
D[20423] = D[20163]
D[1311649] = D[20163]
D[1311656] = D[20163]
-- Sello de justicia
D[20164] = { goal = "Dar a los ataques cuerpo a cuerpo una probabilidad de aturdir {2} s", duration = "{1} s", ordered = false, warn = { "Solo un sello activo a la vez" }, steps = { "Sentencia: el objetivo no puede huir durante {3} s", "Los golpes cuerpo a cuerpo renuevan la Sentencia" } }
-- Sello de luz
D[20165] = { goal = "Dar a los ataques cuerpo a cuerpo una probabilidad de sanar {2} al paladín", duration = "{1} s", warn = { "Solo un sello activo a la vez" }, steps = { "Sentencia {3} s: golpear al objetivo puede sanar {4} al atacante" } }
D[20347] = D[20165]
D[20348] = D[20165]
D[20349] = D[20165]
-- Sello de sabiduría
D[20166] = { goal = "Ataques cuerpo a cuerpo: probabilidad de dar {2} de maná al paladín", duration = "{1} s", warn = { "Solo un sello activo a la vez" }, steps = { "Sentencia {3} s: atacar al objetivo puede restaurar {4} de maná" } }
D[20356] = D[20166]
D[20357] = D[20166]
-- Favor del Guardián
D[20174] = { goal = "Reducir {1} min la reutilización de Bendición de Protección", steps = { "Bendición de Libertad dura {2} s más" } }
-- La hora de la verdad
D[20177] = { goal = "Obtener ataques extra tras un bloqueo o un crítico recibido", ordered = false, steps = { "{1} tras un bloqueo, {2} tras un crítico", "Hasta {3} ataques acumulados" } }
D[20184] = { goal = "Impedir que el objetivo huya" }
D[20185] = { goal = "A veces dar {1} de salud a quien golpee al objetivo cuerpo a cuerpo" }
D[20186] = { goal = "A veces restaurar {1} de maná a cada aliado que ataque al objetivo" }
-- Especialización en armas de una mano
D[20196] = { goal = "Aumentar un {1} el daño con armas de una mano" }
-- Enfoque espiritual
D[20205] = { goal = "Dar un {1} de ignorar el retraso al lanzar sanaciones", steps = { "Destello de Luz, Luz Sagrada y Vigilia de la Luz" } }
-- Iluminación
D[20210] = { goal = "Recuperar en maná un {2} del coste de una sanación crítica ({1})", steps = { "Destello de Luz, Luz Sagrada, Vigilia de la Luz y Choque Sagrado" } }
-- Favor divino
D[20216] = { goal = "Dar un {1} de crítico al siguiente Destello de Luz, Luz Sagrada o Choque Sagrado" }
-- Bendición de los Reyes
D[20217] = { goal = "Aumentar un {1} todas las estadísticas de un aliado", duration = "{2} h", warn = { "Reemplaza la otra bendición del paladín sobre el objetivo" } }
-- Aura de santidad
D[20218] = { goal = "Aumentar un {1} el daño Sagrado del grupo a {2} m" }
-- Sellos mejorados
D[20224] = { goal = "Aumentar un {1} el daño de sellos y sentencias" }
-- Represalias
D[20230] = { goal = "Contraatacar cada golpe cuerpo a cuerpo recibido", duration = "{1} s", warn = { "No los golpes por la espalda", "Termina tras {2} contraataques" } }
-- Luz curativa
D[20237] = { goal = "Aumentar un {1} la sanación de Luz Sagrada, Destello de Luz y Choque Sagrado" }
D[20243] = { goal = "Infligir {1} del daño de arma, +{2} por Hender armadura en el objetivo", steps = { "También aplica Hender armadura, acumulable {3} veces" } }
-- Bendición de sabiduría mejorada
D[20244] = { goal = "Aumentar un {1} el efecto de Bendición de Sabiduría" }
D[20245] = D[20244]
-- Interceptar
D[20252] = { goal = "Embestir a un enemigo en combate y aturdirlo {2} s" }
D[20616] = D[20252]
D[20617] = D[20252]
-- Aura de concentración mejorada
D[20254] = { goal = "Reforzar un {1} el Aura de concentración", steps = { "Silencios e interrupciones duran un {2} menos en el grupo" } }
-- Intelecto divino
D[20257] = { goal = "Aumentar un {1} el intelecto" }
-- Fuerza divina
D[20262] = { goal = "Aumentar un {1} la fuerza" }
-- Sentencia
D[20271] = { goal = "Liberar el efecto del sello activo sobre un enemigo", steps = { "El sello sigue activo" } }
-- Sello del Cruzado mejorado
D[20335] = { goal = "Aumentar un {1} los efectos del Sello y la Sentencia del Cruzado" }
D[20336] = D[20335]
D[20337] = D[20335]
-- Sentencia perdurable
D[20359] = { goal = "Alargar {1} s las Sentencias de luz y de sabiduría" }
D[20360] = D[20359]
D[20361] = D[20359]
-- Sello de orden
D[20375] = { goal = "Ataques: probabilidad de infligir un {1} del daño de arma como Sagrado", duration = "{2} s", ordered = false, warn = { "Solo un sello activo a la vez" }, steps = { "Sentencia: de {3} a {4} de daño Sagrado", "Contra un objetivo aturdido: de {5} a {6}" } }
D[20915] = D[20375]
D[20918] = D[20375]
D[20919] = D[20375]
D[20920] = D[20375]
-- Furia justa mejorada
D[20468] = { goal = "Reducir un {1} el daño recibido durante Furia justa" }
-- Choque Sagrado
D[20473] = { goal = "Daño Sagrado de {1} a {2}, o sanación de {3} a {4} a un aliado" }
D[20929] = D[20473]
D[20930] = D[20473]
D[1311606] = D[20473]
-- Renacer
D[20484] = { goal = "Resucitar a un aliado con {1} de salud y {2} de maná" }
D[20739] = D[20484]
D[20742] = D[20484]
D[20747] = D[20484]
D[20748] = D[20484]
-- Martillo de justicia mejorado
D[20487] = { goal = "Reducir {1} s la reutilización de Martillo de justicia" }
-- Ira rabiosa mejorada
D[20500] = { goal = "Obtener {1} de ira al usar Ira rabiosa", steps = { "{2} de quitar efectos que reducen el movimiento" } }
-- Ejecutar mejorado
D[20502] = { goal = "Reducir {1} el coste de ira de Ejecutar" }
-- Intercepción mejorada
D[20504] = { goal = "Reducir {1} s la reutilización de Interceptar" }
-- Pisotón de guerra
D[20549] = { goal = "Aturdir a hasta {1} enemigos a {2} m durante {3} s" }
-- Aguante
D[20550] = { goal = "Aumentar un {1} la salud máxima" }
-- Cultivo
D[20552] = { goal = "Hacer crecer una copia de una hierba cercana, recogible sin Herboristería", warn = { "Solo una vez por hierba" } }
-- Iracundia
D[20554] = { goal = "Aumentar un {1} la velocidad de lanzamiento y ataque", duration = "{2} s" }
-- Regeneración
D[20555] = { goal = "Aumentar un {1} la regeneración de salud", steps = { "En combate, un {2} de esta regeneración sigue activo" } }
-- Matanza de bestias
D[20557] = { goal = "Aumentar un {1} el daño contra bestias" }
-- Furia sangrienta
D[20572] = { goal = "Aumentar un {1} el poder de ataque y con hechizos", duration = "{2} s" }
-- Firmeza
D[20573] = { goal = "Reducir un {1} la duración de los aturdimientos recibidos" }
-- Salvajismo
D[20574] = { goal = "Aumentar un {1} la probabilidad de crítico" }
-- Ordenar
D[20575] = { goal = "Aumentar un {1} el daño de la mascota" }
D[20576] = D[20575]
-- Canibalizar
D[20577] = { goal = "Regenerar un {1} de salud y maná cada {-3} s", duration = "{-2} s", warn = { "Solo junto a un cadáver humanoide o no-muerto a {-1} m" } }
-- Prontitud
D[20582] = { goal = "Aumentar un {1} esquivar y un {2} la velocidad de movimiento", steps = { "Más difícil de detectar en sigilo" } }
-- Espíritu de fuego fatuo
D[20585] = { goal = "Al morir, convertirse en fuego fatuo, velocidad +{1}" }
-- Artista del escape
D[20589] = { goal = "Librarse de ralentizaciones e inmovilizaciones y ser inmune a ellas", duration = "{1} s" }
-- Mente expansiva
D[20591] = { goal = "Aumentar un {1} el maná máximo" }
-- Especialización de ingeniería
D[20593] = { goal = "Reducir un {1} los fallos de objetos de ingeniería" }
-- Petraforma
D[20594] = { goal = "Quitar sangrados, venenos y enfermedades y ser inmune a ellos", duration = "{2} s", steps = { "Daño físico recibido -{1}" } }
-- Crueldad
D[20597] = { goal = "Aumentar un {1} la probabilidad de crítico" }
-- El espíritu humano
D[20598] = { goal = "Aumentar un {1} el espíritu" }
-- Percepción
D[20600] = { goal = "Detectar mejor a los enemigos sigilosos", duration = "{1} s" }
-- Reencarnación
D[20608] = { goal = "Volver a la vida tras morir con un {1} de salud y maná" }
-- Espíritu de redencción
D[20711] = { goal = "Al morir, sanar gratis durante {1} s como espíritu", warn = { "El sacerdote muere al final" }, steps = { "En esta forma: sin moverse ni atacar, no se puede seleccionar" } }
-- Gracia felina
D[20719] = { goal = "Reducir el daño por caída" }
-- Disparo de distracción
D[20736] = { goal = "Atraer la atención del objetivo (amenaza)" }
D[14274] = D[20736]
D[15629] = D[20736]
D[15630] = D[20736]
D[15631] = D[20736]
D[15632] = D[20736]
-- Crear piedra de alma
D[20755] = { goal = "Piedra de alma: el aliado vinculado resucita con {1} de salud y {2} de maná", warn = { "Desaparece tras {3} min desconectado" } }
D[693] = D[20755]
D[20752] = D[20755]
D[20756] = D[20755]
D[20757] = D[20755]
-- Escudo Sagrado
D[20925] = { goal = "Aumentar un {1} la probabilidad de bloqueo durante {2} s", ordered = false, steps = { "Cada bloqueo inflige {3} de daño Sagrado", "Termina tras {5} bloqueos" } }
-- Escudo Sagrado
D[20927] = { goal = "Aumentar un {1} la probabilidad de bloqueo durante {2} s", steps = { "Cada bloqueo inflige {3} de daño Sagrado" } }
D[20928] = D[20927]
D[1239570] = D[20927]
-- Sello de rectitud
D[21084] = { goal = "Añadir de {2} a {3} de daño Sagrado a cada ataque cuerpo a cuerpo", duration = "{1} s", ordered = false, warn = { "Solo un sello activo a la vez" }, steps = { "Las armas lentas infligen más daño por golpe", "Sentencia: de {4} a {5} de daño Sagrado" } }
D[20287] = D[21084]
D[20288] = D[21084]
D[20289] = D[21084]
D[20290] = D[21084]
D[20291] = D[21084]
D[20292] = D[21084]
D[20293] = D[21084]
D[21156] = { goal = "Reducir un {1} la amenaza generada (Actitud de batalla)" }
D[21184] = { goal = "Reducir un {1} la amenaza generada" }
-- Rezo de entereza
D[21562] = { goal = "Aumentar {1} el aguante del grupo y la banda", duration = "{2} h" }
D[21564] = D[21562]
-- Regalo de lo salvaje
D[21849] = { goal = "Aumentar la armadura de la banda {1}, estadísticas {2} y resistencias {3}", duration = "{-1} h" }
D[21850] = D[21849]
-- Mordedura feroz
D[22568] = { goal = "Infligir daño, más fuerte por punto de combo", ordered = false, steps = { "1 punto: de {3} a {4} de daño", "5 puntos: de {15} a {16} de daño", "Energía restante: +{1} de daño por punto" } }
D[22827] = D[22568]
D[22828] = D[22568]
D[22829] = D[22568]
D[31018] = D[22568]
D[1328618] = D[22568]
-- Pielcorteza
D[22812] = { goal = "Reducir un {1} el daño físico recibido", duration = "{2} s", steps = { "Los golpes ya no retrasan los lanzamientos" } }
-- Regeneración frenética
D[22842] = { goal = "Convertir hasta {1} de ira por segundo en salud durante {2} s", steps = { "Cada punto de ira restaura {3} de salud" } }
D[22895] = D[22842]
D[22896] = D[22842]
-- Resplandor Arcano
D[23028] = { goal = "Aumentar el intelecto de todo el grupo en {1}", duration = "{2} h" }
-- Invocar a corcel de la muerte
D[23161] = { goal = "Invocar a un corcel de la muerte (montura)" }
-- Invocar a cargador
D[23214] = { goal = "Invocar un destrero (montura)" }
-- Especialización en doble empuñadura
D[23584] = { goal = "Aumentar un {1} el daño de la mano izquierda", steps = { "Ira de los ataques con la mano izquierda +{2}" } }
-- Maestro demonogista
D[23785] = { goal = "Dar al brujo y al demonio una bonificación según el demonio", ordered = false, steps = { "Diablillo: daño de Fuego +{1}", "Abisario: daño físico recibido -{2}", "Súcubo o íncubo: daño de Sombras +{3}", "Manáfago: daño mágico recibido -{4}" } }
-- Sed de sangre
D[23881] = { goal = "Infligir un {1} del poder de ataque + {2}", steps = { "Velocidad de movimiento +{3} durante {4} s" } }
D[23892] = D[23881]
D[23893] = D[23881]
D[23894] = D[23881]
-- Embate con escudo
D[23922] = { goal = "Infligir de {1} a {2} de daño, más según el valor de bloqueo", ordered = false, steps = { "{3} de disipar {4} efecto mágico del objetivo", "Genera muchísima amenaza" } }
D[23923] = D[23922]
D[23924] = D[23922]
D[23925] = D[23922]
-- Presteza
D[23989] = { goal = "Terminar la reutilización de las demás habilidades de cazador" }
-- Lacerar
D[24118] = { goal = "Hacer sangrar al objetivo: {1} de daño en {2} s" }
D[24119] = D[24118]
D[24120] = D[24118]
D[1299332] = D[24118]
-- Martillo de cólera
D[24239] = { goal = "Infligir de {1} a {2} de daño Sagrado a distancia", warn = { "Solo si el objetivo tiene un {3} de salud o menos" } }
D[24274] = D[24239]
D[24275] = D[24239]
-- Mordedura feroz
D[24248] = { goal = "Infligir daño, más fuerte por punto de combo", ordered = false, steps = { "1 punto: de {3} a {4} de daño", "5 puntos: de {15} a {16} de daño", "Energía restante: +{1} de daño por punto" } }
-- Rastreo mejorado
D[24293] = { goal = "Aumentar un {1} el daño contra el tipo de criatura rastreado" }
-- Rastreo mejorado
D[24294] = { goal = "Aumentar un {1} el daño contra el tipo de criatura rastreado" }
D[24295] = D[24294]
-- Resistencia al Fuego
D[24440] = { goal = "Aumentar {1} la resistencia al Fuego de la mascota" }
D[24441] = D[24440]
D[24463] = D[24440]
D[24464] = D[24440]
-- Revivir mascota mejorado
D[24443] = { goal = "Reducir {1} s el lanzamiento de Revivir mascota", ordered = false, steps = { "Coste de maná reducido un {2}", "La mascota vuelve con un {3} más de salud" } }
-- Resistencia a la Escarcha
D[24475] = { goal = "Aumentar {1} la resistencia a la Escarcha de la mascota" }
D[24476] = D[24475]
D[24477] = D[24475]
D[24478] = D[24475]
-- Resistencia a las Sombras
D[24490] = { goal = "Aumentar {1} la resistencia a las Sombras de la mascota" }
D[24514] = D[24490]
D[24515] = D[24490]
D[24516] = D[24490]
-- Resistencia a la naturaleza
D[24494] = { goal = "Aumentar {1} la resistencia a la naturaleza de la mascota" }
D[24511] = D[24494]
D[24512] = D[24494]
D[24513] = D[24494]
-- Resistencia Arcana
D[24495] = { goal = "Aumentar {1} la resistencia Arcana de la mascota" }
D[24508] = D[24495]
D[24509] = D[24495]
D[24510] = D[24495]
-- Armadura natural
D[24547] = { goal = "Aumentar {1} la armadura de la mascota" }
D[24556] = D[24547]
D[24557] = D[24547]
D[24558] = D[24547]
D[24559] = D[24547]
D[24560] = D[24547]
D[24561] = D[24547]
D[24562] = D[24547]
D[24631] = D[24547]
D[24632] = D[24547]
-- Forma de lechúcico lunar
D[24858] = { goal = "Adoptar forma de lechúcico lunar: armadura de objetos +{2}", ordered = false, warn = { "Sin hechizos de sanación en esta forma" }, steps = { "Grupo a {3} m: probabilidad de crítico +{4}", "Augurio de claridad se activa un {1} más" } }
-- Aura de lechúcico lunar
D[24907] = { goal = "Aumentar un {1} la probabilidad de crítico" }
-- Espíritu sosegado
D[24968] = { goal = "Reducir un {1} el coste de Toque curativo y Tranquilidad" }
-- Furia justa
D[25780] = { goal = "Aumentar un {1} la amenaza generada, y un {2} más la Sagrada", duration = "{3} min" }
-- Bendición superior de poderío
D[25782] = { goal = "Dar +{1} de poder de ataque a los aliados de la clase del objetivo", duration = "{2} h", warn = { "Reemplaza la otra bendición del paladín sobre esos aliados" } }
D[25916] = D[25782]
-- Bendición superior de sabiduría
D[25894] = { goal = "Restaurar {1} de maná cada {2} s a los aliados de la clase del objetivo", duration = "{3} h", warn = { "Reemplaza la otra bendición del paladín sobre esos aliados" } }
D[25918] = D[25894]
-- Bendición superior de reyes
D[25898] = { goal = "Aumentar un {1} las estadísticas de los aliados de la clase del objetivo", duration = "{2} h", warn = { "Reemplaza la otra bendición del paladín sobre esos aliados" } }
D[25902] = { goal = "Infligir de {1} a {2} de daño Sagrado" }
D[25911] = D[25902]
D[25912] = D[25902]
D[25903] = { goal = "Restaurar de {1} a {2} de salud" }
D[25913] = D[25903]
D[25914] = D[25903]
-- Sentencia mejorada
D[25956] = { goal = "Reducir {1} s la reutilización de Sentencia" }
-- Búsqueda de justicia
D[26022] = { goal = "Aumentar un {1} la velocidad de movimiento, a pie y montado", warn = { "No se acumula con otras bonificaciones de velocidad" } }
-- Rezo de espíritu
D[27681] = { goal = "Aumentar {1} el espíritu del grupo y la banda", duration = "{2} h" }
-- Rezo de protección de las sombras
D[27683] = { goal = "Aumentar {1} la resistencia a las Sombras del grupo y la banda", duration = "{2} min" }
-- Alcance Sagrado
D[27789] = { goal = "Aumentar un {1} el alcance de Acometida y Fuego Sagrado", steps = { "Y el radio de Rezo de curación y Nova Sagrada" } }
-- Recuperación bendita
D[27811] = { goal = "Tras un crítico o gran golpe recibido, recuperar un {2} en {3} s", steps = { "Gran golpe: más del {1} de la salud máxima de una vez" } }
-- Abrazo vampírico mejorado
D[27839] = { goal = "Aumentar un {1} la sanación de Abrazo vampírico" }
-- Custodia de hechizos
D[27900] = { goal = "Reducir un {1} el daño de hechizos recibido" }
-- Polimorfia: vaca
D[28270] = { goal = "Convertir al objetivo en vaca hasta {1} s", warn = { "Solo bestias, humanoides y alimañas", "Cualquier daño rompe el efecto", "Solo un objetivo polimorfado a la vez" } }
-- Polimorfia
D[28271] = { goal = "Convertir al objetivo en tortuga hasta {1} s", warn = { "Solo bestias, humanoides y alimañas", "Cualquier daño rompe el efecto", "Solo un objetivo polimorfado a la vez" } }
-- Polimorfia
D[28272] = { goal = "Convertir al objetivo en cerdo hasta {1} s", warn = { "Solo bestias, humanoides y alimañas", "Cualquier daño rompe el efecto", "Solo un objetivo polimorfado a la vez" } }
-- Recuperación Arcana
D[28574] = { goal = "Aumentar la armadura en un {1} del intelecto" }
-- Conjurar comida
D[28612] = { goal = "Conjurar {1} raciones de comida", warn = { "Desaparece tras {2} min desconectado" } }
-- Custodia elemental
D[28996] = { goal = "Reducir un {1} el daño de Fuego, Escarcha y naturaleza recibido" }
-- Alcance elemental
D[28999] = { goal = "Aumentar {1} m el alcance de Descarga, Cadena de relámpagos y Nova de Fuego" }
-- Ojo de la tormenta
D[29062] = { goal = "Dar a Descarga y Cadena de relámpagos un {1} de ignorar el retraso" }
-- Maestro de los elementos
D[29074] = { goal = "Recuperar un {1} del coste de maná con cada crítico de Fuego o Escarcha" }
-- Maestro de los elementos
D[29077] = { goal = "Restaurar {1} de maná (efecto de Maestro de los elementos)" }
-- Maestría en armas
D[29082] = { goal = "Aumentar un {1} el daño con todas las armas" }
D[29084] = D[29082]
D[29086] = D[29082]
D[29087] = D[29082]
D[29088] = D[29082]
-- Enervar
D[29166] = { goal = "Aumentar un {1} la regeneración de maná de un aliado", duration = "{3} s", steps = { "Un {2} de esta regeneración continúa al lanzar hechizos" } }
-- Gracia natural
D[29187] = { goal = "Reducir un {1} la amenaza de los hechizos" }
-- Gracia natural
D[29189] = { goal = "Reducir un {1} la amenaza de las sanaciones" }
D[29191] = D[29189]
-- Tótems de armas mejorados
D[29192] = { goal = "Reforzar los tótems de arma", ordered = false, steps = { "Viento Furioso: bonificación +{1}", "Lengua de Fuego: daño +{2}" } }
D[29193] = D[29192]
-- Forma curativa
D[29206] = { goal = "Aumentar un {1} la sanación de Onda de curación" }
-- Precisión
D[29438] = { goal = "Aumentar un {1} la probabilidad de golpe de los hechizos" }
-- Absorción mágica
D[29441] = { goal = "Aumentar todas las resistencias en {1}", steps = { "Un hechizo resistido por completo devuelve un {2} del maná total" } }
-- Ira enfocada
D[29787] = { goal = "Reducir {1} el coste de ira de las habilidades ofensivas" }
-- Devastación elemental
D[30160] = { goal = "Aumentar un {1} el crítico cuerpo a cuerpo tras un crítico de hechizo", duration = "{2} s" }
-- Presura mental
D[30812] = { goal = "Aumentar el daño y la sanación de hechizos en un {1} del intelecto" }
-- Sentidos agudizados
D[30894] = { goal = "Detectar mejor el sigilo ({1} niveles más)", steps = { "Probabilidad de recibir hechizos y ataques a distancia: -{2}" } }
-- Experiencia con armas
D[30919] = { goal = "Reducir un {1} la probabilidad de ser esquivado o parado" }
-- Regreso totémico
D[36936] = { goal = "Retirar los tótems y recuperar un {1} de su coste de maná" }
-- Llamada de los elementos
D[66842] = { goal = "Poner hasta {1} tótems de la barra de tótems a la vez" }
-- Llamada de los ancestros
D[66843] = { goal = "Poner hasta {1} tótems de la barra de tótems a la vez", steps = { "Un juego distinto al de Llamada de los elementos" } }
-- Llamada de los espíritus
D[66844] = { goal = "Poner hasta {1} tótems de la barra de tótems a la vez", steps = { "Un 3.er juego de tótems" } }
-- Mutilar
D[399956] = { goal = "Golpear con ambas armas: {1} de daño + {2} cada una", ordered = false, steps = { "+{3} de daño a un objetivo envenenado", "Otorga {4} puntos de combo" } }
D[1241582] = D[399956]
D[1241584] = D[399956]
-- Explosión Arcana
D[400574] = { goal = "Infligir de {1} a {2} de daño Arcano, más fuerte en cada lanzamiento", ordered = false, warn = { "Cada lanzamiento también sube su coste de maná un {4}" }, steps = { "Cada lanzamiento, hasta {5} veces: poder con hechizos +{3} del intelecto", "Bonificación y sobrecoste terminan {6} s tras el 1.er lanzamiento" } }
D[1239696] = D[400574]
D[1239697] = D[400574]
D[1239699] = D[400574]
D[1239700] = D[400574]
-- Tromba de misiles
D[400588] = { goal = "Hacer gratis y un {3} más corto el siguiente Misiles Arcanos", ordered = false, steps = { "Explosión Arcana: {1} de activarlo", "Cólera Arcana, Bola de Fuego, Descarga de Escarcha o de Pirofrío: {2}" } }
-- Calentamiento
D[400624] = { goal = "Acelerar la siguiente Piroexplosión", steps = { { "Lograr un crítico con Bola de Fuego, Chamuscar o Descarga de Pirofrío", "+1 acumulación" }, { "Impactar con Explosión de Fuego", "+1 acumulación, incluso sin crítico" }, { "Lanzar Piroexplosión en {1} s", "Lanzamiento -{2} por acumulación, máx. {3}" } } }
-- Dedos de Escarcha
D[400647] = { goal = "Hacer que {2} hechizos actúen como si el objetivo estuviera congelado", steps = { { "Ralentizar con Descarga de Escarcha o Cono de frío", "{1} de obtener Dedos de Escarcha" }, { "Lanzar Lanza de hielo en {3} s", "Daño de objetivo congelado" } } }
-- Descarga de Pirofrío
D[401502] = { goal = "Infligir de {1} a {2} de daño de Pirofrío y ralentizar un {3}", steps = { "Luego {4} de daño en {5} s", "Cuenta como Escarcha y Fuego, contra la resistencia más baja" } }
D[1237312] = D[401502]
D[1237313] = D[401502]
-- Rezo de alivio
D[401859] = { goal = "Poner una sanación que se activa con el siguiente daño y luego salta", warn = { "Solo una a la vez por sacerdote" }, steps = { "Salta hasta {-2} veces, dura {-1} s tras cada salto" } }
D[1240826] = D[401859]
D[1240827] = D[401859]
-- Amparo de alma
D[402000] = { goal = "Reducir {1} s la reutilización de Palabra de poder: escudo", steps = { "Coste de maná reducido un {2}" } }
-- Penitencia
D[402174] = { goal = "Infligir {1} de daño Sagrado, o sanar a un aliado {2}", steps = { "Al instante, luego cada segundo durante {-1} s" } }
D[1240720] = D[402174]
D[1240721] = D[402174]
D[1316995] = D[402174]
-- Ataque de la victoria
D[402927] = { goal = "Golpear al objetivo y restaurar un {-2} de la salud máxima", warn = { "Solo {-1} s tras matar a un enemigo que dé experiencia" } }
-- Drenajes mejorados
D[403511] = { goal = "Aumentar un {1} los efectos de Drenar vida, Drenar alma y Drenar maná" }
-- Mordisco primigenio
D[407995] = { goal = "Infligir {1} de daño + {2}", steps = { "Genera mucha amenaza" } }
D[1238069] = D[407995]
D[1238070] = D[407995]
-- Crecimiento salvaje
D[408120] = { goal = "Sanar al objetivo y su grupo {1} en {2} s", ordered = false, steps = { "Grupo a {3} m del objetivo", "Rápido al principio, luego más lento" } }
D[1238214] = D[408120]
D[1238215] = D[408120]
-- Eclipse
D[408248] = { goal = "Cólera reduce {1} s el lanzamiento de los siguientes {2} Fuego estelar", steps = { "Máx. {3} cargas, dura {4} s" } }
-- Estado onírico
D[408258] = { goal = "Aumentar un {1} el daño Arcano y de naturaleza" }
-- Nova de Fuego
D[408341] = { goal = "Infligir de {1} a {2} de daño de Fuego alrededor del tótem de Fuego activo", warn = { "Requiere un tótem de Fuego activo" } }
D[408342] = D[408341]
D[408343] = D[408341]
D[408344] = D[408341]
D[408345] = D[408341]
-- Sobrecarga de relámpagos
D[408438] = { goal = "Dar a Descarga y Cadena de relámpagos un {1} de lanzarse otra vez", steps = { "El 2.º hechizo es gratis: mitad de daño, sin amenaza" } }
-- Arma vorágine
D[408498] = { goal = "Acelerar y abaratar la siguiente Descarga golpeando cuerpo a cuerpo", ordered = false, steps = { "Por acumulación: lanzamiento y coste -{-3}, máx. {-2}", "Dura {-1} s" } }
-- Escudo de agua
D[408510] = { goal = "Restaurar un {2} del maná máximo con cada golpe recibido o crítico de hechizo", duration = "{3} min", warn = { "Solo un escudo elemental a la vez" }, steps = { "{1} cargas, una cada pocos segundos" } }
-- Mareas vivas
D[408521] = { goal = "Sanar a un aliado {1} en {2} s", steps = { "Curación en cadena sobre él: +{3}" } }
D[1239242] = D[408521]
D[1239243] = D[408521]
-- Conocimiento demoníaco
D[412732] = { goal = "Aumentar el daño de hechizos del brujo y del demonio en un {1} del nivel" }
-- Fuego y azufre
D[412751] = { goal = "Aumentar un {1} el crítico de Conflagrar" }
-- Incinerar
D[412758] = { goal = "Infligir de {1} a {2} de daño de Fuego", steps = { "+{3} a un objetivo con Inmolar" } }
D[1293812] = D[412758]
D[1293813] = D[412758]
-- Lacerar
D[414644] = { goal = "Hacer sangrar al objetivo: {1} de daño en {2} s, más por acumulación", ordered = false, steps = { "Se acumula {4} veces", "Genera mucha amenaza" } }
D[1235826] = D[414644]
D[1235827] = D[414644]
D[1328616] = D[414644]
D[1328617] = D[414644]
-- Carga feral
D[414924] = { goal = "Saltar detrás de un enemigo" }
-- Maña mental
D[415140] = { goal = "Aumentar el poder de ataque en un {1} del intelecto" }
-- Lobo solitario
D[415370] = { goal = "Aumentar un {1} todo el daño sin mascota activa" }
-- Matanza rápida
D[415405] = { goal = "Reducir {1} min la reutilización de Fuego rápido", ordered = false, steps = { "Matar a un enemigo da una bonificación, incluso con Aguijón de serpiente", "Bonificación: siguiente disparo +{2} de daño, usado en {3} s" } }
-- Reacción natural
D[417051] = { goal = "Aumentar un {1} la probabilidad de esquivar", steps = { "Cada esquiva: {2} de +{3} de ira" } }
-- Esperanza renovada
D[425280] = { goal = "Aumentar un {1} el crítico de sanación sobre objetivos con Alma debilitada", steps = { "Y acortar {2} s Alma debilitada" } }
-- Ira del clarividente
D[425336] = { goal = "Aumentar un {1} la velocidad de ataque durante {2} s" }
-- Pacto demoníaco
D[425464] = { goal = "Conservar Sacrificio demoníaco al invocar a otro demonio", warn = { "Volver a invocar al demonio sacrificado sigue cancelando el efecto" } }
-- Infusión de Luz
D[426065] = { goal = "Acelerar la siguiente Luz Sagrada tras un crítico de Choque Sagrado o Destello de Luz" }
-- Sombras y llamas
D[426316] = { goal = "Alternar Conflagrar y Quemadura de las Sombras para potenciar la otra escuela", ordered = false, steps = { "Conflagrar: daño de Sombras +{1} durante {2} s", "Quemadura de las Sombras: daño de Fuego +{3} durante {4} s", "Conflagrar mantiene Inmolar ({5})", "Quemadura de las Sombras devuelve el fragmento de alma ({6})" } }
-- Pandemia
D[427712] = { goal = "Aumentar un {1} el daño crítico de los hechizos de Aflicción", steps = { "Corrupción, terrores, drenajes, Succionar vida, Arruinar" } }
-- Poder purificador
D[429144] = { goal = "Reducir un {1} el coste de Purgación y Purificar", steps = { "Reutilización de Exorcismo y Cólera sagrada reducida un {2}" } }
-- Égida divina
D[431622] = { goal = "Escudo tras una sanación crítica: absorbe un {1} de la sanación", steps = { "Máx. {2} de daño, dura {3} s" } }
-- Llamada totémica
D[437009] = { goal = "Mover los tótems activos junto al chamán" }
-- Cosecha de almas
D[437032] = { goal = "Tras matar con Drenar alma: regeneración de maná +{1} durante {2} s", steps = { "Y un {3} de la regeneración continúa al lanzar" } }
-- Revivir
D[437138] = { goal = "Resucitar a un aliado con {1} de salud y {2} de maná", warn = { "No se puede lanzar en combate" } }
D[1237948] = D[437138]
D[1237949] = D[437138]
D[1237950] = D[437138]
D[1237951] = D[437138]
-- Ingenio
D[440529] = { goal = "Reducir un {1} el coste de maná de trampas y habilidades cuerpo a cuerpo", steps = { "Crítico: {2} de mantener un {3} de regeneración de maná {4} s" } }
-- Exterminio
D[440870] = { goal = "Reducir un {1} la reutilización de Fuego de alma", steps = { { "Descarga de las Sombras o Dolor abrasador sobre objetivo bajo el {2} de salud", "Durante {4} s: Fuego de alma -{5} de lanzamiento, sin fragmento" } } }
-- Maldición de los Elementos
D[440892] = { goal = "Reducir {2} las resistencias mágicas del objetivo", duration = "{1} min", warn = { "Solo una maldición por brujo en un objetivo" }, steps = { "Daño mágico recibido +{3}" } }
D[1311676] = D[440892]
D[1311677] = D[440892]
D[1311680] = D[440892]
-- Vinculado a la tierra
D[1222988] = { goal = "Inmovilizar {1} s a los enemigos cercanos al poner el Tótem Nexo Terrestre" }
-- Enfoque chamanístico
D[1223030] = { goal = "Reducir un {1} el coste de choques y Escudo de relámpagos" }
-- Golpe de tormenta mejorado
D[1223031] = { goal = "Tras Golpe de tormenta: mantener un {2} de regeneración de maná {3} s", steps = { "Esquivar o parar: reutilización de Golpe de tormenta reiniciada" } }
-- Conciencia
D[1223033] = { goal = "Mantener un {1} de la regeneración de maná al lanzar hechizos" }
-- Génesis
D[1223081] = { goal = "Aumentar un {1} el daño y la sanación periódicos" }
-- Majestuosidad de la naturaleza
D[1223082] = { goal = "Aumentar un {1} el crítico de hechizos y cuerpo a cuerpo" }
-- Esplendor de la naturaleza
D[1223083] = { goal = "Alargar los efectos en el tiempo", ordered = false, steps = { "Fuegolunar y Rejuvenecimiento: +{1} s", "Recrecimiento: +{2} s", "Enjambre de insectos: +{3} s" } }
-- Instinto natural
D[1223242] = { goal = "Aumentar un {1} el daño crítico cuerpo a cuerpo", steps = { "Sanación de hechizos +{2} del intelecto" } }
-- Desgarrar y rasgar
D[1223246] = { goal = "Aumentar un {1} el daño cuerpo a cuerpo contra un objetivo que sangra" }
-- Fuego enfocado
D[1223755] = { goal = "Aumentar un {1} todo el daño del cazador y la mascota, con la mascota activa" }
-- Afinar la puntería
D[1223984] = { goal = "Aumentar el poder de ataque en un {1} del intelecto" }
-- Recuperación rápida
D[1223987] = { goal = "Mantener un {1} de regeneración de maná al lanzar, {2} s tras Aguijón de serpiente", steps = { "Sube al {3} al usar la bonificación de Matanza rápida" } }
-- Deber sagrado
D[1224697] = { goal = "Reducir {1} s la reutilización de Escudo divino, Protección divina y Baluarte de templario", steps = { "Abstinencia dura {2} s menos" } }
-- Heridas punzantes
D[1224716] = { goal = "Aumentar un {1} el crítico de Puñalada y un {2} el de Mutilar", steps = { "Puñalada: {3} de un punto de combo extra" } }
-- Jugarretas
D[1224782] = { goal = "Reducir {1} el coste de energía de Zapar y Ceguera" }
-- Disciplinas gemelas
D[1225132] = { goal = "Aumentar un {1} el daño y la sanación de los hechizos instantáneos" }
-- Tortura mental mejorada
D[1225139] = { goal = "Cada pulso de Tortura mental inflige un {1} más que el anterior" }
-- Energías demoníacas
D[1225214] = { goal = "Sanar a la mascota un {1} del daño de hechizos infligido", steps = { "Transfusión de vida: el demonio también obtiene un {2} del maná" } }
-- Manáfago mejorado
D[1225217] = { goal = "Reforzar un {1} las habilidades del manáfago", steps = { "Reutilización de Bloqueo de hechizo -{2} s" } }
-- Piel de arrabio
D[1225220] = { goal = "Reducir un {1} todo el daño recibido" }
-- Terror de caos
D[1225228] = { goal = "Copiar sobre el objetivo un {2} del daño infligido a otros objetivos", duration = "{1} min", warn = { "Solo un objetivo a la vez, un terror por brujo y objetivo" } }
-- Égida demoníaca
D[1235316] = { goal = "Aumentar un {1} el efecto de Piel de demonio y Armadura demoníaca" }
-- Conducto Sagrado
D[1237268] = { goal = "Reducir un {1} el coste de Consagración, Cólera sagrada, Exorcismo y Martillo de cólera" }
-- Lanza de hielo
D[1240044] = { goal = "Infligir mucho daño de Escarcha a un objetivo congelado", steps = { { "Congelar con Nova de Escarcha u obtener Dedos de Escarcha", "El objetivo cuenta como congelado" }, { "Lanzar Lanza de hielo", "De {1} a {2} de daño, +{3} contra objetivo congelado" } } }
D[1312002] = D[1240044]
D[400640] = D[1240044]
D[1240045] = D[1240044]
D[1240046] = D[1240044]
D[1240047] = D[1240044]
-- ¡Eureka!
D[1259817] = { goal = "Reducir un {1} el coste de hechizos de daño y aumentar su daño un {2}", duration = "{3} s" }
-- Flagelo
D[1264727] = { goal = "Golpear a {1} enemigos cercanos: hasta {-1} de daño" }
D[1264729] = D[1264727]
D[1264730] = D[1264727]
D[1264731] = D[1264727]
D[1264732] = D[1264727]
-- Pellizco
D[1264745] = { goal = "Infligir de {1} a {2} de daño y ralentizar un {3} durante {4} s" }
D[1264749] = D[1264745]
D[1264750] = D[1264745]
D[1264751] = D[1264745]
D[1264752] = D[1264745]
-- Desmembramiento
D[1264937] = { goal = "Infligir de {1} a {2} de daño, sanación recibida -{3} durante {4} s" }
D[1264939] = D[1264937]
D[1264970] = D[1264937]
D[1264971] = D[1264937]
D[1264972] = D[1264937]
-- Desgarre de tendón
D[1265043] = { goal = "Infligir {1} de daño en {2} s y ralentizar un {3} durante {4} s" }
D[1265045] = D[1265043]
D[1265046] = D[1265043]
D[1265047] = D[1265043]
D[1265048] = D[1265043]
-- ¡Mío!
D[1265059] = { goal = "Infligir de {1} a {2} de daño y desarmar al objetivo {3} s" }
D[1265060] = D[1265059]
D[1265061] = D[1265059]
D[1265062] = D[1265059]
D[1265064] = D[1265059]
-- Desgarro salvaje
D[1265831] = { goal = "Hacer sangrar al objetivo: {1} de daño en {2} s", steps = { "Daño de sangrado recibido +{3} mientras tanto" } }
D[1265833] = D[1265831]
D[1265834] = D[1265831]
D[1265835] = D[1265831]
D[1265836] = D[1265831]
-- Telaraña
D[1265887] = { goal = "Inmovilizar al objetivo e infligir {1} de naturaleza en {2} s" }
D[1265888] = D[1265887]
D[1265890] = D[1265887]
D[1265891] = D[1265887]
D[1265892] = D[1265887]
-- Nube de polvo
D[1265907] = { goal = "Reducir {1} la armadura del objetivo durante {2} s" }
D[1265908] = D[1265907]
D[1265909] = D[1265907]
D[1265911] = D[1265907]
D[1265913] = D[1265907]
-- Sacrificio oscuro
D[1277324] = { goal = "Cambiar {1} de salud por maná, en {2} s" }
D[1277325] = D[1277324]
D[1277326] = D[1277324]
D[1277327] = D[1277324]
D[1277328] = D[1277324]
-- Castigar
D[1277331] = { goal = "Infligir de {1} a {2} de daño Sagrado e inmovilizar hasta {3} s", warn = { "Solo humanoides" } }
D[1277332] = D[1277331]
D[1277333] = D[1277331]
D[1277334] = D[1277331]
D[1277335] = D[1277331]
-- Gracia divina
D[1277370] = { goal = "Sanar al instante a un aliado gravemente herido", warn = { "Solo bajo un umbral de salud, no sobre uno mismo" }, steps = { "También quita Alma debilitada" } }
D[1277371] = D[1277370]
D[1277372] = D[1277370]
D[1277374] = D[1277370]
D[1277376] = D[1277370]
D[1277377] = D[1277370]
D[1277378] = D[1277370]
-- Destello desconcertante
D[1277455] = { goal = "Confundir a hasta {1} enemigos a {2} m durante {3} s", warn = { "Cualquier daño rompe el efecto" } }
-- Plan de contingencia
D[1277462] = { goal = "Poner una custodia en un aliado que se activa bajo el {2} de salud", duration = "{1} s", warn = { "Solo una por objetivo" }, steps = { "Escudo de {3}, luego {4} de salud en {5} s" } }
D[1277634] = D[1277462]
D[1277638] = D[1277462]
D[1277639] = D[1277462]
D[1277640] = D[1277462]
-- Fragor de la sangre
D[1289682] = { goal = "Activar Abrumar ({1}) al golpear a un objetivo con Desgarrar", steps = { "Solo ataques con la mano derecha" } }
-- Maestro de armas
D[1290261] = { goal = "Obtener una bonificación según el arma equipada", ordered = false, steps = { "Hacha o arma de asta: probabilidad de crítico +{1}", "Maza o bastón: ignorar un {2} de armadura", "Espada: {3} de ataque extra" } }
-- Invocar halcón
D[1293525] = { goal = "Enviar un halcón a atacar al objetivo durante {-2} s", warn = { "Máx. {-1} halcones a la vez", "Comparte reutilización con Tiro Arcano" } }
D[1293526] = D[1293525]
D[1293527] = D[1293525]
D[1293241] = D[1293525]
-- Marca demoníaca
D[1293695] = { goal = "Marcar al objetivo con Dolor abrasador: la mascota inflige daño extra", steps = { "Dolor abrasador genera un {1} menos de amenaza" } }
-- Teletransporte a: Dalaran
D[1297659] = { goal = "Teletransportarse a Dalaran" }
-- Palabra de las Sombras: muerte
D[1309595] = { goal = "Infligir de {1} a {2} de daño de Sombras", warn = { "Si el objetivo sobrevive: el sacerdote pierde un {3} de salud máxima" } }
D[1309633] = D[1309595]
D[1309635] = D[1309595]
D[1309636] = D[1309595]
-- Espíritu vivo
D[1309631] = { goal = "Aumentar un {1} el espíritu" }
-- Contagio devorador
D[1309950] = { goal = "Reducir un {1} el coste de Peste devoradora", steps = { "El objetivo muere con la peste: pasa a {2} enemigos a {3} m" } }
-- Precisión Sagrada
D[1309957] = { goal = "Aumentar un {1} la probabilidad de golpe de los hechizos Sagrados" }
-- Poder en la Luz
D[1309969] = { goal = "Aumentar un {1} el daño de Acometida y Penitencia", steps = { "Sobre un objetivo con Fuego Sagrado o Palabra de las Sombras: Dolor" } }
-- Muerte prematura
D[1310076] = { goal = "Crítico de Palabra de las Sombras: muerte +{1} bajo el {2} de salud" }
-- Maestría táctica
D[1310185] = { goal = "Conservar hasta {1} de ira al cambiar de actitud" }
-- Lanzazo
D[1310222] = { goal = "Infligir un {1} del daño de arma", ordered = false, steps = { "+{2} contra gigantes, dragonantes y objetivos montados", "Desmonta al objetivo" } }
-- Torbellino mejorado
D[1310315] = { goal = "Reducir {1} s la reutilización de Huracán", steps = { "Daño al enemigo más cercano +{2}" } }
-- Maestro de defensa
D[1310316] = { goal = "Obtener {2} de ira al esquivar o parar con escudo ({1})" }
-- Vanguardia
D[1310317] = { goal = "Permitir Embestir en Actitud defensiva" }
-- Disciplina de superviviente
D[1310496] = { goal = "Reducir un {1} la reutilización de trampas y Disuasión" }
-- Exponer presa
D[1310532] = { goal = "Activar Mordedura de mangosta ({1}) al golpear a un objetivo marcado", duration = "{2} s" }
-- Golpes lacerantes
D[1310533] = { goal = "Sangrado tras Mordedura de mangosta: un {1} de su daño en {2} s" }
-- Filo de depredador
D[1310627] = { goal = "Aumentar un {1} el daño crítico cuerpo a cuerpo", steps = { "Daño de la mano izquierda +{2}" } }
-- Picaduras mejoradas
D[1310661] = { goal = "Reforzar los aguijones", ordered = false, steps = { "Aguijón de serpiente: daño +{1}", "Picadura de víbora: reutilización -{2} s", "Aguijón de escorpido: duración +{3} s" } }
-- Ejecución impecable
D[1310711] = { goal = "Reducir {1} el coste de energía de Eviscerar" }
-- Evasión rápida
D[1310728] = { goal = "Zapar a {1} objetivo más a la vez", steps = { "Tras Zapar: velocidad +{2} durante {3} s" } }
-- Cólera desellada
D[1310735] = { goal = "Combinar dos sellos cambiando de sello en combate", steps = { { "Golpear con un sello activo", "Se guarda una copia del sello {1} s, máx. {2} veces" }, { "Cambiar de sello y golpear", "Cada copia puede activarse una vez" } } }
-- Disparo de francotirador
D[1310785] = { goal = "Infligir daño a distancia + {1}", steps = { "Alcance de los siguientes {2} disparos +{3} m durante {4} s" } }
D[1310786] = D[1310785]
D[1310687] = D[1310785]
-- Voz de la verdad
D[1310897] = { goal = "Ser inmune a silencios e interrupciones durante {1} s" }
-- Reverencia
D[1310899] = { goal = "Mantener un {1} de la regeneración de maná al lanzar hechizos" }
-- Precisión divina
D[1310904] = { goal = "Aumentar un {1} la probabilidad de golpe de los hechizos Sagrados", steps = { "Silencios recibidos: duración reducida un {2}" } }
-- Suelo consagrado
D[1310905] = { goal = "Aumentar un {1} el daño Sagrado a los {2} primeros enemigos en Consagración" }
-- Malevolencia
D[1310949] = { goal = "Aumentar un {1} el crítico de los hechizos de Sombras" }
-- Juicio presto
D[1310994] = { goal = "Liberar el sello activo sobre un enemigo, sin compartir reutilización con Sentencia", steps = { "El sello sigue activo" } }
-- Baluarte de templario
D[1311015] = { goal = "Absorber daño igual a un {1} de la salud máxima durante {2} s", warn = { "Aplica Abstinencia ({3} min), que bloquea este hechizo" } }
-- Credo férreo
D[1311034] = { goal = "Aumentar un {1} la amenaza de Golpe Sagrado", steps = { "Durante Furia justa: daño recibido -{2} durante {3} s" } }
-- Sentencia santificada
D[1311074] = { goal = "Recuperar un {2} del coste de maná del sello juzgado ({1})" }
-- Campeón de la Luz
D[1311084] = { goal = "Aumentar el daño de hechizos en un {1} del intelecto", steps = { "Lanzamiento de Martillo de cólera reducido {2} s" } }
-- Enjuiciador Sagrado
D[1311087] = { goal = "Aumentar un {1} el daño de Golpe Sagrado", steps = { "Golpe Sagrado renueva todas las Sentencias sobre el objetivo" } }
-- Vigilia de la Luz
D[1311590] = { goal = "Poner Vigilia de la Luz sobre un aliado {1} s", warn = { "Solo una Vigilia por paladín y grupo" }, steps = { "Siguiente Choque Sagrado sobre él: sin reutilización, sana a su grupo de {2} a {3}" } }
D[1311595] = D[1311590]
D[1310911] = D[1311590]
-- Arruinar
D[1316697] = { goal = "Infligir {2} de daño de Sombras por segundo durante {1} s", steps = { "Mientras tanto: Succionar vida, Corrupción y Terror de agonía pulsan un {4} más rápido" } }
-- Letanía de la Luz
D[1317006] = { goal = "Obtener en maná un {1} del coste base de una sanación distinta de la anterior" }
-- Patada de zancudo
D[1317257] = { goal = "Infligir {1} del daño de arma y correr un {2} más rápido {3} s" }
-- Poder cambiante
D[1322605] = { goal = "Convertir maná en {-1} de energía al instante" }
-- Precisión furiosa
D[1323963] = { goal = "Aumentar un {1} la probabilidad de golpe de la mano izquierda" }
-- Ira persistente
D[1323964] = { goal = "Retrasar {1} s la pérdida de ira tras el combate" }
-- Bebedor de entrañas
D[1323967] = { goal = "Restaurar un {2} de la salud máxima en cada uno de los siguientes {1} ataques", steps = { "Tras una habilidad de ira: Enfurecer, Ira rabiosa, Sed de sangre…" } }
-- Marca de la muerte
D[1325756] = { goal = "Marcar al objetivo: parte del daño se guarda y se inflige de golpe", ordered = false, steps = { "Más puntos de combo: más daño guardado", "Garrote y Ruptura cuentan doble" } }
D[1325757] = D[1325756]
D[1325758] = D[1325756]
D[1316709] = D[1325756]
-- Cólera Arcana
D[1326079] = { goal = "Infligir de {1} a {2} de daño Arcano, más un {3} del maná máximo" }
D[1326080] = D[1326079]
D[1326081] = D[1326079]
D[1326082] = D[1326079]
-- Inspiración macabra
D[1326159] = { goal = "Aumentar un {1} el espíritu del grupo durante {2} s", steps = { "Tras Explosión mental o una Tortura mental completa" } }
-- Ahuyentar el mal
D[1328370] = { goal = "Reducir {1} s el lanzamiento y {2} s la reutilización de Ahuyentar a no-muerto", steps = { "También funciona con demonios" } }
-- Juramento de escudo
D[1328544] = { goal = "Reducir {1} s la reutilización de Golpe Sagrado; ahora golpea con el escudo", ordered = false, steps = { "Activa Escudo Sagrado y Especialización en escudos sin carga ni reutilización", "Permite bloquear hechizos durante {2} s" } }
-- Estoicismo
D[1328546] = { goal = "Reducir un {1} la duración de aturdimientos y hechizos recibidos" }
-- Juramento de luz
D[1328548] = { goal = "Hacer un juramento sobre un aliado: sus sanaciones Sagradas son más fuertes", duration = "{1} min", warn = { "Solo un juramento a la vez" } }
-- Luz sin límites
D[1328550] = { goal = "Aumentar un {1} el crítico de Choque Sagrado en aliados sin juramento del paladín" }
-- Vinculación sagrada
D[1328569] = { goal = "Sanar también al sacerdote un {1} de sus Destellos curativos sobre otros", steps = { "Sin amenaza" } }
-- Disciplina depredadora
D[1328613] = { goal = "Conservar energía extra con Mordedura feroz, bonificación de daño incluida" }
-- Floración
D[1328621] = { goal = "Sanar un {1} del espíritu al expirar Rejuvenecimiento o Recrecimiento", steps = { "Disipado: solo un {2} del espíritu" } }
-- Disposición
D[1328825] = { goal = "Reducir un {1} el coste de la siguiente habilidad, con energía llena fuera de combate" }
-- Disposición
D[1328829] = { goal = "Reducir un {1} el coste de la siguiente habilidad, con energía llena fuera de combate" }
-- Salpicadura de sangre
D[1329256] = { goal = "Alargar {1} s Ruptura y {2} s Garrote" }
-- Compostura
D[1329265] = { goal = "Aumentar un {1} la reducción de energía de Disposición" }
-- Apuñalar
D[1329283] = { goal = "Golpear con la mano izquierda y recuperar energía", steps = { "No puede fallar" } }
D[1329549] = D[1329283]
-- Destello de acero
D[1329284] = { goal = "Aumentar {1} la energía de Apuñalar y reducir {2} s su reutilización" }
-- Cuchillo de bota
D[1329286] = { goal = "Dar a Apuñalar un {1} de otorgar {2} puntos de combo" }
-- Veneno
D[1329328] = { goal = "Reforzar venenos tras Apuñalar: daño +{1}, probabilidad +{2} durante {3} s" }
-- Golpes temerarios
D[1329555] = { goal = "Obtener {2} de ira extra en los siguientes {1} ataques cuerpo a cuerpo", duration = "{3} s" }

-- By name (ranks missing from also).
N["Abisario mejorado"] = D[18705]
N["Abrazo demoníaco"] = D[18697]
N["Abrazo vampírico mejorado"] = D[27839]
N["Abrumar"] = D[7384]
N["Abrumar mejorado"] = D[12290]
N["Absorción mágica"] = D[29441]
N["Acechar"] = D[5215]
N["Acelerante"] = D[11069]
N["Acometida"] = D[585]
N["Actitud de batalla"] = D[2457]
N["Actitud defensiva"] = D[71]
N["Actitud rabiosa"] = D[2458]
N["Afinar la puntería"] = D[1223984]
N["Afinidad de las Sombras"] = D[15318]
N["Agilidad mental"] = D[14520]
N["Agresión"] = D[18427]
N["Agresión feral"] = D[16858]
N["Aguante"] = D[20550]
N["Aguijón de escorpido"] = D[3043]
N["Aguijón de serpiente"] = D[1978]
N["Aguijón de serpiente mejorado"] = D[19464]
N["Ahuyentar a no-muerto"] = D[10326]
N["Ahuyentar el mal"] = D[1328370]
N["Alarido psíquico"] = D[8122]
N["Alarido psíquico mejorado"] = D[15392]
N["Alcance Sagrado"] = D[27789]
N["Alcance de la naturaleza"] = D[16819]
N["Alcance de las Sombras"] = D[17322]
N["Alcance destructivo"] = D[17917]
N["Alcance elemental"] = D[28999]
N["Alcance macabro"] = D[18218]
N["Alcance ártico"] = D[16757]
N["Alimentar mascota"] = D[6991]
N["Alma ardiente"] = D[11083]
N["Amago"] = D[1966]
N["Amparo de alma"] = D[402000]
N["Amplificar magia"] = D[1008]
N["Amplificar maldición"] = D[18288]
N["Apuñalar"] = D[1329283]
N["Arañazo"] = D[1822]
N["Arma Estigma de Escarcha"] = D[8033]
N["Arma comerrocas"] = D[8017]
N["Arma lengua de Fuego"] = D[8024]
N["Arma tótem Viento Furioso"] = D[8232]
N["Arma vorágine"] = D[408498]
N["Armadura de Escarcha"] = D[168]
N["Armadura de hielo"] = D[7302]
N["Armadura de mago"] = D[6117]
N["Armadura demoníaca"] = D[706]
N["Armadura natural"] = D[24547]
N["Armas de espíritu"] = D[16268]
N["Armas elementales"] = D[16266]
N["Armas naturales"] = D[16902]
N["Arreglo rápido"] = D[18562]
N["Arrepentimiento"] = D[20066]
N["Arruinar"] = D[1316697]
N["Artista del escape"] = D[20589]
N["Asesinar"] = D[14158]
N["Aspecto de la bestia"] = D[13161]
N["Aspecto de la manada"] = D[13159]
N["Aspecto del Mono mejorado"] = D[19549]
N["Aspecto del guepardo"] = D[5118]
N["Aspecto del halcón"] = D[13165]
N["Aspecto del mono"] = D[13163]
N["Aspecto salvaje"] = D[20043]
N["Aspectos letales"] = D[19552]
N["Ataque de la victoria"] = D[402927]
N["Ataques implacables"] = D[14144]
N["Ataques letales"] = D[19426]
N["Aterrar"] = D[17788]
N["Atrapamiento"] = D[19184]
N["Augurio de claridad"] = D[16864]
N["Aullido de terror"] = D[5484]
N["Aullido penetrante"] = D[12323]
N["Aura de Resistencia al Fuego"] = D[19891]
N["Aura de castigo"] = D[7294]
N["Aura de castigo mejorada"] = D[20091]
N["Aura de concentración"] = D[19746]
N["Aura de concentración mejorada"] = D[20254]
N["Aura de devoción"] = D[465]
N["Aura de devoción mejorada"] = D[20138]
N["Aura de disparo certero"] = D[19506]
N["Aura de lechúcico lunar"] = D[24907]
N["Aura de resistencia a la Escarcha"] = D[19888]
N["Aura de resistencia a las Sombras"] = D[19876]
N["Aura de santidad"] = D[20218]
N["Azote"] = D[5211]
N["Azote de escudo"] = D[72]
N["Azote de escudo mejorado"] = D[12311]
N["Baluarte"] = D[20127]
N["Baluarte de templario"] = D[1311015]
N["Barrera de hielo"] = D[11426]
N["Bastión"] = D[16538]
N["Bebedor de entrañas"] = D[1323967]
N["Beber"] = D[430]
N["Bendición de Libertad"] = D[1044]
N["Bendición de Protección"] = D[1022]
N["Bendición de Sabiduría"] = D[19742]
N["Bendición de Sacrificio"] = D[6940]
N["Bendición de los Reyes"] = D[20217]
N["Bendición de poderío mejorada"] = D[20042]
N["Bendición de sabiduría mejorada"] = D[20244]
N["Bendición del poderío"] = D[19740]
N["Bendición superior de poderío"] = D[25782]
N["Bendición superior de reyes"] = D[25898]
N["Bendición superior de sabiduría"] = D[25894]
N["Bengala"] = D[1543]
N["Bestia temible"] = D[1513]
N["Bloquear con escudo"] = D[2565]
N["Bloquear con escudo mejorado"] = D[12307]
N["Bloqueo de hielo"] = D[11958]
N["Bola de Fuego"] = D[133]
N["Brillo lunar"] = D[16845]
N["Buscar minerales"] = D[2580]
N["Buscar tesoro"] = D[2481]
N["Búsqueda de justicia"] = D[26022]
N["Cadena de relámpagos"] = D[421]
N["Cadenas de hielo"] = D[113]
N["Calentamiento"] = D[400624]
N["Calma mental"] = D[453]
N["Calmar animal"] = D[2908]
N["Caminar sobre el agua"] = D[546]
N["Campeón de la Luz"] = D[1311084]
N["Camuflaje"] = D[13975]
N["Canalización de Escarcha"] = D[11160]
N["Canalización mejorada"] = D[11237]
N["Canibalizar"] = D[20577]
N["Captar demonios"] = D[5500]
N["Captar no-muertes"] = D[5502]
N["Carga feral"] = D[414924]
N["Carga feral (oso)"] = D[16979]
N["Castigar"] = D[1277331]
N["Cataclismo"] = D[17778]
N["Cauce de salud"] = D[755]
N["Cauce de salud mejorado"] = D[18703]
N["Caída lenta"] = D[130]
N["Caída segura"] = D[1860]
N["Ceguera"] = D[2094]
N["Chamuscar"] = D[2948]
N["Chamuscar mejorado"] = D[11095]
N["Choque Sagrado"] = D[20473]
N["Choque de Escarcha"] = D[8056]
N["Choque de llamas"] = D[8050]
N["Choque de tierra"] = D[8042]
N["Clamor desafiante"] = D[5209]
N["Clamor desmoralizador"] = D[99]
N["Clavar"] = D[16493]
N["Cocina"] = D[3102]
N["Colmillo de Gahz'rilla"] = D[3742]
N["Combustión"] = D[11129]
N["Comida"] = D[433]
N["Compostura"] = D[1329265]
N["Concentración Arcana"] = D[11213]
N["Concentración vil"] = D[17783]
N["Conciencia"] = D[1223033]
N["Concusión"] = D[16035]
N["Conducto Sagrado"] = D[1237268]
N["Conflagrar"] = D[17962]
N["Conjurar citrino de maná"] = D[10053]
N["Conjurar jade de maná"] = D[3552]
N["Conjurar rubí de maná"] = D[10054]
N["Conjurar ágata de maná"] = D[759]
N["Cono de frío mejorado"] = D[11190]
N["Conocimiento ancestral"] = D[17485]
N["Conocimiento demoníaco"] = D[412732]
N["Consagración"] = D[20116]
N["Contagio devorador"] = D[1309950]
N["Contraataque"] = D[19306]
N["Contrahechizo"] = D[2139]
N["Contrahechizo mejorado"] = D[11255]
N["Control de furia"] = D[12296]
N["Control mental"] = D[605]
N["Convección"] = D[16039]
N["Convicción"] = D[20117]
N["Corazón de lo Salvaje"] = D[17003]
N["Correr"] = D[2983]
N["Correr mejorado"] = D[13743]
N["Corrupción"] = D[172]
N["Corrupción mejorado"] = D[17810]
N["Cortar alas"] = D[2974]
N["Cortar alas mejorado"] = D[19228]
N["Cortar y rebanar"] = D[13960]
N["Cosecha de almas"] = D[437032]
N["Crear piedra de alma"] = D[20755]
N["Crear piedra de fuego"] = D[6366]
N["Crear piedra de hechizos"] = D[2362]
N["Crear piedra de salud"] = D[5699]
N["Crecimiento salvaje"] = D[408120]
N["Credo férreo"] = D[1311034]
N["Cuchillo de bota"] = D[1329286]
N["Cultivo"] = D[20552]
N["Curación ancestral"] = D[16176]
N["Curación en cadena"] = D[1064]
N["Curación espiritual"] = D[14898]
N["Curación inferior"] = D[2050]
N["Curación mejorada"] = D[14912]
N["Curación superior"] = D[2060]
N["Curar"] = D[2054]
N["Custodia de Fuego"] = D[543]
N["Custodia de Fuego mejorada"] = D[11094]
N["Custodia de hechizos"] = D[27900]
N["Custodia de las Sombras"] = D[6229]
N["Custodia de miedo"] = D[6346]
N["Custodia elemental"] = D[28996]
N["Cólera"] = D[5176]
N["Cólera Arcana"] = D[1326079]
N["Cólera desbocada"] = D[12322]
N["Cólera desellada"] = D[1310735]
N["Cólera mejorada"] = D[16814]
N["Cólera sagrada"] = D[2812]
N["Deber sagrado"] = D[1224697]
N["Dedos de Escarcha"] = D[400647]
N["Deflagración Arcana"] = D[1449]
N["Desactivar"] = D[676]
N["Desactivar trampa"] = D[1842]
N["Desafío"] = D[12792]
N["Desarmar mejorado"] = D[12313]
N["Descarga de Escarcha"] = D[116]
N["Descarga de Escarcha mejorada"] = D[11070]
N["Descarga de Fuego mejorada"] = D[18126]
N["Descarga de Pirofrío"] = D[401502]
N["Descarga de Sombras mejorada"] = D[17793]
N["Descarga de las Sombras"] = D[705]
N["Descarga de relámpagos"] = D[403]
N["Deseo de la Muerte"] = D[12328]
N["Desgarrar"] = D[772]
N["Desgarrar mejorado"] = D[12286]
N["Desgarrar y rasgar"] = D[1223246]
N["Desgarre de tendón"] = D[1265043]
N["Desgarro salvaje"] = D[1265831]
N["Deshacer maldición"] = D[2782]
N["Deshacer maldición inferior"] = D[475]
N["Desmayo"] = D[15268]
N["Desmembramiento"] = D[1264937]
N["Despelleje mental"] = D[15407]
N["Destello curativo"] = D[2061]
N["Destello de Luz"] = D[19750]
N["Destello de acero"] = D[1329284]
N["Destello desconcertante"] = D[1277455]
N["Desterrar"] = D[710]
N["Destripar"] = D[1079]
N["Detectar invisibilidad"] = D[132]
N["Detectar trampas"] = D[2836]
N["Devastación"] = D[18130]
N["Devastación elemental"] = D[30160]
N["Devastar"] = D[6785]
N["Diablillo mejorado"] = D[18694]
N["Diligencia"] = D[1850]
N["Disciplina de bestias"] = D[19590]
N["Disciplina de superviviente"] = D[1310496]
N["Disciplina depredadora"] = D[1328613]
N["Disciplinas gemelas"] = D[1225132]
N["Disipar magia"] = D[527]
N["Disparo Arcano mejorado"] = D[19454]
N["Disparo de concusión"] = D[5116]
N["Disparo de concusión mejorado"] = D[19407]
N["Disparo de distracción"] = D[20736]
N["Disparo de francotirador"] = D[1310785]
N["Disparo disperso"] = D[19503]
N["Disparo tranquilizante"] = D[19801]
N["Disparos mortales"] = D[19485]
N["Distraer"] = D[1725]
N["Disuasión"] = D[19263]
N["Dolor abrasador"] = D[5676]
N["Domesticar bestia"] = D[1515]
N["Dominio de lo maldito"] = D[18708]
N["Drenajes mejorados"] = D[403511]
N["Drenar alma"] = D[1120]
N["Drenar maná"] = D[5138]
N["Drenar vida"] = D[689]
N["Eclipse"] = D[408248]
N["Eficacia"] = D[19416]
N["Ejecución impecable"] = D[1310711]
N["Ejecutar"] = D[5308]
N["Ejecutar mejorado"] = D[20502]
N["El espíritu humano"] = D[20598]
N["Elusión"] = D[13981]
N["Embate"] = D[1464]
N["Embate con escudo"] = D[23922]
N["Embate mejorado"] = D[12862]
N["Embestir"] = D[100]
N["Embestir mejorado"] = D[12285]
N["Emboscada"] = D[8676]
N["Emboscada mejorada"] = D[14079]
N["Empapar magia"] = D[604]
N["Encadenar no-muerto"] = D[9484]
N["Encontrar camino"] = D[19559]
N["Energías demoníacas"] = D[1225214]
N["Enervar"] = D[29166]
N["Enfoque Arcano"] = D[11222]
N["Enfoque chamanístico"] = D[1223030]
N["Enfoque crepuscular"] = D[14913]
N["Enfoque curativo"] = D[16181]
N["Enfoque de la naturaleza"] = D[17063]
N["Enfoque de las Sombras"] = D[15260]
N["Enfoque de las mareas"] = D[16179]
N["Enfoque elemental"] = D[16164]
N["Enfoque espiritual"] = D[20205]
N["Enfoque interno"] = D[14751]
N["Enfoque totémico"] = D[16173]
N["Enfurecer mejorado"] = D[17079]
N["Enjambre de insectos"] = D[5570]
N["Enjuiciador Sagrado"] = D[1311087]
N["Entrenamiento en aguante"] = D[19583]
N["Envenenar herida"] = D[13220]
N["Escalofrío"] = D[12484]
N["Escalofrío del invierno"] = D[11180]
N["Escarcha permanente"] = D[11175]
N["Escudo de Fuego"] = D[2947]
N["Escudo de agua"] = D[408510]
N["Escudo de maná"] = D[1463]
N["Escudo de relámpagos"] = D[324]
N["Escudo de relámpagos mejorado"] = D[16261]
N["Escudo divino"] = D[642]
N["Esfumar"] = D[1856]
N["Espadas dentadas"] = D[14171]
N["Especialización Sagrada"] = D[14889]
N["Especialización de ingeniería"] = D[20593]
N["Especialización en armas a distancia"] = D[19507]
N["Especialización en armas de puño"] = D[13707]
N["Especialización en armas de una mano"] = D[20196]
N["Especialización en dagas"] = D[13706]
N["Especialización en espada"] = D[12281]
N["Especialización en hachas"] = D[12700]
N["Esperanza renovada"] = D[425280]
N["Espinas"] = D[467]
N["Espinas mejoradas"] = D[16836]
N["Espiral mortal"] = D[6789]
N["Esplendor de la naturaleza"] = D[1223083]
N["Espíritu ancestral"] = D[2008]
N["Espíritu ardiente"] = D[3693]
N["Espíritu de fuego fatuo"] = D[20585]
N["Espíritu de redencción"] = D[20711]
N["Espíritu divino"] = D[14752]
N["Espíritu sosegado"] = D[24968]
N["Espíritu vivo"] = D[1309631]
N["Esquivar"] = D[81]
N["Establecer"] = D[13983]
N["Estado onírico"] = D[408258]
N["Estocada"] = D[14251]
N["Estoicismo"] = D[1328546]
N["Evasión"] = D[5277]
N["Evasión rápida"] = D[1310728]
N["Eviscerar"] = D[2098]
N["Evocación"] = D[12051]
N["Exorcismo"] = D[879]
N["Experiencia con armas"] = D[30919]
N["Explosión Arcana"] = D[400574]
N["Explosión de Fuego"] = D[2136]
N["Explosión de Fuego mejorada"] = D[11078]
N["Explosión mental"] = D[8092]
N["Explosión mental mejorada"] = D[15273]
N["Exponer armadura"] = D[8647]
N["Exponer armadura mejorado"] = D[14168]
N["Exponer presa"] = D[1310532]
N["Exterminio"] = D[440870]
N["Falsa arremetida"] = D[694]
N["Favor del Guardián"] = D[20174]
N["Favor divino"] = D[20216]
N["Fe implacable"] = D[9453]
N["Filo de depredador"] = D[1310627]
N["Fingir muerte"] = D[5384]
N["Fingir muerte mejorado"] = D[19286]
N["Firmeza"] = D[20573]
N["Floración"] = D[1328621]
N["Fogonazo"] = D[2120]
N["Fogonazo mejorado"] = D[11108]
N["Forma acuática"] = D[1066]
N["Forma curativa"] = D[29206]
N["Forma de las Sombras"] = D[15473]
N["Forma de lechúcico lunar"] = D[24858]
N["Forma de oso"] = D[5487]
N["Forma de oso nefasto"] = D[9634]
N["Forma de viaje"] = D[783]
N["Forma felina"] = D[768]
N["Fragmentos de hielo"] = D[11207]
N["Fragmentos estelares"] = D[10797]
N["Fragor de la sangre"] = D[1289682]
N["Frenesí"] = D[19621]
N["Frenesí sangriento"] = D[16958]
N["Fuego Sagrado"] = D[14914]
N["Fuego de alma"] = D[6353]
N["Fuego enfocado"] = D[1223755]
N["Fuego estelar"] = D[2912]
N["Fuego estelar mejorado"] = D[16850]
N["Fuego feérico"] = D[770]
N["Fuego interno"] = D[588]
N["Fuego interno mejorado"] = D[14747]
N["Fuego rápido"] = D[3045]
N["Fuego y azufre"] = D[412751]
N["Fuegolunar"] = D[8921]
N["Fuegolunar mejorado"] = D[16821]
N["Fuerza de la voluntad"] = D[18544]
N["Fuerza divina"] = D[20262]
N["Fuerza inmortal"] = D[5697]
N["Fuerza mental"] = D[18551]
N["Furia de luna"] = D[16896]
N["Furia del tigre"] = D[5217]
N["Furia desatada"] = D[19616]
N["Furia divina"] = D[18530]
N["Furia elemental"] = D[16089]
N["Furia justa"] = D[25780]
N["Furia justa mejorada"] = D[20468]
N["Furia salvaje"] = D[16998]
N["Furia sangrienta"] = D[20572]
N["Furor"] = D[17056]
N["Ganzúa"] = D[1804]
N["Garra de la Tierra"] = D[16043]
N["Garras afiladas"] = D[16942]
N["Garrote"] = D[703]
N["Geometría Arcana"] = D[11247]
N["Golpe Sagrado"] = D[678]
N["Golpe a los riñones"] = D[408]
N["Golpe a los riñones mejorado"] = D[14174]
N["Golpe bajo"] = D[1833]
N["Golpe de concusión"] = D[12809]
N["Golpe de gracia"] = D[14162]
N["Golpe de raptor"] = D[2973]
N["Golpe de tormenta"] = D[17364]
N["Golpe de tormenta mejorado"] = D[1223031]
N["Golpe fantasmal"] = D[14278]
N["Golpe heroico"] = D[78]
N["Golpe heroico mejorado"] = D[12282]
N["Golpe mortal"] = D[12294]
N["Golpe siniestro"] = D[1752]
N["Golpes de barrido"] = D[12292]
N["Golpes de trueno"] = D[16255]
N["Golpes depredadores"] = D[16972]
N["Golpes despiadados"] = D[14179]
N["Golpes eficientes"] = D[13732]
N["Golpes lacerantes"] = D[1310533]
N["Golpes salvajes"] = D[19159]
N["Golpes temerarios"] = D[1329555]
N["Gracia de Elune"] = D[2651]
N["Gracia divina"] = D[1277370]
N["Gracia felina"] = D[20719]
N["Gran aguante"] = D[4195]
N["Grito de batalla mejorado"] = D[12318]
N["Grito de guerra"] = D[5242]
N["Grito desafiante"] = D[1161]
N["Grito desmoralizador"] = D[1160]
N["Grito desmoralizador mejorado"] = D[12324]
N["Grito intimidador"] = D[5246]
N["Guardia de las Sombras"] = D[18137]
N["Guía espiritual"] = D[14901]
N["Génesis"] = D[1223081]
N["Hacer picadillo"] = D[5171]
N["Hacer picadillo mejorado"] = D[14165]
N["Hachas y mazas de dos manos"] = D[16269]
N["Hemorragia"] = D[16511]
N["Hender armadura"] = D[7386]
N["Hender armadura mejorado"] = D[12308]
N["Heridas profundas"] = D[12834]
N["Heridas punzantes"] = D[1224716]
N["Hibernar"] = D[2637]
N["Hielo penetrante"] = D[11151]
N["Ignición"] = D[11119]
N["Iluminación"] = D[20210]
N["Impacto Arcano"] = D[11242]
N["Impacto brutal"] = D[16940]
N["Incapacitación"] = D[1776]
N["Incapacitación mejorada"] = D[13741]
N["Incineración"] = D[18459]
N["Incinerar"] = D[412758]
N["Inestabilidad Arcana"] = D[15058]
N["Inferno"] = D[1122]
N["Infusión de Luz"] = D[426065]
N["Infusión de poder"] = D[10060]
N["Ingenio"] = D[440529]
N["Iniciativa"] = D[13976]
N["Inmolar"] = D[707]
N["Inmolar mejorado"] = D[17815]
N["Inspiración"] = D[14892]
N["Inspiración macabra"] = D[1326159]
N["Instinto asesino"] = D[19370]
N["Instinto feral"] = D[16947]
N["Instinto natural"] = D[1223242]
N["Intelecto"] = D[3168]
N["Intelecto Arcano"] = D[1459]
N["Intelecto divino"] = D[20257]
N["Intensidad"] = D[18135]
N["Intercepción mejorada"] = D[20504]
N["Interceptar"] = D[20252]
N["Intervención divina"] = D[19752]
N["Intimidación"] = D[19577]
N["Invocar a abisario"] = D[697]
N["Invocar a caballo de combate"] = D[13819]
N["Invocar a cargador"] = D[23214]
N["Invocar a corcel de la muerte"] = D[23161]
N["Invocar a corcel nefasto"] = D[5784]
N["Invocar a diablillo"] = D[688]
N["Invocar a manáfago"] = D[691]
N["Invocar a súcubo"] = D[712]
N["Invocar halcón"] = D[1293525]
N["Invocar íncubo"] = D[713]
N["Ira de bestias"] = D[19574]
N["Ira del clarividente"] = D[425336]
N["Ira enfocada"] = D[29787]
N["Ira persistente"] = D[1323964]
N["Ira rabiosa"] = D[18499]
N["Ira rabiosa mejorada"] = D[20500]
N["Iracundia"] = D[20554]
N["Irritar"] = D[355]
N["Irritar mejorado"] = D[12302]
N["Jugarretas"] = D[1224782]
N["Juicio presto"] = D[1310994]
N["Juramento de escudo"] = D[1328544]
N["Juramento de luz"] = D[1328548]
N["La hora de la verdad"] = D[20177]
N["Lanza de hielo"] = D[1240044]
N["Lanzallamas"] = D[11100]
N["Lanzarse"] = D[9005]
N["Lanzazo"] = D[1310222]
N["Letalidad"] = D[14128]
N["Letanía de la Luz"] = D[1317006]
N["Levitar"] = D[1706]
N["Llamada de la llama"] = D[16038]
N["Llamada de los ancestros"] = D[66843]
N["Llamada de los elementos"] = D[66842]
N["Llamada de los espíritus"] = D[66844]
N["Llamada del trueno"] = D[16120]
N["Llamada totémica"] = D[437009]
N["Llamar a mascota"] = D[883]
N["Llamas agonizantes"] = D[17927]
N["Lluvia"] = D[1510]
N["Lluvia de Fuego"] = D[5740]
N["Lobo fantasmal"] = D[2645]
N["Lobo fantasmal mejorado"] = D[16262]
N["Lobo solitario"] = D[415370]
N["Luz Sagrada"] = D[635]
N["Luz abrasadora"] = D[14909]
N["Luz curativa"] = D[20237]
N["Luz sin límites"] = D[1328550]
N["Látigo doloroso mejorado"] = D[18128]
N["Líder de la manada"] = D[17007]
N["Machaque"] = D[6807]
N["Maestro de armas"] = D[1290261]
N["Maestro de defensa"] = D[1310316]
N["Maestro de la decepción"] = D[13958]
N["Maestro demonogista"] = D[23785]
N["Maestro invocador"] = D[18709]
N["Maestría de Relámpago"] = D[16166]
N["Maestría de las Sombras"] = D[18271]
N["Maestría de las mareas"] = D[16194]
N["Maestría en armas"] = D[29082]
N["Maestría en esquivar"] = D[1114]
N["Maestría totémica"] = D[16189]
N["Maestría táctica"] = D[1310185]
N["Maestría táctica mejorada"] = D[12295]
N["Majestuosidad de la naturaleza"] = D[1223082]
N["Maldad"] = D[14138]
N["Maldición de Temeridad"] = D[704]
N["Maldición de agotamiento"] = D[18223]
N["Maldición de agotamiento mejorada"] = D[18310]
N["Maldición de debilidad"] = D[702]
N["Maldición de debilidad mejorada"] = D[18179]
N["Maldición de idiotez"] = D[1010]
N["Maldición de la lengua"] = D[1714]
N["Maldición de los Elementos"] = D[440892]
N["Maleficio de debilidad"] = D[9035]
N["Malevolencia"] = D[1310949]
N["Manáfago mejorado"] = D[1225217]
N["Manía sangrienta"] = D[16487]
N["Marca de la muerte"] = D[1325756]
N["Marca de lo Salvaje mejorada"] = D[17050]
N["Marca del cazador"] = D[1130]
N["Marca del cazador mejorada"] = D[19421]
N["Marca demoníaca"] = D[1293695]
N["Mareas vivas"] = D[408521]
N["Martillo de cólera"] = D[24239]
N["Martillo de justicia"] = D[853]
N["Martillo de justicia mejorado"] = D[20487]
N["Martirio"] = D[14531]
N["Masa crítica"] = D[11115]
N["Matanza de bestias"] = D[20557]
N["Matanza de humanoides"] = D[19151]
N["Matanza rápida"] = D[415405]
N["Maña mental"] = D[415140]
N["Meditación"] = D[14521]
N["Meditación Arcana"] = D[18462]
N["Mella mejorada"] = D[12329]
N["Mellar"] = D[845]
N["Mente Arcana"] = D[11232]
N["Mente expansiva"] = D[20591]
N["Metamorfosis natural"] = D[16833]
N["Miedo"] = D[5782]
N["Misiles Arcanos"] = D[5143]
N["Mordedura de mangosta"] = D[1495]
N["Mordedura helada"] = D[12472]
N["Mordiescarcha"] = D[11071]
N["Mordisco primigenio"] = D[407995]
N["Muerte prematura"] = D[1310076]
N["Multidisparo"] = D[2643]
N["Muro de escudo"] = D[871]
N["Muro de escudo mejorado"] = D[12312]
N["Mutilar"] = D[399956]
N["Naturalista"] = D[17069]
N["Nova de Escarcha"] = D[122]
N["Nova de Escarcha mejorada"] = D[11165]
N["Nova de Fuego"] = D[408341]
N["Nube de polvo"] = D[1265907]
N["Ocaso"] = D[18094]
N["Ojo de Kilrogg"] = D[126]
N["Ojo de la tormenta"] = D[29062]
N["Ojo por ojo"] = D[9799]
N["Ojos de la bestia"] = D[1002]
N["Ojos de la bestia mejorado"] = D[19557]
N["Ola explosiva"] = D[11113]
N["Onda de curación"] = D[331]
N["Onda de curación mejorada"] = D[16182]
N["Onda inferior de curación"] = D[8004]
N["Oportunidad"] = D[14057]
N["Oración"] = D[20101]
N["Ordenar"] = D[20575]
N["Oscuridad"] = D[15259]
N["Pacto demoníaco"] = D[425464]
N["Palabra de las Sombras: Dolor"] = D[589]
N["Palabra de las Sombras: dolor mejorada"] = D[15275]
N["Palabra de las Sombras: muerte"] = D[1309595]
N["Palabra de poder: entereza"] = D[1243]
N["Palabra de poder: escudo"] = D[17]
N["Pandemia"] = D[427712]
N["Patada"] = D[1766]
N["Patada de zancudo"] = D[1317257]
N["Patada mejorada"] = D[13754]
N["Pavor"] = D[8998]
N["Pellizco"] = D[1264745]
N["Penitencia"] = D[402174]
N["Percepción"] = D[20600]
N["Peste devoradora"] = D[2944]
N["Petraforma"] = D[20594]
N["Picadura de víbora"] = D[3034]
N["Picaduras mejoradas"] = D[1310661]
N["Piedra de hechizos mejorada"] = D[18774]
N["Piedra de salud mejorada"] = D[18692]
N["Piel de arrabio"] = D[1225220]
N["Piel de demonio"] = D[687]
N["Pielcorteza"] = D[22812]
N["Pies de plomo"] = D[19290]
N["Piroinferno"] = D[1949]
N["Pirorroca mejorada"] = D[18767]
N["Pisotón de guerra"] = D[20549]
N["Plan de contingencia"] = D[1277462]
N["Poción de curación"] = D[440]
N["Poder Arcano"] = D[12042]
N["Poder Sagrado"] = D[5923]
N["Poder cambiante"] = D[1322605]
N["Poder de Fuego"] = D[11124]
N["Poder de la palabra mejorado: entereza"] = D[14749]
N["Poder de la palabra mejorado: escudo"] = D[14748]
N["Poder en la Luz"] = D[1309969]
N["Poder profano"] = D[18769]
N["Poder purificador"] = D[429144]
N["Polimorfia: vaca"] = D[28270]
N["Polvo cegador"] = D[6510]
N["Portal: Cima del Trueno"] = D[11420]
N["Portal: Darnassus"] = D[11419]
N["Portal: Entrañas"] = D[11418]
N["Portal: Forjaz"] = D[11416]
N["Portal: Orgrimmar"] = D[11417]
N["Portal: Ventormenta"] = D[10059]
N["Pozo de Luz"] = D[724]
N["Precisión Sagrada"] = D[1309957]
N["Precisión divina"] = D[1310904]
N["Precisión furiosa"] = D[1323963]
N["Premeditación"] = D[14183]
N["Preparación"] = D[14185]
N["Presencia mental"] = D[12043]
N["Presteza"] = D[23989]
N["Presteza feral"] = D[17002]
N["Presura mental"] = D[30812]
N["Prontitud"] = D[20582]
N["Prontitud elemental"] = D[16578]
N["Protección Arcana"] = D[11252]
N["Protección de las Sombras"] = D[976]
N["Protección divina"] = D[498]
N["Prueba de fuego"] = D[16086]
N["Purgación"] = D[4987]
N["Purgar"] = D[370]
N["Purificación"] = D[16178]
N["Purificar"] = D[1152]
N["Puñalada"] = D[53]
N["Quemadura de las Sombras"] = D[17877]
N["Quemar maná"] = D[8129]
N["Quemar maná mejorado"] = D[14750]
N["Rapidez de bestias"] = D[19596]
N["Rastrear bestias"] = D[1494]
N["Rastrear demonios"] = D[19878]
N["Rastrear dragonantes"] = D[19879]
N["Rastrear elementales"] = D[19880]
N["Rastrear gigantes"] = D[19882]
N["Rastrear lo oculto"] = D[19885]
N["Rastrear no-muertos"] = D[19884]
N["Reacción natural"] = D[417051]
N["Rebote"] = D[13896]
N["Recrecimiento"] = D[8936]
N["Recrecimiento mejorado"] = D[17074]
N["Recuperación Arcana"] = D[28574]
N["Recuperación bendita"] = D[27811]
N["Recuperación rápida"] = D[1223987]
N["Recuperar maná"] = D[438]
N["Redención"] = D[7328]
N["Reencarnación"] = D[20608]
N["Reencarnación mejorada"] = D[16184]
N["Refracción"] = D[17106]
N["Regalo de la Naturaleza"] = D[17104]
N["Regalo de lo salvaje"] = D[21849]
N["Regeneración"] = D[20555]
N["Regeneración frenética"] = D[22842]
N["Regreso totémico"] = D[36936]
N["Reivindicación"] = D[9452]
N["Rejuvenecimiento"] = D[774]
N["Rejuvenecimiento mejorado"] = D[17111]
N["Renacer"] = D[20484]
N["Renovar"] = D[139]
N["Renovar mejorado"] = D[14908]
N["Reponer maná"] = D[5405]
N["Represalias"] = D[20230]
N["Resistencia Arcana"] = D[24495]
N["Resistencia a la Escarcha"] = D[24475]
N["Resistencia a la naturaleza"] = D[24494]
N["Resistencia a las Sombras"] = D[24490]
N["Resistencia al Fuego"] = D[24440]
N["Resolución silenciosa"] = D[14523]
N["Respiración acuática"] = D[131]
N["Respiración subacuática"] = D[5227]
N["Resplandor Arcano"] = D[23028]
N["Resurrección"] = D[2006]
N["Retirar mascota"] = D[2641]
N["Revancha"] = D[6572]
N["Revancha mejorada"] = D[12797]
N["Reverberación"] = D[16040]
N["Reverencia"] = D[1310899]
N["Revivir"] = D[437138]
N["Revivir mascota"] = D[982]
N["Revivir mascota mejorado"] = D[24443]
N["Rezo de alivio"] = D[401859]
N["Rezo de curación"] = D[596]
N["Rezo de entereza"] = D[21562]
N["Rezo de espíritu"] = D[27681]
N["Rezo de protección de las sombras"] = D[27683]
N["Rezo desesperado"] = D[19236]
N["Ritual de condena"] = D[18540]
N["Ritual de invocación"] = D[698]
N["Robar"] = D[921]
N["Robustez"] = D[13742]
N["Ruina"] = D[17959]
N["Ruptura"] = D[1943]
N["Ráfaga con espada"] = D[13877]
N["Sacrificio demoníaco"] = D[18788]
N["Sacrificio oscuro"] = D[1277324]
N["Salpicadura de sangre"] = D[1329256]
N["Salvajismo"] = D[20574]
N["Sanar mascota"] = D[136]
N["Sanar mascota mejorado"] = D[19572]
N["Sangre fría"] = D[14177]
N["Sanguinario"] = D[2687]
N["Sanguinario mejorado"] = D[12301]
N["Sastrería"] = D[3909]
N["Sayaad mejorado"] = D[18754]
N["Seccionar"] = D[1715]
N["Seccionar mejorado"] = D[12289]
N["Secuelas"] = D[18119]
N["Sed de sangre"] = D[23881]
N["Sello de furia"] = D[20163]
N["Sello de justicia"] = D[20164]
N["Sello de luz"] = D[20165]
N["Sello de orden"] = D[20375]
N["Sello de sabiduría"] = D[20166]
N["Sello del Cruzado"] = D[20162]
N["Sello del Cruzado mejorado"] = D[20335]
N["Sello del destino"] = D[14186]
N["Sellos mejorados"] = D[20224]
N["Sentencia"] = D[20271]
N["Sentencia mejorada"] = D[25956]
N["Sentencia perdurable"] = D[20359]
N["Sentencia santificada"] = D[1311074]
N["Sentidos agudizados"] = D[30894]
N["Separación"] = D[781]
N["Sigilo"] = D[1784]
N["Silencio"] = D[15487]
N["Sobrecarga de relámpagos"] = D[408438]
N["Sobrecrecimiento"] = D[17245]
N["Sobrevividor"] = D[19255]
N["Sombras y llamas"] = D[426316]
N["Subidón de adrenalina"] = D[13750]
N["Subyugar demonio"] = D[1098]
N["Subyugar demonio mejorado"] = D[18821]
N["Succionar vida"] = D[18265]
N["Succión de alma"] = D[17804]
N["Suelo consagrado"] = D[1310905]
N["Supresión"] = D[18174]
N["Suprimir enfermedad"] = D[552]
N["Suprimir veneno"] = D[2893]
N["Sutileza"] = D[17118]
N["Sutileza Arcana"] = D[11210]
N["Tejido de las Sombras"] = D[15257]
N["Telaraña"] = D[1265887]
N["Teletransporte a Darnassus"] = D[3565]
N["Teletransporte a: Cima del Trueno"] = D[3566]
N["Teletransporte a: Claro de la Luna"] = D[18960]
N["Teletransporte a: Dalaran"] = D[1297659]
N["Teletransporte a: Entrañas"] = D[3563]
N["Teletransporte a: Forjaz"] = D[3562]
N["Teletransporte a: Orgrimmar"] = D[3567]
N["Teletransporte a: Ventormenta"] = D[3561]
N["Temeridad"] = D[1719]
N["Terror de agonía"] = D[980]
N["Terror de agonía mejorado"] = D[18827]
N["Terror de caos"] = D[1225228]
N["Terror de fatalidad"] = D[603]
N["Tiro Arcano"] = D[3044]
N["Tiro automático"] = D[75]
N["Tiro de puntería"] = D[19434]
N["Toque curativo"] = D[5189]
N["Toque de debilidad"] = D[2652]
N["Torbellino mejorado"] = D[1310315]
N["Tormenta de brasas"] = D[17954]
N["Tortura mental mejorada"] = D[1225139]
N["Trabajos sucios"] = D[14082]
N["Tradición de bestias"] = D[1462]
N["Trampa congelante"] = D[1499]
N["Trampa de Escarcha"] = D[13809]
N["Trampa de inmolación"] = D[13795]
N["Trampa explosiva"] = D[13813]
N["Trampas inteligentes"] = D[19239]
N["Tranquilidad"] = D[740]
N["Tranquilidad mejorada"] = D[17123]
N["Transfusión de espíritu"] = D[15270]
N["Transfusión de vida"] = D[1454]
N["Transfusión de vida mejorada"] = D[18182]
N["Traslación"] = D[1953]
N["Triturar"] = D[5221]
N["Trizar"] = D[11170]
N["Tromba de misiles"] = D[400588]
N["Tropiezo"] = D[101]
N["Trueno"] = D[6343]
N["Trueno mejorado"] = D[12287]
N["Tutela de la naturaleza"] = D[16180]
N["Tácticas de supervivencia"] = D[19376]
N["Tótem Corriente de sanación"] = D[5394]
N["Tótem Fuente de maná"] = D[5675]
N["Tótem Fuerza de la tierra"] = D[8075]
N["Tótem Garra de piedra"] = D[5730]
N["Tótem Nexo Terrestre"] = D[2484]
N["Tótem Viento Furioso"] = D[8512]
N["Tótem abrasador"] = D[3599]
N["Tótem centinela"] = D[6495]
N["Tótem de Resistencia al Fuego"] = D[8184]
N["Tótem de magma"] = D[8190]
N["Tótem de marea de maná"] = D[16190]
N["Tótem de purificación de veneno"] = D[8166]
N["Tótem de resistencia a la Escarcha"] = D[8181]
N["Tótem de resistencia a la naturaleza"] = D[10595]
N["Tótem de tremor"] = D[8143]
N["Tótem derribador"] = D[8177]
N["Tótem gracia del aire"] = D[8835]
N["Tótem lengua de Fuego"] = D[8227]
N["Tótem muro de viento"] = D[15107]
N["Tótem piel de piedra"] = D[8071]
N["Tótem purgador de enfermedades"] = D[8170]
N["Tótems de armas mejorados"] = D[29192]
N["Tótems de mejoría"] = D[16259]
N["Tótems del Guardián"] = D[16258]
N["Tótens restauradores"] = D[16187]
N["Unirse a vampírica"] = D[15286]
N["Vanguardia"] = D[1310317]
N["Veneno"] = D[1329328]
N["Veneno de aturdimiento mental"] = D[5763]
N["Veneno entorpecedor"] = D[3420]
N["Veneno instantáneo"] = D[8681]
N["Veneno mortal"] = D[2835]
N["Venenos"] = D[2842]
N["Venenos inmundos"] = D[16513]
N["Venenos mejorados"] = D[14113]
N["Ventisca"] = D[10]
N["Ventisca mejorada"] = D[11185]
N["Viaje astral"] = D[556]
N["Vigilia de la Luz"] = D[1311590]
N["Vigor"] = D[14983]
N["Vinculación sagrada"] = D[1328569]
N["Vinculado a la tierra"] = D[1222988]
N["Visión lejana"] = D[6196]
N["Visión mental"] = D[2096]
N["Vitalidad vil"] = D[18731]
N["Voluntad de los Renegados"] = D[7744]
N["Voluntad férrea"] = D[12962]
N["Voluntad inquebrantable"] = D[14522]
N["Voz de la verdad"] = D[1310897]
N["Voz retumbante"] = D[12321]
N["Vínculo de alma"] = D[19028]
N["Vínculo de espíritu"] = D[19578]
N["Zapar"] = D[2070]
N["Zapar mejorado"] = D[14076]
N["Zarpa"] = D[1082]
N["Zurrar"] = D[6552]
N["¡Eureka!"] = D[1259817]
N["¡Mío!"] = D[1265059]
N["Égida demoníaca"] = D[1235316]
N["Égida divina"] = D[431622]
N["Última posición"] = D[12975]

-- Names shared between classes: C[class][name].
C.DRUID = {}
C.DRUID["Bramido"] = D[6795]
C.DRUID["Curar veneno"] = D[8946]
C.DRUID["Enfurecer"] = D[5229]
C.DRUID["Ferocidad"] = D[16934]
C.DRUID["Flagelo"] = D[769]
C.DRUID["Huracán"] = D[16914]
C.DRUID["Pellejo grueso"] = D[16929]
C.DRUID["Rapidez de la Naturaleza"] = D[17116]
C.DRUID["Rastrear humanoides"] = D[5225]
C.DRUID["Venganza"] = D[16909]
C.HUNTER = {}
C.HUNTER["Aluvión"] = D[19461]
C.HUNTER["Desvío"] = D[19295]
C.HUNTER["Ferocidad"] = D[19598]
C.HUNTER["Pellejo grueso"] = D[19609]
C.HUNTER["Rastrear humanoides"] = D[19883]
C.HUNTER["Reflejos de relámpago"] = D[19168]
C.MAGE = {}
C.MAGE["Especialización en varitas"] = D[6057]
C.MAGE["Precisión"] = D[29438]
C.PALADIN = {}
C.PALADIN["Anticipación"] = D[20096]
C.PALADIN["Dureza"] = D[20143]
C.PALADIN["Escudo Sagrado"] = D[20925]
C.PALADIN["Especialización en armas de dos manos"] = D[20111]
C.PALADIN["Venganza"] = D[20049]
C.PRIEST = {}
C.PRIEST["Curar enfermedad"] = D[528]
C.PRIEST["Especialización en varitas"] = D[14524]
C.ROGUE = {}
C.ROGUE["Crueldad"] = D[14156]
C.ROGUE["Desvío"] = D[13713]
C.ROGUE["Especialización con mazas"] = D[13709]
C.ROGUE["Especialización en doble empuñadura"] = D[13715]
C.ROGUE["Precisión"] = D[13705]
C.ROGUE["Reflejos de relámpago"] = D[13712]
C.SHAMAN = {}
C.SHAMAN["Aluvión"] = D[16256]
C.SHAMAN["Anticipación"] = D[16254]
C.SHAMAN["Dureza"] = D[16252]
C.SHAMAN["Especialización en escudos"] = D[16253]
C.SHAMAN["Rapidez de la Naturaleza"] = D[16188]
C.WARRIOR = {}
C.WARRIOR["Aluvión"] = D[12319]
C.WARRIOR["Crueldad"] = D[12320]
C.WARRIOR["Desvío"] = D[16462]
C.WARRIOR["Dureza"] = D[12299]
C.WARRIOR["Enfurecer"] = D[12317]
C.WARRIOR["Especialización con mazas"] = D[12284]
C.WARRIOR["Especialización en armas de dos manos"] = D[12163]
C.WARRIOR["Especialización en doble empuñadura"] = D[23584]
C.WARRIOR["Especialización en escudos"] = D[12298]
C.WARRIOR["Huracán"] = D[1680]
