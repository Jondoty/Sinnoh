#


#Ends dialogues and scans for duplicate dialogues, will stop dialogue if tag is present while also having equal dialogue number.
execute as @s run function sinnoh:dialogue/enddialogue

#Adds timings
scoreboard players add @s[scores={DialogueTrigger=1..}] TalkTime 1















#----------------------------------------------------------------------------------------------------------
#Playing the Azure Flute atop Mt. Coronet
execute as @s[scores={DialogueTrigger=500,TalkTime=22}] run effect give @s minecraft:blindness 4 1
execute as @s[scores={DialogueTrigger=500,TalkTime=24}] at @s run tp @s ~666 ~ ~1

#Kicks player back from top of stairs
execute as @s[scores={DialogueTrigger=500}] if entity @s[x=1158,y=212,z=1072,dx=40,dy=10,dz=10] at @s run tp @s ~ ~ ~10

tag @s[scores={DialogueTrigger=500,TalkTime=28..}] add Dialogue500
scoreboard players set @s[scores={DialogueTrigger=500},tag=Dialogue500] TalkTime 0
scoreboard players set @s[scores={DialogueTrigger=500},tag=Dialogue500] DialogueTrigger 0










#