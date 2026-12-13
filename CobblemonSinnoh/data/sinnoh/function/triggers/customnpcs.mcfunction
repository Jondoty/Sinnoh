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
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run playsound cobblemon:pokemon.rotom.cry ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run particle minecraft:electric_spark -122.0 36 -2437 .5 .5 .5 0 100
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run pokespawnat -122.0 36 -2437 rotom level=20 moves=thundershock,confuseray,uproar,doubleteam
execute as @s[x=-122,y=37,z=-2439,distance=..10,tag=!RotomEncounter] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..13000}] run tag @s add RotomEncounter













#Legendaries, opens encounter boxes or dialogue
execute as @s[x=-958,y=-36,z=1019,distance=..15] run opendialogue giratina_encounter @s
execute as @s[x=3874,y=78,z=-3895,distance=..15] run opendialogue shaymin_encounter @s
execute as @s[x=-634,y=72,z=-3692,distance=..15] run opendialogue darkrai_encounter @s
execute as @s[x=708,y=39,z=-4033,distance=..15,tag=GiratinaEncounter] run opendialogue uxie_encounter @s
execute as @s[x=3144,y=-24,z=853,distance=..15,tag=GiratinaEncounter] run opendialogue azelf_encounter @s
execute as @s[x=1093,y=-49,z=-4107,distance=..15] run opendialogue regigigas_encounter @s
execute as @s[x=1840,y=309,z=942,distance=..15] run opendialogue arceus_encounter @s
execute as @s[x=2888,y=-2,z=-3741,distance=..15] run opendialogue heatran_encounter @s









advancement revoke @s only sinnoh:click/npcs


#