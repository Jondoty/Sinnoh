#Tracks if and when a player catches Pokemon, and runs commands based off of it. 
#Useful for out-of-battle catches that still require story dialogues after.


#Plays the catch tune
execute as @s[tag=!RadioOff,scores={BattleStart=0,BattleEnd=0}] run stopsound @s record
execute as @s[tag=!RadioOff,scores={BattleStart=0,BattleEnd=0}] run playsound win_wild record @s ~ ~ ~ 1 1 1
execute as @s[tag=!RadioOff,scores={BattleStart=0,BattleEnd=0}] run scoreboard players set @s MusicCooldown 13


#Teleports the player out of the Distortion World
execute as @s[x=-1348,y=-64,z=349,dx=1526,dy=383,dz=1399] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=-1348,y=-64,z=349,dx=1526,dy=383,dz=1399] run tp @s 2971.5 72.10 -1217.5 0.00 5.00
execute as @s[x=-1348,y=-64,z=349,dx=1526,dy=383,dz=1399] run scoreboard players set @s Location 85















advancement revoke @s only sinnoh:catchany

#