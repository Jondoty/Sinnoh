#Correlates marks with custom particle effects upon throwing out your Pokemon.


execute as @e[type=cobblemon:pokemon,nbt={Pokemon:{Marks: ["cobblemon:mark_weather_cloudy"]}}] at @s[tag=!SealRan,tag=TempDelay] run particle minecraft:cloud ~ ~ ~ 5 5 5 0.0 1000
execute as @e[nbt={Pokemon:{Marks: ["cobblemon:mark_weather_cloudy"]}}] run tag @s[tag=!SealRan,tag=TempDelay] add SealRan

#Heart Seal
execute as @e[type=cobblemon:pokemon,nbt={Pokemon:{Marks: ["cobblemon:mark_partner"]}}] at @s[tag=!SealRan,tag=TempDelay] run particle minecraft:heart ~ ~ ~ 3 3 3 0 100
execute as @e[nbt={Pokemon:{Marks: ["cobblemon:mark_partner"]}}] run tag @s[tag=!SealRan,tag=TempDelay] add SealRan

#Star Seal
#/particle minecraft:electric_spark ~ ~1 ~ 3 3 3 0 500 normal

#Alphabet Seal
#/particle enchant ~ ~1 ~ 3 3 3 0 300

#Smoke Seal
#particle minecraft:infested ~ ~1 ~ 3 3 3 1 300 normal

#Ele-Seal
#/particle minecraft:angry_villager ~ ~1 ~ 3 3 3 0 100 normal

#Foamy Seal
#/particle minecraft:item_cobweb ~ ~1 ~ 3 3 3 1 300 normal

#Fire Seal
#particle minecraft:flame ~ ~1 ~ 3 3 3 1 300 normal
#particle minecraft:falling_lava ~ ~1 ~ 3 3 3 0 200 normal

#Party Seal
#particle item{item:{id:fire_coral_fan}} ~ ~1 ~ 3 3 3 0 100
#particle item{item:{id:tube_coral_fan}} ~ ~1 ~ 3 3 3 0 100
#particle item{item:{id:brain_coral_fan}} ~ ~1 ~ 3 3 3 0 100
#particle item{item:{id:sugar_cane}} ~ ~1 ~ 3 3 3 0 100
#particle item{item:{id:horn_coral_fan}} ~ ~1 ~ 3 3 3 0 100

#Flora Seal
#particle minecraft:composter ~ ~1 ~ 3 3 3 0 500 normal
#particle cherry_leaves ~ ~1 ~ 3 3 3 0 200

#Song Seal
#/particle minecraft:note ~ ~1 ~ 3 3 3 1 100 normal



#Adds a delay tag for better timing out of the ball
tag @e[distance=..10,tag=!SealRan,tag=!TempDelay] add TempDelay

#