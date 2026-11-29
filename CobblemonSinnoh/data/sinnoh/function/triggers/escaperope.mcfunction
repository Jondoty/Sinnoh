#/scoreboard objectives add EscapeRopeUse minecraft.used:minecraft.ender_eye
#/scoreboard objectives add EscapeRope dummy
#Scores of EscapeRope are given when player goes through portals into dungeons with multiple entrances/exits. Resets to 0 when player is on the exterior

#Kills Eye of Ender entity
execute at @s[scores={EscapeRopeUse=1..}] run kill @e[distance=..20,type=minecraft:eye_of_ender]

#If player right clicks without throwing it, clears one
#execute as @s[advancements={sinnoh:click/ender_eye=true}] run scoreboard players set @s EscapeRopeUse 1
#execute as @s[advancements={sinnoh:click/ender_eye=true}] run clear @s ender_eye 1

#---------------------------------------------------------------------------------------------------------------------------------

#If player is currently in a dialogue
title @s[scores={DialogueTrigger=1..,EscapeRopeUse=1..}] actionbar {"text":"You can't use this while in a dialogue!"}
execute as @s[scores={EscapeRopeUse=1..,DialogueTrigger=1..}] run function sinnoh:spawn/escaperope
scoreboard players set @s[scores={EscapeRopeUse=1..,DialogueTrigger=1..}] EscapeRopeUse 0

title @s[scores={TalkTime=1..,score_EscapeRopeUse=1..}] actionbar {"text":"You can't use this while in a dialogue!"}
execute as @s[scores={EscapeRopeUse=1..,score_TalkTime=1..}] run function sinnoh:spawn/escaperope
scoreboard players set @s[scores={EscapeRopeUse=1..,TalkTime=1..}] EscapeRopeUse 0


#---------------------------------------------------------------------------------------------------------------------------------



#Eterna Forest (two entrances)
#South exit
execute as @s[x=-468,y=90,z=-2418,dx=571,dy=260,dz=637,scores={EscapeRope=1}] run tag @s add EscapeRopeUse
execute as @s[x=-468,y=90,z=-2418,dx=571,dy=260,dz=637,scores={EscapeRope=1}] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=-468,y=90,z=-2418,dx=571,dy=260,dz=637,scores={EscapeRope=1}] run tp @s -169 102 -1754 0 7

#East exit
execute as @s[x=-468,y=90,z=-2418,dx=571,dy=260,dz=637,scores={EscapeRope=2}] run tag @s add EscapeRopeUse
execute as @s[x=-468,y=90,z=-2418,dx=571,dy=260,dz=637,scores={EscapeRope=2}] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=-468,y=90,z=-2418,dx=571,dy=260,dz=637,scores={EscapeRope=2}] run tp @s 111 102 -2073 -90 7

#Fuego Ironworks (Int)
execute as @s[x=-459,y=64,z=-1786,dx=158,dy=19,dz=77] run tag @s add EscapeRopeUse
execute as @s[x=-459,y=64,z=-1786,dx=158,dy=19,dz=77] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=-459,y=64,z=-1786,dx=158,dy=19,dz=77] run tp @s -381 91 -1711 0 7


#Iron Island (Int)
execute as @s[x=-713,y=-14,z=-3363,dx=426,dy=72,dz=556] run tag @s add EscapeRopeUse
execute as @s[x=-713,y=-14,z=-3363,dx=426,dy=72,dz=556] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=-713,y=-14,z=-3363,dx=426,dy=72,dz=556] run tp @s -559 118 -3045 0 7


#Lost Tower (Int)
execute as @s[x=1655,y=37,z=-1199,dx=284,dy=21,dz=47] run tag @s add EscapeRopeUse
execute as @s[x=1655,y=37,z=-1199,dx=284,dy=21,dz=47] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=1655,y=37,z=-1199,dx=284,dy=21,dz=47] run tp @s 1797 66 -1178 0 7


#Mt. Coronet (five entrances)
#Eterna Entrance
execute as @s[scores={EscapeRope=3}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=3}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=3}] run tp @s 835 102 -2025 90 7

#Celestic Entrance
execute as @s[scores={EscapeRope=4}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=4}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=4}] run tp @s 918 101 -2065 -90 7

#Route 216 Entrance
execute as @s[scores={EscapeRope=5}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=5}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=5}] run tp @s 1040 108 -2843 90 7

#Oreburgh Entrance
execute as @s[scores={EscapeRope=6}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=6}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=6}] run tp @s 610 90 -1003 90 7

#Hearthome Entrance
execute as @s[scores={EscapeRope=7}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=7}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=7}] run tp @s 770 89 -930 -90 7


#Old Chateau (Int)
#execute as @s[x=-184,y=27,z=-2467,dx=174,dy=31,dz=156] run tag @s add EscapeRopeUse
#execute as @s[x=-184,y=27,z=-2467,dx=174,dy=31,dz=156] run effect give @s minecraft:blindness 3 1 true
#execute as @s[x=-184,y=27,z=-2467,dx=174,dy=31,dz=156] run tp @s -98 93 -2315 0 7
#execute as @s[x=-184,y=27,z=-2467,dx=174,dy=31,dz=156] run tag @s remove EscapeRopeUse


#Oreburgh Gate (two gates)
#Jubilife Side
execute as @s[scores={EscapeRope=8}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=8}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=8}] run tp @s 71 85 -793 90 7

#Oreburgh Side
execute as @s[scores={EscapeRope=9}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=9}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=9}] run tp @s 110 85 -793 -90 7


#Oreburgh Mine
execute as @s[x=283,y=-7,z=-500,dx=185,dy=65,dz=327] run tag @s add EscapeRopeUse
execute as @s[x=283,y=-7,z=-500,dx=185,dy=65,dz=327] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=283,y=-7,z=-500,dx=185,dy=65,dz=327] run tp @s 373 68 -514 180 7


#Ravaged Path (two entrances)
#South entrance
execute as @s[scores={EscapeRope=10}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=10}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=10}] run tp @s -369 68 -1055 0 7

#North entrance
execute as @s[scores={EscapeRope=11}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=11}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=11}] run tp @s -319 79 -1094 0 7


#Ruin Maniac Tunnel
execute as @s[x=2178,y=38,z=-1366,dx=452,dy=20,dz=255] run tag @s add EscapeRopeUse
execute as @s[x=2178,y=38,z=-1366,dx=452,dy=20,dz=255] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=2178,y=38,z=-1366,dx=452,dy=20,dz=255] run tp @s 2619 72 -1239 -90 7


#Snowpoint Temple
execute as @s[x=905,y=-61,z=-4202,dx=255,dy=136,dz=180] run tag @s add EscapeRopeUse
execute as @s[x=905,y=-61,z=-4202,dx=255,dy=136,dz=180] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=905,y=-61,z=-4202,dx=255,dy=136,dz=180] run tp @s 972 85 -4055 0 7


#Solaceon Ruins
execute as @s[x=1599,y=-41,z=-1537,dx=244,dy=103,dz=139] run tag @s add EscapeRopeUse
execute as @s[x=1599,y=-41,z=-1537,dx=244,dy=103,dz=139] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=1599,y=-41,z=-1537,dx=244,dy=103,dz=139] run tp @s 1958 72 -1336 0 7


#Stark Mountain (Int)
execute as @s[x=2552,y=-3,z=-4173,dx=377,dy=61,dz=514] run tag @s add EscapeRopeUse
execute as @s[x=2552,y=-3,z=-4173,dx=377,dy=61,dz=514] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=2552,y=-3,z=-4173,dx=377,dy=61,dz=514] run tp @s 2750 124 -4044 0 7


#Turnback Cave
execute as @s[x=2857,y=-14,z=-1622,dx=209,dy=72,dz=366] run tag @s add EscapeRopeUse
execute as @s[x=2857,y=-14,z=-1622,dx=209,dy=72,dz=366] run effect give @s minecraft:blindness 3 1 true
execute as @s[x=2857,y=-14,z=-1622,dx=209,dy=72,dz=366] run tp @s 2963 72 -1229 0 7


#Victory Road (three entrances)
#South Entrance
execute as @s[scores={EscapeRope=12}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=12}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=12}] run tp @s 3521 95 -1671 0 7

#North Entrance
execute as @s[scores={EscapeRope=13}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=13}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=13}] run tp @s 3550 95 -1749 90 7

#West Entrance
execute as @s[scores={EscapeRope=14}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=14}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=14}] run tp @s 3663 84 -1877 -90 7


#Wayward Cave
#West Entrance
execute as @s[scores={EscapeRope=15}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=15}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=15}] run tp @s 419 68 -1607 0 7

#East, under-road entrance
execute as @s[scores={EscapeRope=16}] run tag @s add EscapeRopeUse
execute as @s[scores={EscapeRope=16}] run effect give @s minecraft:blindness 3 1 true
execute as @s[scores={EscapeRope=16}] run tp @s 357 68 -1583 0 7


#Not in area where Escape Rope works
execute as @s[tag=!EscapeRopeUse] run tellraw @s ["",{"text":"Rowan's words echoed... ","italic":true,"color":"gray"},{"selector":"@s","italic":true,"color":"gray"},{"text":"! There's a time and place for everything! But not now.\"","italic":true,"color":"gray"}]


#Escape Rope Success
execute as @s[tag=EscapeRopeUse] run tellraw @s {"text":"You used an Escape Rope!","italic":true,"color":"gray"}
execute as @s[tag=EscapeRopeUse] run scoreboard players set @s EscapeRope 0
execute as @s[tag=EscapeRopeUse] run scoreboard players set @s EscapeRopeUse 0
execute as @s[tag=EscapeRopeUse] run clear @s ender_eye 1
execute as @s[tag=EscapeRopeUse] run playsound minecraft:entity.arrow.shoot ambient @s ~ ~ ~ 1 1 1
execute as @s[tag=EscapeRopeUse] run tag @s remove EscapeRopeUse







