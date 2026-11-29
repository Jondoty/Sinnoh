#Runs when the player right clicks the Fly HM

#Adds the tag Fly, that must remain until the end to succeed.
tag @s add Fly
scoreboard players set @s click 0
playsound minecraft:entity.arrow.shoot ambient @s ~ ~ ~ 1 1 1

#If the player does not have the Fortree City Badge
tellraw @s[tag=!Maylene] ["",{"text":"Your father's words echo in your mind... ","italic":true,"color":"gray"},{"selector":"@s","italic":true,"color":"gray"},{"text":"! This isn't the time for that!\"","italic":true,"color":"gray"}]
tag @s[tag=!Maylene] remove Fly


#When the player is in a dialogue
title @s[tag=Fly,scores={TalkTime=1..}] actionbar {"text":"You can't Fly while in a dialogue!"}
tag @s[scores={Fly=1..,TalkTime=1..}] remove Fly

title @s[tag=Fly,scores={DialogueTrigger=1..}] actionbar {"text":"You can't Fly while in a dialogue!"}
tag @s[scores={Fly=1..,DialogueTrigger=1..}] remove Fly





#---------------------------------------------------------------------------------------------
#Checks the blocks above the player to see if they are indoors
scoreboard players set @s Temp 0
execute at @s if block ~ ~1 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~2 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~3 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~4 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~5 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~6 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~7 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~8 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~9 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~10 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~11 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~12 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~13 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~14 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~15 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~16 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~17 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~18 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~19 ~ air run scoreboard players add @s Temp 1
execute at @s if block ~ ~20 ~ air run scoreboard players add @s Temp 1

tellraw @s[scores={Temp=..19}] {"text":"You would hit something above you!","italic":true,"color":"gray"}
tag @s[scores={Temp=..19}] remove Fly


#---------------------------------------------------------------------------------------------
#When player is in a cave or non-flyable area

#
#tellraw @s[] {"text":"You cannot use that move here.","italic":true,"color":"gray"}
#tag @s[] remove Fly






#---------------------------------------------------------------------------------------------
#Fly Success

tp @s[tag=Fly] -870.71 273.91 -2331.45 180 20
effect give @s[tag=Fly] minecraft:resistance 3 5 true
scoreboard players set @s[scores={EscapeRope=1..}] EscapeRope 0
tag @s remove Fly


#
