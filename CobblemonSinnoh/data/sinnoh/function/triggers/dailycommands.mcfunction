#Commands that only need to be ran once daily, right at midnight or 18000 daytime ticks.


#Days of the week armor stand
scoreboard players add @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand] WeekdayTrack 1
scoreboard players set @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=8..}] WeekdayTrack 1

#Displays to all players
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=1}] run title @a actionbar {"text":"Monday","italic":true}
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=2}] run title @a actionbar {"text":"Tuesday","italic":true}
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=3}] run title @a actionbar {"text":"Wednesday","italic":true}
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=4}] run title @a actionbar {"text":"Thursday","italic":true}
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=5}] run title @a actionbar {"text":"Friday","italic":true}
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=6}] run title @a actionbar {"text":"Saturday","italic":true}
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=7}] run title @a actionbar {"text":"Sunday","italic":true}




#Removes item give tags, allowing daily use
tag @s add MassageCooldown
tag @s remove LotoIDCooldown
tag @s remove ItemLoot80
tag @s remove ItemLoot207
tag @s remove ItemLoot218
tag @s remove ItemLoot282
tag @s remove ItemLoot301





#Resets Rotom if player does not have one, can be encountered daily until caught
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all rotom
execute as @s[tag=RotomEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove RotomEncounter

#Resets the global Friday Drifloon cooldown
execute as @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=6..7}] run tag @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand] remove DrifloonSpawn


#