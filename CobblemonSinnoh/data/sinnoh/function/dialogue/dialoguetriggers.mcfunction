
#Runs dialogues based on various criteria, usually tracked tags, to progress story beats.

#Rowan's briefcase picking your starter
execute as @s[x=-700,y=68,z=-205,distance=..50,scores={StarterPick=0}] unless entity @e[x=-700,y=68,z=-205,distance=..3,type=armor_stand] run summon minecraft:interaction -700 68 -205 {width:1.5,height:1.5,response:1,Tags:[NPCs]}
execute as @s[x=-700,y=68,z=-205,distance=..50,scores={StarterPick=0}] unless entity @e[x=-700,y=68,z=-205,distance=..3,type=armor_stand] run summon minecraft:armor_stand -700 68 -205 {ShowArms:1b,Invisible:1b,ArmorItems:[{},{},{},{id:"iron_hoe",Count:1,components:{"minecraft:custom_model_data":2}}],ArmorDropChances:[0f,0f,0f,0f],DisabledSlots:4144959,Rotation:[0.0f,0.0f]}
























#Iron Island, spawns in Riley giving Strength
execute as @s[x=-563,y=113,z=-3017,distance=..15,tag=!Strength] unless entity @e[type=cobblemon:npc,x=-559,y=118,z=-3033,distance=..3] run npcspawnat -559 118 -3033 ironisland_riley












#Legendaries

#Gives player the Azure Flute loot once Pokemon League has been beaten
execute as @p[x=-687,y=48,z=-30,distance=..30,tag=PokemonLeague] if block -687 48 -30 air positioned -687 48 -30 run function sinnoh:spawn/itemloot
execute as @p[x=-687,y=48,z=-30,distance=..30,tag=!PokemonLeague] unless block -687 48 -30 air run kill @e[x=-687,y=48,z=-30,dy=3,type=interaction]
execute as @p[x=-687,y=48,z=-30,distance=..30,tag=!PokemonLeague] unless block -687 48 -30 air run setblock -687 48 -30 air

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


#Shaymin Encounter
execute as @s[x=3868,y=77,z=-3863,distance=..10,tag=!ShayminEncounter] unless entity @e[x=3874,y=78,z=-3895,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction 3874 78 -3895 {width:2,height:2,response:1,Tags:[NPCs]}
execute as @s[x=3868,y=77,z=-3863,distance=..10,tag=!ShayminEncounter] unless entity @e[x=3874,y=78,z=-3895,distance=..5,type=cobblemon:pokemon] run pokespawnat 3874 78 -3895 shaymin no_ai=true moves=growth,magicalleaf,leechseed,synthesis level=30 held_item=cobblemon:lum_berry
execute positioned 3874 78 -3895 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:shaymin"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned 3874 78 -3895 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:shaymin"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned 3874 78 -3895 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:shaymin"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned 3874 78 -3895 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:shaymin"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Darkrai Encounter
execute as @s[x=-605,y=78,z=-3668,distance=..10,tag=!DarkraiEncounter] unless entity @e[x=-634,y=72,z=-3692,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction -634 72 -3692 {width:2,height:2,response:1,Tags:[NPCs]}
execute as @s[x=-605,y=78,z=-3668,distance=..10,tag=!DarkraiEncounter] unless entity @e[x=-634,y=72,z=-3692,distance=..5,type=cobblemon:pokemon] run pokespawnat -634 72 -3692 darkrai no_ai=true moves=hypnosis,faintattack,nightmare,doubleteam level=50
execute positioned -634 72 -3692 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:darkrai"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned -634 72 -3692 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:darkrai"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned -634 72 -3692 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:darkrai"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned -634 72 -3692 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:darkrai"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Uxie Encounter
execute as @s[x=708,y=39,z=-3980,distance=..10,tag=!UxieEncounter,tag=GiratinaEncounter] unless entity @e[x=708,y=39,z=-4033,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction 708 39 -4033 {width:2,height:2,response:1,Tags:[NPCs]}
execute as @s[x=708,y=39,z=-3980,distance=..10,tag=!UxieEncounter,tag=GiratinaEncounter] unless entity @e[x=708,y=39,z=-4033,distance=..5,type=cobblemon:pokemon] run pokespawnat 708 39 -4033 uxie no_ai=true moves=swift,yarn,futuresight,amnesia level=50
execute positioned 708 39 -4033 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned 708 39 -4033 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned 708 39 -4033 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned 708 39 -4033 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:uxie"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Azelf Encounter
execute as @s[x=3144,y=-25,z=898,distance=..10,tag=!AzelfEncounter,tag=GiratinaEncounter] unless entity @e[x=3144,y=-24,z=853,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction 3144 -24 853 {width:2,height:2,response:1,Tags:[NPCs]}
execute as @s[x=3144,y=-25,z=898,distance=..10,tag=!AzelfEncounter,tag=GiratinaEncounter] unless entity @e[x=3144,y=-24,z=853,distance=..5,type=cobblemon:pokemon] run pokespawnat 3144 -24 853 azelf no_ai=true moves=confusion,uproar,futuresight,nastyplot level=50
execute positioned 3144 -24 853 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned 3144 -24 853 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned 3144 -24 853 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned 3144 -24 853 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:azelf"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Regigigas Encounter (No golem trio required for now)
execute as @s[x=1074,y=-49,z=-4159,distance=..15,tag=!RegigigasEncounter] unless entity @e[x=1093,y=-49,z=-4107,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction 1093 -49 -4108 {width:6,height:6,response:1,Tags:[NPCs]}
execute as @s[x=1074,y=-49,z=-4159,distance=..15,tag=!RegigigasEncounter] unless entity @e[x=1093,y=-49,z=-4107,distance=..5,type=cobblemon:pokemon] run pokespawnat 1093 -49 -4108 regigigas no_ai=true moves=dizzypunch,knockoff,foresight,confuseray level=1
execute positioned 1093 -49 -4108 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:regigigas"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned 1093 -49 -4108 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:regigigas"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned 1093 -49 -4108 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:regigigas"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned 1093 -49 -4108 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:regigigas"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Arceus Encounter
execute as @s[x=1840,y=309,z=987,distance=..15,tag=!ArceusEncounter] unless entity @e[x=1840,y=309,z=942,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction 1840 309 942 {width:5,height:5,response:1,Tags:[NPCs]}
execute as @s[x=1840,y=309,z=987,distance=..15,tag=!ArceusEncounter] unless entity @e[x=1840,y=309,z=942,distance=..5,type=cobblemon:pokemon] run pokespawnat 1840 309 942 arceus no_ai=true moves=refresh,futuresight,recover,hyperbeam level=80
execute positioned 1840 309 942 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:arceus"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned 1840 309 942 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:arceus"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned 1840 309 942 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:arceus"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned 1840 309 942 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:arceus"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Heatran Encounter
execute as @s[x=2888,y=-2,z=-3705,distance=..10,tag=!HeatranEncounter] unless entity @e[x=2888,y=-2,z=-3741,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction 2888 -2 -3741 {width:3,height:3,response:1,Tags:[NPCs]}
execute as @s[x=2888,y=-2,z=-3705,distance=..10,tag=!HeatranEncounter] unless entity @e[x=2888,y=-2,z=-3741,distance=..5,type=cobblemon:pokemon] run pokespawnat 2888 -2 -3741 heatran no_ai=true moves=metalsound,crunch,scaryface,lavaplume level=50
execute positioned 2888 -2 -3741 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:heatran"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned 2888 -2 -3741 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:heatran"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned 2888 -2 -3741 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:heatran"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned 2888 -2 -3741 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:heatran"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Spiritomb, just toss an Odd Keystone into the tower
execute as @e[x=1794,y=72,z=-984,dx=2,dy=1,dz=2,nbt={Item:{count:1,id:"minecraft:miner_pottery_sherd"}}] at @s run tellraw @a[distance=..10] ["",{"text":"<"},{"text":"Spiritomb","color":"light_purple"},{"text":"> "},{"text":"Yulaaah","obfuscated":true},{"text":"!"}]
execute as @e[x=1794,y=72,z=-984,dx=2,dy=1,dz=2,nbt={Item:{count:1,id:"minecraft:miner_pottery_sherd"}}] at @s run playsound cobblemon:pokemon.spiritomb.cry ambient @a[distance=..10] ~ ~ ~ 1 1 1
execute as @e[x=1794,y=72,z=-984,dx=2,dy=1,dz=2,nbt={Item:{count:1,id:"minecraft:miner_pottery_sherd"}}] at @s run particle cloud ~ ~ ~ 1 1 1 1 100
execute as @e[x=1794,y=72,z=-984,dx=2,dy=1,dz=2,nbt={Item:{count:1,id:"minecraft:miner_pottery_sherd"}}] at @s run pokespawn spiritomb level=25
execute as @e[x=1794,y=72,z=-984,dx=2,dy=1,dz=2,nbt={Item:{count:1,id:"minecraft:miner_pottery_sherd"}}] run kill @s[nbt={Item:{count:1,id:"minecraft:miner_pottery_sherd"}}]


#Mesprit initial Encounter
execute as @s[x=-964,y=31,z=-414,distance=..10,tag=!MespritUnlock,tag=GiratinaEncounter] unless entity @e[x=-964,y=31,z=-468,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction -964 31 -468 {width:2,height:2,response:1,Tags:[NPCs]}
execute as @s[x=-964,y=31,z=-414,distance=..10,tag=!MespritUnlock,tag=GiratinaEncounter] unless entity @e[x=-964,y=31,z=-468,distance=..5,type=cobblemon:pokemon] run pokespawnat -964 31 -468 mesprit no_ai=true level=50
execute positioned -964 31 -468 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned -964 31 -468 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned -964 31 -468 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned -964 31 -468 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:mesprit"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1


#Cresselia initial Encounter
execute as @s[x=-1131,y=78,z=-3634,distance=..10,tag=!CresseliaUnlock] unless entity @e[x=-1050,y=78,z=-3653,distance=..5,type=cobblemon:pokemon] run summon minecraft:interaction -1050 78.5 -3653 {width:3,height:3,response:1,Tags:[NPCs]}
execute as @s[x=-1131,y=78,z=-3634,distance=..10,tag=!CresseliaUnlock] unless entity @e[x=-1050,y=78,z=-3653,distance=..5,type=cobblemon:pokemon] run pokespawnat -1050 78.5 -3653 cresselia no_ai=true level=50
execute positioned -1050 78 -3653 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:cresselia"}},nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute positioned -1050 78 -3653 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:cresselia"}},nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute positioned -1050 78 -3653 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:cresselia"}},nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute positioned -1050 78 -3653 as @e[distance=..5,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:cresselia"}},nbt={PersistenceRequired:0b}] run data modify entity @s PersistenceRequired set value 1




#