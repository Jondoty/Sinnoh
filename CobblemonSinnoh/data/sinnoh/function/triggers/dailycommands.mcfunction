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




#Rolls for new Great Marsh species
scoreboard players set @e[x=1370,y=61,z=-1662,dx=5,dy=3] rng 0

scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8
scoreboard players operation @e[x=1370,y=61,z=-1662,dy=3] rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng

scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8
scoreboard players operation @e[x=1371,y=61,z=-1662,dy=3] rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng

scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8
scoreboard players operation @e[x=1372,y=61,z=-1662,dy=3] rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng

scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8
scoreboard players operation @e[x=1373,y=61,z=-1662,dy=3] rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng

scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8
scoreboard players operation @e[x=1374,y=61,z=-1662,dy=3] rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng

scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8
scoreboard players operation @e[x=1375,y=61,z=-1662,dy=3] rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng



#