#Function that runs a vast majority of the map's commands, and points to different functions for all the different situations


#Auto reloads the server if function fails to load (should thus fix itself by reloading)
tag @e[x=1389,y=61,z=-1662,dy=3,type=armor_stand] remove ReloadCheck
function sinnoh:triggers/autoreload
execute if entity @e[x=1389,y=61,z=-1662,dy=3,type=armor_stand,tag=!ReloadCheck] run reload


#Aligns and gets rid of nametags on NPCs
execute as @e[type=cobblemon:npc,nbt={PersistenceRequired:0b}] run data merge entity @s {PersistenceRequired:1b,HideNPCNameTag:1b}


#Runs the beginning commands if a player is near spawn without initial tag
execute as @a[x=1372,y=63,z=-1640,distance=..25,tag=!InitialTags] run function sinnoh:triggers/startingcommands


#Tracks players movements and refreshes music/displays title moving between zones
execute as @a run function sinnoh:world/musictitles


#Relog function, commands when the player joins back into the world.
execute as @a[scores={relog=1..}] run function sinnoh:triggers/relog


#Cave portals, also moves the players around
execute as @a run function sinnoh:world/cavewarps


#Determines time of day for events/music
#Runs daily commands, sets time to armor stand based on game time
execute store result score @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand] DayTime run time query daytime
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=18000..},tag=!DailyExecuted] run function sinnoh:triggers/dailycommands
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=18000..},tag=!DailyExecuted] run tag @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand] add DailyExecuted
tag @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=..1000},tag=DailyExecuted] remove DailyExecuted


#Runs seal particles on nearby Pokemon
execute as @a at @s if entity @e[distance=..15,type=cobblemon:pokemon] run function sinnoh:triggers/seals

#Roaming Mesprit and Cresselia
execute as @a[tag=!GrassCooldown] at @s if block ~ ~ ~ minecraft:short_grass run function sinnoh:world/roaminglegends


#Displays the player's Battle Points or Money if in a shop that uses them
title @a[team=shops] actionbar ["",{"text":"Your Money Balance: $"},{"score":{"name":"*","objective":"Money"}}]
title @a[team=battlepoints] actionbar ["",{"text":"Your Battle Points: "},{"score":{"name":"*","objective":"BattlePoints"}}]

#----------------------------------------------------------------
#Game Dialogues
#Manages most story-driven dialogues and when they occur
execute as @a[tag=!InDialogue] run function sinnoh:dialogue/dialoguetriggers

execute as @a[scores={DialogueTrigger=1..}] run function sinnoh:dialogue/dialogues

#----------------------------------------------------------------

#Removes a MusicCooldown score each run, resets music at 0
scoreboard players remove @a[scores={MusicCooldown=1..}] MusicCooldown 1

#Battle Music
#Runs battle music and post-battle events

#Battle endings
execute as @a[scores={BattleEnd=1..}] run function sinnoh:battles/battleend

#Battle start and music
execute as @a[scores={BattleStart=1..,MusicCooldown=0},tag=BattleMusicCooldown] run tag @s remove BattleMusicCooldown
execute as @a[scores={BattleStart=1..},tag=!BattleMusicCooldown] run function sinnoh:battles/battlestart

#Displays the player's Battle Points or Money if in a shop that uses them
title @a[team=shops] actionbar ["",{"text":"Your Money Balance: $"},{"score":{"name":"*","objective":"Money"}}]
title @a[team=battlepoints] actionbar ["",{"text":"Your Battle Points: "},{"score":{"name":"*","objective":"BattlePoints"}}]


#Runs music function for the world
execute as @a[tag=!RadioOff,scores={MusicCooldown=0}] run function sinnoh:world/music


#----------------------------------------------------------------
#Clickable Blocks, Items & HMs

#Fly
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name":'{"extra":[{"color":"aqua","italic":false,"text":"HM02: Fly"}],"text":""}'}}}] run function sinnoh:hms/flyhm

#Fly map
execute as @a[x=-871,y=268,z=-2343,distance=..40] run function sinnoh:hms/flymap


#Flash
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name":'{"extra":[{"color":"aqua","italic":false,"text":"HM05: Flash"}],"text":""}'}}}] run tellraw @s {"text":"You used Flash!","italic":true,"color":"gray"} 
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name":'{"extra":[{"color":"aqua","italic":false,"text":"HM05: Flash"}],"text":""}'}}}] run effect give @s minecraft:night_vision 900 1 true
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name":'{"extra":[{"color":"aqua","italic":false,"text":"HM05: Flash"}],"text":""}'}}}] run playsound minecraft:entity.firework_rocket.launch ambient @s ~ ~ ~ 1 1 1
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name":'{"extra":[{"color":"aqua","italic":false,"text":"HM05: Flash"}],"text":""}'}}}] run scoreboard players set @s click 0


#Explorer Kit
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":3}}}] unless entity @s[scores={Location=200..220}] run opendialogue explorerkit_dig @s
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":3}}}] if entity @s[scores={Location=200..220}] run opendialogue explorerkit_return @s
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":3}}}] run scoreboard players set @s click 0


#Escape Rope used function
execute as @a[scores={EscapeRopeUse=1..}] run function sinnoh:triggers/escaperope
advancement revoke @a only sinnoh:click/ender_eye


#Azure Flute
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] unless entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run stopsound @s record
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] unless entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run playsound minecraft:azure_flute_short ambient @s ~ ~ ~ 1 1 1
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] unless entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run scoreboard players set @s MusicCooldown 10
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] unless entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run scoreboard players set @s click 0

execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] if entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run stopsound @s record
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] if entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run playsound minecraft:azure_flute ambient @s ~ ~ ~ 1 1 1
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] if entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run scoreboard players set @s MusicCooldown 30
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] if entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run tag @s remove Dialogue500
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] if entity @s[x=1134,y=193,z=1086,dx=85,dy=30,dz=85] run scoreboard players set @s DialogueTrigger 500
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_model_data":4}}}] run scoreboard players set @s click 0


#Bicycle

#If player has an item on their head, prevents clearing it
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name": '{"extra":[{"color":"red","italic":false,"text":"Bicycle"}],"text":""}'}}}] if entity @s[nbt={Inventory:[{count:1,Slot:103b}]}] run tellraw @s {"text":"You have a cosmetic item equipped on your head, dequip to use the bikes!","italic":true,"color":"gray"}
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name": '{"extra":[{"color":"red","italic":false,"text":"Bicycle"}],"text":""}'}}}] if entity @s[nbt={Inventory:[{count:1,Slot:103b}]}] run scoreboard players set @s Click 0

#Equips and dequips bikes
execute as @a[scores={click=1..},nbt={SelectedItem:{components:{"minecraft:custom_name": '{"extra":[{"color":"red","italic":false,"text":"Bicycle"}],"text":""}'}}}] run tag @s add BikeEquip

execute as @a[tag=BikeEquip] run clear @s minecraft:carrot_on_a_stick[custom_name='["",{"text":"Bicycle","italic":false,"color":"red"}]',lore=['["",{"text":"A folding bicycle that allows faster","italic":false}]','[{"text":"movement than the Running Shoes.","italic":false}]'],custom_model_data=5]
execute as @a[tag=BikeEquip] run item replace entity @s armor.head with carrot_on_a_stick[custom_name='["",{"text":"Bicycle","italic":false,"color":"red"}]',lore=['["",{"text":"A folding bicycle that allows faster","italic":false}]','[{"text":"movement than the Running Shoes.","italic":false}]'],custom_model_data=5]
execute as @a[tag=BikeEquip] run function sinnoh:triggers/stopsound
execute as @a[tag=BikeEquip] run playsound minecraft:item.armor.equip_iron ambient @s

execute as @a[tag=BikeEquip] run scoreboard players set @s click 0
tag @a[tag=BikeEquip] remove BikeEquip


#Checks if the player has the cycles equiped for music & cycling features
tag @a[nbt={Inventory:[{Slot:103b,components:{"minecraft:custom_name": '{"extra":[{"color":"red","italic":false,"text":"Bicycle"}],"text":""}'}}]}] add Cycling

#Removes if cycling tag is found, but bike is not
execute as @a[tag=Cycling] unless entity @s[nbt={Inventory:[{Slot:103b,components:{"minecraft:custom_name":'{"extra":[{"color":"red","italic":false,"text":"Bicycle"}],"text":""}'}}]}] run tag @s remove Cycling

#Stops music if players dequips cycle
execute as @a[tag=CyclingMusic] unless entity @s[tag=Cycling] run function sinnoh:triggers/stopsound
execute as @a[tag=CyclingMusic] unless entity @s[tag=Cycling] run tag @s remove CyclingMusic


#Running Shoe and Bike Speed Effects
execute as @a unless entity @s[tag=Cycling] run attribute @s minecraft:generic.movement_speed base set 0.15
execute as @a unless entity @s[nbt={Inventory:[{Slot:100b,id:"minecraft:golden_boots"}]}] run attribute @s minecraft:generic.movement_speed base set 0.15

execute as @a[nbt={Inventory:[{Slot:100b,id:"minecraft:golden_boots"}]}] run attribute @s minecraft:generic.movement_speed base set 0.215
execute as @a[tag=Cycling] run attribute @s[nbt={Inventory:[{Slot:103b,components:{"minecraft:custom_name":'{"extra":[{"color":"red","italic":false,"text":"Bicycle"}],"text":""}'}}]}] minecraft:generic.movement_speed base set 0.3


#----------------------------------------------------------------
#Misc World features

#Distortion World potion effects
execute as @a[x=-1348,y=-64,z=349,dx=1526,dy=383,dz=1399] run effect give @s minecraft:slow_falling 60 10 true
execute as @a[x=-1348,y=-64,z=349,dx=1526,dy=383,dz=1399] run effect give @s minecraft:jump_boost 60 5 true

#Return portal
execute as @a[x=-1348,y=-100,z=349,dx=1526,dy=40,dz=1399] run tp @s -424.26 206.93 1353.95 538.50 17.55


#Player on R212 mud, roll for sinking in mod
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run scoreboard players operation @s steps += @s sprint
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run scoreboard players set @s sprint 0
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200,scores={steps=1000..}] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200,scores={steps=1000..}] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200,scores={steps=1000..}] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200,scores={steps=1000..}] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run scoreboard players operation @s rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200,scores={steps=1000..,rng=3}] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run tp @s ~ ~-1 ~
execute as @a[x=1496,y=63,z=-310,dx=357,dy=5,dz=200,scores={steps=1000..}] at @s if block ~ ~-1 ~ minecraft:muddy_mangrove_roots run scoreboard players set @s steps 0
























#