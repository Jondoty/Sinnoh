#Runs upon interaction with specific entities, managed via advancements
#summon minecraft:interaction -958 -36 1019 {width:4.25,height:4.25,response:1,Tags:[NPCs]}

#Rowan's Briefcase
execute as @s[x=-700,y=68,z=-205,distance=..5] run tellraw @s[scores={StarterPick=1..}] {"text":"You've already picked a starter!","italic":true,"color":"gray"}
execute as @s[x=-700,y=68,z=-205,distance=..5] unless entity @s[scores={StarterPick=1..}] run tp @s -831 31 -306 180 10



#Poke marts
#Dynamically change as you progress badges
execute as @s at @s if entity @e[nbt={NPCClass:"cobblemon:shop_generic"},distance=..5] run opendialogue base_badges_shop_interaction @s
execute as @s at @s if entity @e[nbt={NPCClass:"cobblemon:shop_generic"},distance=..5] if entity @s[scores={Badges=1}] run opendialogue 1_badges_shop_interaction @s
execute as @s at @s if entity @e[nbt={NPCClass:"cobblemon:shop_generic"},distance=..5] if entity @s[scores={Badges=3}] run opendialogue 3_badges_shop_interaction @s
execute as @s at @s if entity @e[nbt={NPCClass:"cobblemon:shop_generic"},distance=..5] if entity @s[scores={Badges=5}] run opendialogue 5_badges_shop_interaction @s
execute as @s at @s if entity @e[nbt={NPCClass:"cobblemon:shop_generic"},distance=..5] if entity @s[scores={Badges=7}] run opendialogue 7_badges_shop_interaction @s
execute as @s at @s if entity @e[nbt={NPCClass:"cobblemon:shop_generic"},distance=..5] if entity @s[tag=AllGyms] run opendialogue all_badges_shop_interaction @s


#Spawns a Rotom upon clicking on TV
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=RotomEncounter] run tellraw @s {"text":"The TV has an oddly malevolent feel... It's as if it is staring...","italic":true,"color":"gray"}
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run tellraw @s {"text":"The TV has an oddly malevolent feel... It's as if it is staring...","italic":true,"color":"gray"}
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run tellraw @s {"text":"A Rotom jumped out of the TV set!","italic":true,"color":"gray"}
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run summon minecraft:interaction -122.0 37 -2439 {width:4.25,height:4.25,response:1,Tags:[NPCs]}
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run playsound rotom ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run particle minecraft:electric_spark -122.0 36 -2437 .5 .5 .5 0 100
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run pokespawnat -122.0 36 -2437 rotom level=20 moves=thundershock,confuseray,uproar,doubleteam
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run tag @s add RotomEncounter


#Time-of-Day Trainers if blocked by a hitbox
execute as @s[x=1161,y=72,z=-725,distance=..7] run opendialogue route212_policeman_interaction @s
execute as @s[x=1144,y=72,z=-628,distance=..7] run opendialogue route212_policeman2_interaction @s
execute as @s[x=1173,y=72,z=-547,distance=..7] run opendialogue route212_policeman3_interaction @s
execute as @s[x=1239,y=72,z=-508,distance=..7] run opendialogue route212_policeman4_interaction @s
execute as @s[x=1254,y=66,z=-274,distance=..7] run opendialogue route212_policeman5_interaction @s
execute as @s[x=3128,y=72,z=-618,distance=..7] run opendialogue route222_policeman_interaction @s


#Route 212 Shard Trader
execute as @s[x=1502,y=47,z=-231,distance=..7] run scoreboard players set @s Temp 0
execute as @s[x=1502,y=47,z=-231,distance=..7] store result score @s Temp run clear @s minecraft:heartbreak_pottery_sherd 0
execute as @s[x=1502,y=47,z=-231,distance=..7] run tag @s[scores={Temp=10..}] add YellowShardsHave

execute as @s[x=1502,y=47,z=-231,distance=..7] run scoreboard players set @s Temp 0
execute as @s[x=1502,y=47,z=-231,distance=..7] store result score @s Temp run clear @s minecraft:guster_pottery_sherd 0
execute as @s[x=1502,y=47,z=-231,distance=..7] run tag @s[scores={Temp=10..}] add RedShardsHave

execute as @s[x=1502,y=47,z=-231,distance=..7] run scoreboard players set @s Temp 0
execute as @s[x=1502,y=47,z=-231,distance=..7] store result score @s Temp run clear @s minecraft:heart_pottery_sherd 0
execute as @s[x=1502,y=47,z=-231,distance=..7] run tag @s[scores={Temp=10..}] add BlueShardsHave

execute as @s[x=1502,y=47,z=-231,distance=..7] run scoreboard players set @s Temp 0
execute as @s[x=1502,y=47,z=-231,distance=..7] store result score @s Temp run clear @s minecraft:howl_pottery_sherd 0
execute as @s[x=1502,y=47,z=-231,distance=..7] run tag @s[scores={Temp=10..}] add GreenShardsHave

execute as @s[x=1502,y=47,z=-231,distance=..7] run opendialogue route212_hiker_interaction @s
execute as @s[x=1502,y=47,z=-231,distance=..7,tag=YellowShardsHave] run opendialogue route212_hiker_shardtrade @s
execute as @s[x=1502,y=47,z=-231,distance=..7,tag=RedShardsHave] run opendialogue route212_hiker_shardtrade @s
execute as @s[x=1502,y=47,z=-231,distance=..7,tag=BlueShardsHave] run opendialogue route212_hiker_shardtrade @s
execute as @s[x=1502,y=47,z=-231,distance=..7,tag=GreenShardsHave] run opendialogue route212_hiker_shardtrade @s


#Great Marsh Binoculars
execute as @s[x=2032,y=48,z=-454,distance=..7] run opendialogue greatmarsh_views @s
execute as @s[x=2040,y=48,z=-454,distance=..7] run opendialogue greatmarsh_views @s
execute as @s[x=2048,y=48,z=-454,distance=..7] run opendialogue greatmarsh_views @s

#Great Marsh quick teleports
#summon minecraft:interaction 2046 72 -548 {width:6,height:6,response:1,Tags:[NPCs]}
execute as @s[x=2046,y=72,z=-548,distance=..10] run opendialogue greatmarsh56_travel @s
execute as @s[x=2002,y=72,z=-548,distance=..10] run opendialogue greatmarsh56_travel @s

execute as @s[x=2046,y=72,z=-701,distance=..10] run opendialogue greatmarsh34_travel @s
execute as @s[x=2002,y=72,z=-701,distance=..10] run opendialogue greatmarsh34_travel @s

execute as @s[x=2046,y=72,z=-947,distance=..10] run opendialogue greatmarsh12_travel @s
execute as @s[x=2001,y=72,z=-947,distance=..10] run opendialogue greatmarsh12_travel @s




#Legendaries, opens encounter boxes or dialogue
execute as @s[x=-958,y=-36,z=1019,distance=..15] run opendialogue giratina_encounter @s
execute as @s[x=3874,y=78,z=-3895,distance=..15] run opendialogue shaymin_encounter @s
execute as @s[x=-634,y=72,z=-3692,distance=..15] run opendialogue darkrai_encounter @s
execute as @s[x=708,y=39,z=-4033,distance=..15,tag=GiratinaEncounter] run opendialogue uxie_encounter @s
execute as @s[x=3144,y=-24,z=853,distance=..15,tag=GiratinaEncounter] run opendialogue azelf_encounter @s
execute as @s[x=1093,y=-49,z=-4107,distance=..15] run opendialogue regigigas_encounter @s
execute as @s[x=1840,y=309,z=942,distance=..15] run opendialogue arceus_encounter @s
execute as @s[x=2888,y=-2,z=-3741,distance=..15] run opendialogue heatran_encounter @s
execute as @s[x=-964,y=31,z=-468,distance=..15] run opendialogue mesprit_encounter @s
execute as @s[x=-1050,y=78,z=-3653,distance=..15] run opendialogue cresselia_encounter @s






#Misc world NPCs
#Oreburgh, man wants to see a Geodude
execute as @s[x=310,y=48,z=-818,distance=..5] run scoreboard players set @s Temp 0
execute as @s[x=310,y=48,z=-818,distance=..5] store result score @s Temp run teststore @s party geodude
execute as @s[x=310,y=48,z=-818,distance=..5,scores={Temp=0}] run opendialogue oreburg_rancher2_interaction @s
execute as @s[x=310,y=48,z=-818,distance=..5,scores={Temp=1..}] run opendialogue oreburg_rancher2_geodude @s

#Oreburgh Fossil Reanimator
execute as @s[x=394,y=48,z=-825,distance=..5,nbt={Inventory:[{id:"cobblemon:armor_fossil"}]}] run tag @s add FossilHave
execute as @s[x=394,y=48,z=-825,distance=..5,nbt={Inventory:[{id:"cobblemon:skull_fossil"}]}] run tag @s add FossilHave
execute as @s[x=394,y=48,z=-825,distance=..5,nbt={Inventory:[{id:"cobblemon:helix_fossil"}]}] run tag @s add FossilHave
execute as @s[x=394,y=48,z=-825,distance=..5,nbt={Inventory:[{id:"cobblemon:dome_fossil"}]}] run tag @s add FossilHave
execute as @s[x=394,y=48,z=-825,distance=..5,nbt={Inventory:[{id:"cobblemon:old_amber_fossil"}]}] run tag @s add FossilHave
execute as @s[x=394,y=48,z=-825,distance=..5,nbt={Inventory:[{id:"cobblemon:root_fossil"}]}] run tag @s add FossilHave
execute as @s[x=394,y=48,z=-825,distance=..5,nbt={Inventory:[{id:"cobblemon:claw_fossil"}]}] run tag @s add FossilHave

execute as @s[x=394,y=48,z=-825,distance=..5,tag=!FossilHave] run opendialogue fossilman_nofossils @s
execute as @s[x=394,y=48,z=-825,distance=..5,tag=FossilHave] run opendialogue fossilman_reanimate @s
execute as @s[x=394,y=48,z=-825,distance=..5,tag=FossilHave] run tag @s remove FossilHave

#Floaroma Gracidea if player has Shaymin
execute as @s[x=-375,y=90,z=-1313,distance=..5] run scoreboard players set @s Temp 0
execute as @s[x=-375,y=90,z=-1313,distance=..5] store result score @s Temp run teststore @s party shaymin
execute as @s[x=-375,y=90,z=-1313,distance=..5,scores={Temp=0}] run opendialogue floaroma_beauty3_interaction @s
execute as @s[x=-375,y=90,z=-1313,distance=..5,scores={Temp=1..}] run opendialogue floaroma_beauty3_gracidea @s

#Loto ID
execute as @s[x=-409,y=18,z=-803,distance=..6,tag=LotoIDCooldown] run opendialogue lotoid_cooldown @s
execute as @s[x=-409,y=18,z=-803,distance=..6,tag=!LotoIDCooldown] run opendialogue lotoid_interaction @s

#Celestic Town, glasses based on time of day
execute as @s[x=1121,y=76,z=-2138,distance=..6] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=23000..}] run opendialogue celestic_supernerd_morning @s
execute as @s[x=1121,y=76,z=-2138,distance=..6] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..999}] run opendialogue celestic_supernerd_morning @s
execute as @s[x=1121,y=76,z=-2138,distance=..6] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=1000..12999}] run opendialogue celestic_supernerd_day @s
execute as @s[x=1121,y=76,z=-2138,distance=..6] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=13000..22999}] run opendialogue celestic_supernerd_night @s

#Route 221, random level map daily cooldown
execute as @s[x=146,y=18,z=-803,distance=..6,tag=LevelManCooldown] run opendialogue lotoid_cooldown @s
execute as @s[x=146,y=18,z=-803,distance=..6,tag=!LevelManCooldown] run opendialogue route221_oldman_interaction @s








advancement revoke @s only sinnoh:click/npcs


#