#Rolls mega showdown's loot into this function to not error out if the player uses something else for legendaries/nothing extra at all.

execute as @s[x=-364,y=66,z=162,distance=..4,tag=ItemLoot10] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run give @s mega_showdown:splash_plate
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run tellraw @s {"text":"You found a Splash Plate!","italic":true,"color":"gray"}
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run tag @s add ItemLoot10

execute as @s[x=-16,y=16,z=-792,distance=..4,tag=ItemLoot53] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run give @s mega_showdown:earth_plate
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run tellraw @s {"text":"You found an Earth Plate!","italic":true,"color":"gray"}
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run tag @s add ItemLoot53

execute as @s[x=381,y=40,z=-467,distance=..4,tag=ItemLoot63] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run give @s mega_showdown:flame_plate
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run tellraw @s {"text":"You found a Flame Plate!","italic":true,"color":"gray"}
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run tag @s add ItemLoot63

execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=ItemLoot78] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run give @s mega_showdown:gracidea_flower
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run tellraw @s {"text":"You received a Gracidea flower!","italic":true,"color":"gray"}
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run tag @s add ItemLoot78

execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=ItemLoot128] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run give @s mega_showdown:insect_plate
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run tellraw @s {"text":"You found an Insect Plate!","italic":true,"color":"gray"}
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run tag @s add ItemLoot128

execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=ItemLoot139] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run give @s mega_showdown:dread_plate
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run tellraw @s {"text":"You found a Dread Plate!","italic":true,"color":"gray"}
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run tag @s add ItemLoot139

execute as @s[x=516,y=113,z=-2075,distance=..4,tag=ItemLoot145] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run give @s mega_showdown:draco_plate
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run tellraw @s {"text":"You found a Draco Plate!","italic":true,"color":"gray"}
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run tag @s add ItemLoot145

execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=ItemLoot216] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run give @s mega_showdown:spooky_plate
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run tellraw @s {"text":"You found a Spooky Plate!","italic":true,"color":"gray"}
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run tag @s add ItemLoot216

execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=ItemLoot246] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run give @s mega_showdown:mind_plate
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run tellraw @s {"text":"You found a Mind Plate!","italic":true,"color":"gray"}
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run tag @s add ItemLoot246

execute as @s[x=2175,y=66,z=-890,distance=..4,tag=ItemLoot293] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run give @s mega_showdown:toxic_plate
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run tellraw @s {"text":"You found a Toxic Plate!","italic":true,"color":"gray"}
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run tag @s add ItemLoot293

execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=ItemLoot378] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run give @s mega_showdown:fist_plate
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run tellraw @s {"text":"You found a Fist Plate!","italic":true,"color":"gray"}
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run tag @s add ItemLoot378

execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=ItemLoot398] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run give @s mega_showdown:meadow_plate
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run tellraw @s {"text":"You found a Meadow Plate!","italic":true,"color":"gray"}
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run tag @s add ItemLoot398

execute as @s[x=3646,y=89,z=-532,distance=..4,tag=ItemLoot429] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run give @s mega_showdown:zap_plate
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run tellraw @s {"text":"You found a Zap Plate!","italic":true,"color":"gray"}
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run tag @s add ItemLoot429

execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=ItemLoot469] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run give @s mega_showdown:sky_plate
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run tellraw @s {"text":"You found a Sky Plate!","italic":true,"color":"gray"}
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run tag @s add ItemLoot469

execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=ItemLoot526] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run give @s mega_showdown:flame_plate
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run tellraw @s {"text":"You found a Flame Plate!","italic":true,"color":"gray"}
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run tag @s add ItemLoot526

execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=ItemLoot580] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run give @s mega_showdown:iron_plate
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run tellraw @s {"text":"You found an Iron Plate!","italic":true,"color":"gray"}
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run tag @s add ItemLoot580

execute as @s[x=531,y=47,z=-2065,distance=..4,tag=ItemLoot624] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run give @s mega_showdown:stone_plate
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run tellraw @s {"text":"You found a Stone Plate!","italic":true,"color":"gray"}
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run tag @s add ItemLoot624

execute as @s[x=520,y=46,z=-2074,distance=..4,tag=ItemLoot625] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run give @s mega_showdown:adamant_orb
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run tellraw @s {"text":"You found an Adamant Orb!","italic":true,"color":"gray"}
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run tag @s add ItemLoot625

execute as @s[x=543,y=46,z=-2074,distance=..4,tag=ItemLoot626] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run give @s mega_showdown:lustrous_orb
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run tellraw @s {"text":"You found a Lustrous Orb!","italic":true,"color":"gray"}
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run tag @s add ItemLoot626

execute as @s[x=539,y=48,z=-3390,distance=..4,tag=ItemLoot672] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run give @s mega_showdown:icicle_plate
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run tellraw @s {"text":"You received an Icicle Plate!","italic":true,"color":"gray"}
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run tag @s add ItemLoot672

execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=ItemLoot688] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run give @s mega_showdown:griseous_orb
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run tellraw @s {"text":"You found a Griseous Orb!","italic":true,"color":"gray"}
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run tag @s add ItemLoot688


#