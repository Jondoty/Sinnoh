
#Runs dialogues based on various criteria, usually tracked tags, to progress story beats.







































#Legendaries

#Girtaina
#Spawns portal on Spear Pillar
execute as @s[x=1174,y=213,z=873,distance=..50,tag=!GiratinaEncounter] unless entity @e[x=1174,y=213,z=873,distance=..3,type=armor_stand] run summon minecraft:armor_stand 1174 213 873.0 {ShowArms:1b,Invisible:1b,ArmorItems:[{},{},{},{id:"iron_hoe",Count:1,components:{"minecraft:custom_model_data":1}}],ArmorDropChances:[0f,0f,0f,0f],DisabledSlots:4144959,Rotation:[90.0f,0.0f]}
execute as @s[x=1174,y=213,z=873,distance=..5,tag=!GiratinaEncounter] run opendialogue distortion_world_travel @s
execute as @s[x=1174,y=213,z=873,distance=..50,tag=GiratinaEncounter] run kill @e[x=1174,y=213,z=873,distance=..3,type=armor_stand]


#Distortion world interaction-only lake guardians
execute as @s[x=-628,y=21,z=988,distance=..30] unless entity @e[x=-716,y=20,z=1004,distance=..5,type=cobblemon:pokemon] run pokespawnat -716 20 1004 uxie no_ai=true level=50 
execute positioned -716 20 1004 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned -716 20 1004 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run tp @s ~ ~ ~ -90 ~
execute positioned -716 20 1004 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned -716 20 1004 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned -716 20 1004 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1

execute as @s[x=-628,y=21,z=988,distance=..30] unless entity @e[x=-698,y=20,z=1080,distance=..5,type=cobblemon:pokemon] run pokespawnat -698 20 1080 mesprit no_ai=true level=50 
execute positioned -698 20 1080 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned -698 20 1080 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned -698 20 1080 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned -698 20 1080 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1

execute as @s[x=-628,y=21,z=988,distance=..30] unless entity @e[x=-666,y=20,z=930,distance=..5,type=cobblemon:pokemon] run pokespawnat -666 20 930 azelf no_ai=true level=50 
execute positioned -666 20 930 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned -666 20 930 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned -666 20 930 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned -666 20 930 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1

#Giratina Encounter
execute as @s[x=-907,y=-36,z=1020,distance=..10] unless entity @e[x=-958,y=-36,z=1019,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction -958 -36 1019 {width:6,height:6,response:1,Tags:[NPCs]}
execute as @s[x=-907,y=-36,z=1020,distance=..10] unless entity @e[x=-958,y=-36,z=1019,distance=..5,type=cobblemon:pokemon] run pokespawnat -958 -36 1019 giratina no_ai=true orb_forme=origin moves=omniouswind,ancientpower,dragonclaw,shadowforce level=47
execute positioned -958 -36 1019 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:giratina"}},nbt={PersistenceRequired:0b}] run tp @s ~ ~ ~ -90 ~
execute positioned -958 -36 1019 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:giratina"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned -958 -36 1019 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:giratina"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned -958 -36 1019 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:giratina"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned -958 -36 1019 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:giratina"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1









#