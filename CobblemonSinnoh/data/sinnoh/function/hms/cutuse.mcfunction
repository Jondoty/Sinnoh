#Transforms Cut Trees from not cut and inaccessable to cut down

#Kanto Example
#Route 204 (EW)
execute as @s[x=-310,y=90,z=-1195,distance=..20] run fill -317 90 -1195 -309 94 -1195 air
execute as @s[x=-310,y=90,z=-1195,distance=..20] at @e[x=-310,y=90,z=-1195,distance=..10,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=-310,y=90,z=-1195,distance=..20] as @e[x=-310,y=90,z=-1195,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=-310,y=90,z=-1195,distance=..20] run kill @e[x=-310,y=90,z=-1195,distance=..10,tag=CutTree,type=interaction]

#Route 204 (NS)
execute as @s[x=-351,y=90,z=-1223,distance=..20] run fill -351 90 -1221 -351 93 -1225 air
execute as @s[x=-351,y=90,z=-1223,distance=..20] at @e[x=-351,y=90,z=-1223,distance=..10,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=-351,y=90,z=-1223,distance=..20] as @e[x=-351,y=90,z=-1223,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=-351,y=90,z=-1223,distance=..20] run kill @e[x=-351,y=90,z=-1223,distance=..10,tag=CutTree,type=interaction]

#Eterna Forest (NS)
execute as @s[x=-282,y=93,z=-2081,distance=..20] run fill -282 93 -2084 -282 96 -2078 air
execute as @s[x=-282,y=93,z=-2081,distance=..20] at @e[x=-282,y=93,z=-2081,distance=..10,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=-282,y=93,z=-2081,distance=..20] as @e[x=-282,y=93,z=-2081,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=-282,y=93,z=-2081,distance=..20] run kill @e[x=-282,y=93,z=-2081,distance=..10,tag=CutTree,type=interaction]

#Eterna Forest (EW)
execute as @s[x=-95,y=93,z=-2226,distance=..20] run fill -93 93 -2226 -97 96 -2226 air
execute as @s[x=-95,y=93,z=-2226,distance=..20] at @e[x=-95,y=93,z=-2226,distance=..5,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=-95,y=93,z=-2226,distance=..20] as @e[x=-95,y=93,z=-2226,distance=..5,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=-95,y=93,z=-2226,distance=..20] run kill @e[x=-95,y=93,z=-2226,distance=..5,tag=CutTree,type=interaction]

#Eterna Forest (EW)
execute as @s[x=-83,y=93,z=-2226,distance=..20] run fill -85 96 -2226 -82 93 -2226 air
execute as @s[x=-83,y=93,z=-2226,distance=..20] at @e[x=-83,y=93,z=-2226,distance=..5,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=-83,y=93,z=-2226,distance=..20] as @e[x=-83,y=93,z=-2226,distance=..5,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=-83,y=93,z=-2226,distance=..20] run kill @e[x=-83,y=93,z=-2226,distance=..5,tag=CutTree,type=interaction]

#Eterna City (EW)
execute as @s[x=391,y=102,z=-2085,distance=..20] run fill 384 102 -2085 398 103 -2085 air
execute as @s[x=391,y=102,z=-2085,distance=..20] at @e[x=391,y=102,z=-2085,distance=..10,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=391,y=102,z=-2085,distance=..20] as @e[x=391,y=102,z=-2085,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=391,y=102,z=-2085,distance=..20] run kill @e[x=391,y=102,z=-2085,distance=..10,tag=CutTree,type=interaction]

#Route 206 (EW)
execute as @s[x=423,y=85,z=-1133,distance=..20] run fill 428 85 -1133 418 87 -1133 air
execute as @s[x=423,y=85,z=-1133,distance=..20] at @e[x=423,y=85,z=-1133,distance=..10,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=423,y=85,z=-1133,distance=..20] as @e[x=423,y=85,z=-1133,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=423,y=85,z=-1133,distance=..20] run kill @e[x=423,y=85,z=-1133,distance=..10,tag=CutTree,type=interaction]

#Route 206 (NS)
execute as @s[x=427,y=79,z=-1223,distance=..20] run fill 427 79 -1222 427 81 -1224 air
execute as @s[x=427,y=79,z=-1223,distance=..20] at @e[x=427,y=79,z=-1223,distance=..10,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=427,y=79,z=-1223,distance=..20] as @e[x=427,y=79,z=-1223,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=427,y=79,z=-1223,distance=..20] run kill @e[x=427,y=79,z=-1223,distance=..10,tag=CutTree,type=interaction]

#Route 209 (EW)
execute as @s[x=1811,y=72,z=-1123,distance=..20] run fill 1812 74 -1123 1810 72 -1123 air
execute as @s[x=1811,y=72,z=-1123,distance=..20] at @e[x=1811,y=72,z=-1123,distance=..6,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=1811,y=72,z=-1123,distance=..20] as @e[x=1811,y=72,z=-1123,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=1811,y=72,z=-1123,distance=..20] run kill @e[x=1811,y=72,z=-1123,distance=..10,tag=CutTree,type=interaction]

#Route 211 (EW)
execute as @s[x=958,y=101,z=-2029,distance=..20] run fill 955 104 -2029 962 101 -2029 air
execute as @s[x=958,y=101,z=-2029,distance=..20] at @e[x=958,y=101,z=-2029,distance=..6,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=958,y=101,z=-2029,distance=..20] as @e[x=958,y=101,z=-2029,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=958,y=101,z=-2029,distance=..20] run kill @e[x=958,y=101,z=-2029,distance=..10,tag=CutTree,type=interaction]

#Route 212 (EW)
execute as @s[x=1141,y=72,z=-449,distance=..20] run fill 1142 72 -449 1140 74 -449 air
execute as @s[x=1141,y=72,z=-449,distance=..20] at @e[x=1141,y=72,z=-449,distance=..6,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=1141,y=72,z=-449,distance=..20] as @e[x=1141,y=72,z=-449,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=1141,y=72,z=-449,distance=..20] run kill @e[x=1141,y=72,z=-449,distance=..10,tag=CutTree,type=interaction]

#Route 212 (NS)
execute as @s[x=1371,y=65,z=-256,distance=..20] run fill 1371 66 -250 1371 68 -262 air
execute as @s[x=1371,y=65,z=-256,distance=..20] at @e[x=1371,y=65,z=-256,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=1371,y=65,z=-256,distance=..20] as @e[x=1371,y=65,z=-256,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=1371,y=65,z=-256,distance=..20] run kill @e[x=1371,y=65,z=-256,distance=..10,tag=CutTree,type=interaction]

#Route 212 (NS)
execute as @s[x=1684,y=66,z=-262,distance=..20] run fill 1687 66 -262 1682 68 -262 air
execute as @s[x=1684,y=66,z=-262,distance=..20] at @e[x=1684,y=66,z=-262,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=1684,y=66,z=-262,distance=..20] as @e[x=1684,y=66,z=-262,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=1684,y=66,z=-262,distance=..20] run kill @e[x=1684,y=66,z=-262,distance=..10,tag=CutTree,type=interaction]

#Route 215 (NS)
execute as @s[x=2046,y=71,z=-1770,distance=..20] run fill 2046 72 -1773 2046 74 -1768 air
execute as @s[x=2046,y=71,z=-1770,distance=..20] at @e[x=2046,y=71,z=-1770,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=2046,y=71,z=-1770,distance=..20] as @e[x=2046,y=71,z=-1770,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=2046,y=71,z=-1770,distance=..20] run kill @e[x=2046,y=71,z=-1770,distance=..10,tag=CutTree,type=interaction]

#Route 215 (NS)
execute as @s[x=2183,y=71,z=-1771,distance=..20] run fill 2183 72 -1770 2183 74 -1773 air
execute as @s[x=2183,y=71,z=-1771,distance=..20] at @e[x=2183,y=71,z=-1771,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=2183,y=71,z=-1771,distance=..20] as @e[x=2183,y=71,z=-1771,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=2183,y=71,z=-1771,distance=..20] run kill @e[x=2183,y=71,z=-1771,distance=..10,tag=CutTree,type=interaction]

#Route 215 (NS)
execute as @s[x=2315,y=71,z=-1710,distance=..20] run fill 2315 72 -1705 2315 74 -1716 air
execute as @s[x=2315,y=71,z=-1710,distance=..20] at @e[x=2315,y=71,z=-1710,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=2315,y=71,z=-1710,distance=..20] as @e[x=2315,y=71,z=-1710,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=2315,y=71,z=-1710,distance=..20] run kill @e[x=2315,y=71,z=-1710,distance=..10,tag=CutTree,type=interaction]

#Route 222 (EW)
execute as @s[x=3216,y=71,z=-633,distance=..20] run fill 3213 72 -633 3220 74 -633 air
execute as @s[x=3216,y=71,z=-633,distance=..20] at @e[x=3216,y=71,z=-633,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=3216,y=71,z=-633,distance=..20] as @e[x=3216,y=71,z=-633,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=3216,y=71,z=-633,distance=..20] run kill @e[x=3216,y=71,z=-633,distance=..10,tag=CutTree,type=interaction]

#Route 225 (NS)
execute as @s[x=1972,y=77,z=-3412,distance=..20] run fill 1972 77 -3408 1972 79 -3416 air
execute as @s[x=1972,y=77,z=-3412,distance=..20] at @e[x=1972,y=77,z=-3412,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=1972,y=77,z=-3412,distance=..20] as @e[x=1972,y=77,z=-3412,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=1972,y=77,z=-3412,distance=..20] run kill @e[x=1972,y=77,z=-3412,distance=..10,tag=CutTree,type=interaction]

#Route 225 (NS)
execute as @s[x=2088,y=77,z=-3288,distance=..20] run fill 2093 77 -3288 2083 79 -3288 air
execute as @s[x=2088,y=77,z=-3288,distance=..20] at @e[x=2088,y=77,z=-3288,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=2088,y=77,z=-3288,distance=..20] as @e[x=2088,y=77,z=-3288,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=2088,y=77,z=-3288,distance=..20] run kill @e[x=2088,y=77,z=-3288,distance=..10,tag=CutTree,type=interaction]

#Route 225 (NS)
execute as @s[x=2077,y=66,z=-3093,distance=..20] run fill 2077 66 -3087 2077 68 -3099 air
execute as @s[x=2077,y=66,z=-3093,distance=..20] at @e[x=2077,y=66,z=-3093,distance=..7,type=minecraft:armor_stand,tag=CutTree] run particle minecraft:explosion ~ ~ ~ 1 1 1 1 10 normal
execute as @s[x=2077,y=66,z=-3093,distance=..20] as @e[x=2077,y=66,z=-3093,distance=..7,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"air",Count:1}]}
execute as @s[x=2077,y=66,z=-3093,distance=..20] run kill @e[x=2077,y=66,z=-3093,distance=..10,tag=CutTree,type=interaction]









#Placing reference
#/execute positioned 4163 34 614 run function sinnoh:spawn/cuttree
#/execute as @e[distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s run tp @s ~ ~ ~ ~90 ~

#