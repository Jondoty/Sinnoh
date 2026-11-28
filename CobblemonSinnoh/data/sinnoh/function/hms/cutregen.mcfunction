#When a player wanders away, regenerates the cut trees

#Route 204 (EW)
execute as @a[x=-310,y=90,z=-1195,distance=30..150] run fill -317 90 -1195 -309 94 -1195 barrier
execute as @a[x=-310,y=90,z=-1195,distance=30..150] as @e[x=-310,y=90,z=-1195,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=-310,y=90,z=-1195,distance=30..150] as @e[x=-310,y=90,z=-1195,distance=..6,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 204 (NS)
execute as @a[x=-351,y=90,z=-1223,distance=30..150] run fill -351 90 -1221 -351 93 -1225 barrier
execute as @a[x=-351,y=90,z=-1223,distance=30..150] as @e[x=-351,y=90,z=-1223,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=-351,y=90,z=-1223,distance=30..150] as @e[x=-351,y=90,z=-1223,distance=..6,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Eterna Forest (NS)
execute as @a[x=-282,y=93,z=-2081,distance=30..150] run fill -282 93 -2084 -282 96 -2078 barrier
execute as @a[x=-282,y=93,z=-2081,distance=30..150] as @e[x=-282,y=93,z=-2081,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=-282,y=93,z=-2081,distance=30..150] as @e[x=-282,y=93,z=-2081,distance=..6,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Eterna Forest (EW)
execute as @a[x=-95,y=93,z=-2226,distance=30..150] run fill -93 93 -2226 -97 96 -2226 barrier
execute as @a[x=-95,y=93,z=-2226,distance=30..150] as @e[x=-95,y=93,z=-2226,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=-95,y=93,z=-2226,distance=30..150] as @e[x=-95,y=93,z=-2226,distance=..6,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Eterna Forest (EW)
execute as @a[x=-83,y=93,z=-2226,distance=30..150] run fill -85 96 -2226 -82 93 -2226 barrier
execute as @a[x=-83,y=93,z=-2226,distance=30..150] as @e[x=-83,y=93,z=-2226,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=-83,y=93,z=-2226,distance=30..150] as @e[x=-83,y=93,z=-2226,distance=..6,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Eterna City (EW)
execute as @a[x=391,y=102,z=-2085,distance=30..150] run fill 384 102 -2085 398 103 -2085 barrier
execute as @a[x=391,y=102,z=-2085,distance=30..150] as @e[x=391,y=102,z=-2085,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=391,y=102,z=-2085,distance=30..150] as @e[x=391,y=102,z=-2085,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 206 (EW)
execute as @a[x=423,y=85,z=-1133,distance=30..150] run fill 428 85 -1133 418 87 -1133 barrier
execute as @a[x=423,y=85,z=-1133,distance=30..150] as @e[x=423,y=85,z=-1133,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=423,y=85,z=-1133,distance=30..150] as @e[x=423,y=85,z=-1133,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 206 (NS)
execute as @a[x=427,y=79,z=-1223,distance=30..150] run fill 427 79 -1222 427 81 -1224 barrier
execute as @a[x=427,y=79,z=-1223,distance=30..150] as @e[x=427,y=79,z=-1223,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=427,y=79,z=-1223,distance=30..150] as @e[x=427,y=79,z=-1223,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 209 (EW)
execute as @a[x=1811,y=72,z=-1123,distance=30..150] run fill 1812 74 -1123 1810 72 -1123 barrier
execute as @a[x=1811,y=72,z=-1123,distance=30..150] as @e[x=1811,y=72,z=-1123,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=1811,y=72,z=-1123,distance=30..150] as @e[x=1811,y=72,z=-1123,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 211 (EW)
execute as @a[x=958,y=101,z=-2029,distance=30..150] run fill 955 104 -2029 962 101 -2029 barrier
execute as @a[x=958,y=101,z=-2029,distance=30..150] as @e[x=958,y=101,z=-2029,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=958,y=101,z=-2029,distance=30..150] as @e[x=958,y=101,z=-2029,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 212 (EW)
execute as @a[x=1141,y=72,z=-449,distance=30..150] run fill 1142 72 -449 1140 74 -449 barrier
execute as @a[x=1141,y=72,z=-449,distance=30..150] as @e[x=1141,y=72,z=-449,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=1141,y=72,z=-449,distance=30..150] as @e[x=1141,y=72,z=-449,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 212 (NS)
execute as @a[x=1371,y=65,z=-256,distance=30..150] run fill 1371 66 -250 1371 68 -262 barrier
execute as @a[x=1371,y=65,z=-256,distance=30..150] as @e[x=1371,y=65,z=-256,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=1371,y=65,z=-256,distance=30..150] as @e[x=1371,y=65,z=-256,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 212 (NS)
execute as @a[x=1684,y=66,z=-262,distance=30..150] run fill 1687 66 -262 1682 68 -262 barrier
execute as @a[x=1684,y=66,z=-262,distance=30..150] as @e[x=1684,y=66,z=-262,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=1684,y=66,z=-262,distance=30..150] as @e[x=1684,y=66,z=-262,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 215 (NS)
execute as @a[x=2046,y=71,z=-1770,distance=30..150] run fill 2046 72 -1773 2046 74 -1768 barrier
execute as @a[x=2046,y=71,z=-1770,distance=30..150] as @e[x=2046,y=71,z=-1770,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=2046,y=71,z=-1770,distance=30..150] as @e[x=2046,y=71,z=-1770,distance=..6,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 215 (NS)
execute as @a[x=2183,y=72,z=-1771,distance=30..150] run fill 2183 72 -1770 2183 74 -1773 barrier
execute as @a[x=2183,y=72,z=-1771,distance=30..150] as @e[x=2183,y=72,z=-1771,distance=..6,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=2183,y=72,z=-1771,distance=30..150] as @e[x=2183,y=72,z=-1771,distance=..6,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 215 (NS)
execute as @a[x=2315,y=71,z=-1710,distance=30..150] run fill 2315 72 -1705 2315 74 -1716 barrier
execute as @a[x=2315,y=71,z=-1710,distance=30..150] as @e[x=2315,y=71,z=-1710,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=2315,y=71,z=-1710,distance=30..150] as @e[x=2315,y=71,z=-1710,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 222 (EW)
execute as @a[x=3216,y=71,z=-633,distance=30..150] run fill 3213 72 -633 3220 74 -633 barrier
execute as @a[x=3216,y=71,z=-633,distance=30..150] as @e[x=3216,y=71,z=-633,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=3216,y=71,z=-633,distance=30..150] as @e[x=3216,y=71,z=-633,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 225 (NS)
execute as @a[x=1972,y=77,z=-3412,distance=30..150] run fill 1972 77 -3408 1972 79 -3416 barrier
execute as @a[x=1972,y=77,z=-3412,distance=30..150] as @e[x=1972,y=77,z=-3412,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=1972,y=77,z=-3412,distance=30..150] as @e[x=1972,y=77,z=-3412,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 225 (NS)
execute as @a[x=2088,y=77,z=-3288,distance=30..150] run fill 2093 77 -3288 2083 79 -3288 barrier
execute as @a[x=2088,y=77,z=-3288,distance=30..150] as @e[x=2088,y=77,z=-3288,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=2088,y=77,z=-3288,distance=30..150] as @e[x=2088,y=77,z=-3288,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}

#Route 225 (NS)
execute as @a[x=2077,y=66,z=-3093,distance=30..150] run fill 2077 66 -3087 2077 68 -3099 barrier
execute as @a[x=2077,y=66,z=-3093,distance=30..150] as @e[x=2077,y=66,z=-3093,distance=..10,type=minecraft:armor_stand,tag=CutTree] run data merge entity @s {ArmorItems:[{},{},{},{id:"nether_gold_ore",Count:1}]}
execute as @a[x=2077,y=66,z=-3093,distance=30..150] as @e[x=2077,y=66,z=-3093,distance=..10,type=minecraft:armor_stand,tag=CutTree] at @s unless entity @e[type=interaction,distance=..1] run summon minecraft:interaction ~ ~ ~ {width:1.5,height:2.75,response:1,Tags:[CutTree]}









#
