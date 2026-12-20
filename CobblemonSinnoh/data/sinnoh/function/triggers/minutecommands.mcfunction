
#Cools down Honey Trees
scoreboard players remove @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=2..}] Cooldown 1


#Regenerates Cut Trees
execute as @a run function sinnoh:hms/cutregen


#Rotates around Feebas Fishing tiles based ond day of week
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] run fillbiome 967 36 -2325 879 32 -2495 minecraft:jungle
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=1}] run fillbiome 903 32 -2483 913 36 -2473 minecraft:river
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=2}] run fillbiome 889 32 -2408 899 36 -2398 minecraft:river
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=3}] run fillbiome 914 32 -2356 924 36 -2346 minecraft:river
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=4}] run fillbiome 933 32 -2467 943 36 -2457 minecraft:river
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=5}] run fillbiome 915 32 -2392 925 36 -2382 minecraft:river
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=6}] run fillbiome 886 32 -2454 896 36 -2444 minecraft:river
execute if entity @a[x=823,y=19,z=-2596,dx=180,dy=40,dz=342] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=7}] run fillbiome 952 32 -2361 962 36 -2351 minecraft:river


#Calculates the player's current badge count
scoreboard players set @a[tag=!AllGyms,tag=!AllGyms] Badges 0
scoreboard players add @a[tag=!AllGyms,tag=Byron] Badges 1
scoreboard players add @a[tag=!AllGyms,tag=Gardenia] Badges 1
scoreboard players add @a[tag=!AllGyms,tag=Roark] Badges 1
scoreboard players add @a[tag=!AllGyms,tag=Candice] Badges 1
scoreboard players add @a[tag=!AllGyms,tag=Fantina] Badges 1
scoreboard players add @a[tag=!AllGyms,tag=Volkner] Badges 1
scoreboard players add @a[tag=!AllGyms,tag=Wake] Badges 1
scoreboard players add @a[tag=!AllGyms,tag=Maylene] Badges 1
tag @a[tag=!AllGyms,scores={Badges=8..}] add AllGyms


#Blocks trainers with daytime dialogues or removes them
#Night Time
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1161 72 -725 unless entity @e[dy=3,type=interaction] run function sinnoh:spawn/npcboxes
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1144 72 -628 unless entity @e[dy=3,type=interaction] run function sinnoh:spawn/npcboxes
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1173 72 -547 unless entity @e[dy=3,type=interaction] run function sinnoh:spawn/npcboxes
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1239 72 -508 unless entity @e[dy=3,type=interaction] run function sinnoh:spawn/npcboxes
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1254 66 -274 unless entity @e[dy=3,type=interaction] run function sinnoh:spawn/npcboxes
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 3128 72 -618 unless entity @e[dy=3,type=interaction] run function sinnoh:spawn/npcboxes

#Daytime
execute unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1161 72 -725 run kill @e[dy=3,type=interaction]
execute unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1144 72 -628 run kill @e[dy=3,type=interaction]
execute unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1173 72 -547 run kill @e[dy=3,type=interaction]
execute unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1239 72 -508 run kill @e[dy=3,type=interaction]
execute unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 1254 66 -274 run kill @e[dy=3,type=interaction]
execute unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={DayTime=0..12000}] positioned 3128 72 -618 run kill @e[dy=3,type=interaction]

#