#Player has this function executed on them when they step onto short_grass blocks.
#If Mespirit or Cresselia are unlocked though dialogue tags, RNG numbers roll first for if they will encounter a Pokemon within this function.
#If desired odds are successful (currently 1/16, or 6.25% chance per function run), then function rolls for the Pokemon that will spawn.
#If player has encountered the other of the roaming duo than what they rolled a 0 or 1 for, using xEncounter tags it will switch the rng value to the other species.
#A GrassCooldown tag is applied after running this function, and is reset by walking into another zone thus triggering the ForceClick function.
#Then this function will only run once the player has no GrassCooldown tag again.


#----------------------------------------------------------------------------------------------------------------------------------------------------------------------
#Mesprit


#Rolls a Random Number for player (0-15)
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] run scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8

execute as @s[tag=MespritUnlock,tag=!MespritEncounter] run scoreboard players operation @s rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng


#If the player rolls a 1/16 chance of success, spawns the legend.
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run pokespawn mesprit level=50 moves=swift,luckychant,futuresight,charm
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run playsound mesprit record @s ~ ~ ~ 1 1 1
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run tellraw @s {"text":"Mesprit jumped out at you!"}
execute as @s[tag=MespritUnlock,tag=!MespritEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run tag @s add MespritEncounter



#----------------------------------------------------------------------------------------------------------------------------------------------------------------------
#Cresselia



#Rolls a Random Number for player (0-15)
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] run scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8

execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] run scoreboard players operation @s rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng


#If the player rolls a 1/16 chance of success, spawns the legend.
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run pokespawn cresselia level=50 moves=mist,aurorabeam,futuresight,slash
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run playsound cresselia record @s ~ ~ ~ 1 1 1
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run tellraw @s {"text":"Cresselia jumped out at you!"}
execute as @s[tag=CresseliaUnlock,tag=!CresseliaEncounter] if entity @e[x=1385,y=61,z=-1662,dy=4,scores={rng=15}] run tag @s add CresseliaEncounter



















#Adds tag to not run again until player moves to a new region
tag @s add GrassCooldown