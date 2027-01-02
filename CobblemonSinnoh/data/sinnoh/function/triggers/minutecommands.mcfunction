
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



#Rotates out the Great marsh specialty spawns if needed
#Tags the player if they're in Pastoria or the Marsh to confirm
tag @a[x=1825,y=59,z=-1019,dx=385,dy=260,dz=551] add MarshRolls
tag @a[x=1837,y=0,z=-467,dx=373,dy=260,dz=392] add MarshRolls

#If nearest player in the marsh is prior to the National Dex, adjust the score to be below 8 to limit species
#execute positioned 2026 319 -590 if entity @a[tag=!PokemonLeague,sort=nearest,limit=1] run scoreboard players remove @e[x=1371,y=61,z=-1662,dy=3,scores={rng=8..}] rng 8


#Area 1
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=0}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn1
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=1}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn2
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=2}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn3
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=3}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn4
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=4}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn5
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=5}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn6
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=6}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn7
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=7}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn8
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=8}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn9
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=9}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn10
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=10}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn11
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=11}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn12
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=12}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn13
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=13}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn14
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=14}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn15
execute if entity @a[tag=MarshRolls] if entity @e[x=1370,y=61,z=-1662,dy=3,scores={rng=15}] run fillbiome 1825 64 -1019 2026 67 -799 sinnoh:marshspawn16

#Area 2
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=0}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn1
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=1}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn2
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=2}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn3
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=3}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn4
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=4}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn5
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=5}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn6
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=6}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn7
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=7}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn8
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=8}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn9
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=9}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn10
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=10}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn11
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=11}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn12
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=12}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn13
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=13}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn14
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=14}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn15
execute if entity @a[tag=MarshRolls] if entity @e[x=1371,y=61,z=-1662,dy=3,scores={rng=15}] run fillbiome 2027 64 -1019 2210 67 -799 sinnoh:marshspawn16

#Area 3
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=0}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn1
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=1}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn2
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=2}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn3
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=3}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn4
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=4}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn5
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=5}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn6
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=6}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn7
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=7}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn8
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=8}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn9
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=9}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn10
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=10}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn11
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=11}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn12
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=12}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn13
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=13}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn14
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=14}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn15
execute if entity @a[tag=MarshRolls] if entity @e[x=1372,y=61,z=-1662,dy=3,scores={rng=15}] run fillbiome 1825 64 -798 2026 67 -590 sinnoh:marshspawn16

#Area 4
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=0}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn1
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=1}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn2
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=2}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn3
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=3}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn4
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=4}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn5
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=5}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn6
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=6}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn7
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=7}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn8
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=8}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn9
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=9}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn10
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=10}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn11
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=11}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn12
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=12}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn13
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=13}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn14
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=14}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn15
execute if entity @a[tag=MarshRolls] if entity @e[x=1373,y=61,z=-1662,dy=3,scores={rng=15}] run fillbiome 2027 64 -798 2210 67 -590 sinnoh:marshspawn16

#Area 5
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=0}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn1
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=1}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn2
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=2}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn3
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=3}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn4
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=4}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn5
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=5}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn6
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=6}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn7
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=7}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn8
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=8}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn9
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=9}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn10
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=10}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn11
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=11}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn12
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=12}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn13
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=13}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn14
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=14}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn15
execute if entity @a[tag=MarshRolls] if entity @e[x=1374,y=61,z=-1662,dy=3,scores={rng=15}] run fillbiome 1825 64 -589 2026 67 -468 sinnoh:marshspawn16

#Area 6
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=0}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn1
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=1}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn2
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=2}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn3
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=3}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn4
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=4}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn5
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=5}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn6
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=6}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn7
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=7}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn8
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=8}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn9
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=9}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn10
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=10}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn11
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=11}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn12
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=12}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn13
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=13}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn14
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=14}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn15
execute if entity @a[tag=MarshRolls] if entity @e[x=1375,y=61,z=-1662,dy=3,scores={rng=15}] run fillbiome 2027 64 -589 2210 67 -468 sinnoh:marshspawn16


tag @a[tag=MarshRolls] remove MarshRolls


#