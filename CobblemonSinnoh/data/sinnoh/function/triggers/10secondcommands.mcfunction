#Refeshes every 10 seconds or so.


#Manages underground biomes and spawns
execute as @a[scores={Location=200..220},x=480,y=-41,z=-3101,dx=3326,dy=25,dz=3065] run function sinnoh:underground/undergroundspawns

#Adds Fly tags
tag @a[tag=!FlySandgem,x=-439,y=0,z=-318,dx=208,dy=260,dz=168] add FlySandgem
tag @a[tag=!FlyJubilife,x=-638,y=0,z=-856,dx=385,dy=260,dz=339] add FlyJubilife
tag @a[tag=!FlyOreburgh,x=90,y=0,z=-856,dx=424,dy=260,dz=369] add FlyOreburgh
tag @a[tag=!FlyFloaroma,x=-472,y=0,z=-1414,dx=219,dy=260,dz=183] add FlyFloaroma
tag @a[tag=!FlyEterna,x=311,y=0,z=-2180,dx=336,dy=260,dz=390] add FlyEterna
tag @a[tag=!FlyHearthome,x=1114,y=0,z=-1180,dx=343,dy=260,dz=308] add FlyHearthome
tag @a[tag=!FlySolaceon,x=1588,y=0,z=-1436,dx=471,dy=260,dz=210] add FlySolaceon
tag @a[tag=!FlyVeilstone,x=2410,y=0,z=-1788,dx=391,dy=260,dz=390] add FlyVeilstone
tag @a[tag=!FlyPastoria,x=1837,y=0,z=-467,dx=373,dy=260,dz=392] add FlyPastoria
tag @a[tag=!FlyCelestic,x=1093,y=0,z=-2209,dx=190,dy=260,dz=298] add FlyCelestic
tag @a[tag=!FlyCanalave,x=-1201,y=0,z=-1105,dx=236,dy=260,dz=469] add FlyCanalave
tag @a[tag=!FlySnowpoint,x=867,y=0,z=-4157,dx=276,dy=260,dz=445] add FlySnowpoint
tag @a[tag=!FlySunyshore,x=3300,y=0,z=-866,dx=389,dy=260,dz=395] add FlySunyshore
tag @a[tag=!FlyLeague,x=3411,y=59,z=-1971,dx=176,dy=260,dz=267] add FlyLeague
tag @a[tag=!FlyFight,x=1860,y=0,z=-2953,dx=458,dy=260,dz=221] add FlyFight
tag @a[tag=!FlySurvival,x=2122,y=0,z=-3618,dx=206,dy=260,dz=292] add FlySurvival
tag @a[tag=!FlyResort,x=2987,y=0,z=-2789,dx=322,dy=260,dz=220] add FlyResort



#Sets up starters if they're missing
execute if entity @a[x=-856,y=29,z=-340,dx=50,dy=40,dz=50] unless entity @e[x=-835,y=31,z=-315,dy=3,type=cobblemon:pokemon] run pokespawnat -835 31 -315 turtwig no_ai=yes level=5
execute if entity @a[x=-856,y=29,z=-340,dx=50,dy=40,dz=50] unless entity @e[x=-831,y=31,z=-315,dy=3,type=cobblemon:pokemon] run pokespawnat -831 31 -315 chimchar no_ai=yes level=5
execute if entity @a[x=-856,y=29,z=-340,dx=50,dy=40,dz=50] unless entity @e[x=-827,y=31,z=-315,dy=3,type=cobblemon:pokemon] run pokespawnat -827 31 -315 piplup no_ai=yes level=5

execute if entity @a[x=-856,y=29,z=-340,dx=50,dy=40,dz=50] as @e[x=-835,y=31,z=-315,dx=10,dy=3,type=cobblemon:pokemon,nbt={PersistenceRequired:0b}] run data modify entity @s Invulnerable set value 1b
execute if entity @a[x=-856,y=29,z=-340,dx=50,dy=40,dz=50] as @e[x=-835,y=31,z=-315,dx=10,dy=3,type=cobblemon:pokemon,nbt={PersistenceRequired:0b}] run data modify entity @s Unbattleable set value 1b
execute if entity @a[x=-856,y=29,z=-340,dx=50,dy=40,dz=50] as @e[x=-835,y=31,z=-315,dx=10,dy=3,type=cobblemon:pokemon,nbt={PersistenceRequired:0b}] run data merge entity @s {Pokemon:{PokemonData:["uncatchable"]}}
execute if entity @a[x=-856,y=29,z=-340,dx=50,dy=40,dz=50] as @e[x=-835,y=31,z=-315,dx=10,dy=3,type=cobblemon:pokemon,nbt={PersistenceRequired:0b}] run data merge entity @s {PersistenceRequired:1b}


#Spawns the Friday Drifloon
execute if entity @a[x=27,y=90,z=-1317,distance=..50] if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=5},tag=!DrifloonSpawn] unless entity @e[x=27,y=90,z=-1317,dy=3,type=cobblemon:pokemon] run pokespawnat 27 90 -1317 drifloon no_ai=yes level=15 moves=minimize,astonish,gust,focusenergy
execute if entity @a[x=27,y=90,z=-1317,distance=..50] as @e[x=27,y=90,z=-1317,dy=3,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:drifloon"}},nbt={PersistenceRequired:0b}] run data merge entity @s {PersistenceRequired:1b}

execute if entity @a[x=27,y=90,z=-1317,distance=..50] if entity @e[x=27,y=90,z=-1317,distance=..3,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:drifloon"}}] run tag @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand] add DrifloonSpawn

#Despawns Drifloon
execute if entity @a[x=27,y=90,z=-1317,distance=..50] if entity @e[x=27,y=90,z=-1317,dy=3,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:drifloon"}}] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=5}] run particle cloud 27 91 -1317 1 1 1 0.15 100
execute if entity @a[x=27,y=90,z=-1317,distance=..50] if entity @e[x=27,y=90,z=-1317,dy=3,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:drifloon"}}] unless entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=5}] run tp @e[x=27,y=90,z=-1317,dy=3,type=cobblemon:pokemon,nbt={Pokemon:{Species:"cobblemon:drifloon"}}] 10000000 -50000 -10000000


#Returns player to lobby of Sunnyshore Gym if fallen
execute as @a[x=3360,y=-7,z=-832,dx=79,dy=50,dz=263] at @s if block ~ ~-1 ~ minecraft:black_stained_glass run tp @s 3395 7 -586
execute as @a[x=3360,y=-7,z=-832,dx=79,dy=50,dz=263] at @s if block ~ ~-1 ~ minecraft:black_concrete run tp @s 3395 7 -586


#Updates the R212 Trophy Garden with daily species
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=1}] run data modify block 1233 81 -738 DisplaySpecies set value ["cobblemon:azurill", "cobblemon:minun", "cobblemon:clefairy"]
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=2}] run data modify block 1233 81 -738 DisplaySpecies set value ["cobblemon:plusle", "cobblemon:castform", "cobblemon:jigglypuff"]
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=3}] run data modify block 1233 81 -738 DisplaySpecies set value ["cobblemon:eevee", "cobblemon:bonsly", "cobblemon:meowth"]
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=4}] run data modify block 1233 81 -738 DisplaySpecies set value ["cobblemon:bonsly", "cobblemon:mimejr", "cobblemon:chansey"]
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=5}] run data modify block 1233 81 -738 DisplaySpecies set value ["cobblemon:mimejr", "cobblemon:happiny", "cobblemon:ditto"]
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=6}] run data modify block 1233 81 -738 DisplaySpecies set value ["cobblemon:happiny", "cobblemon:cleffa", "cobblemon:eevee"]
execute if entity @e[x=1389,y=62,z=-1662,dy=3,type=armor_stand,scores={WeekdayTrack=7}] run data modify block 1233 81 -738 DisplaySpecies set value ["cobblemon:ditto", "cobblemon:marill", "cobblemon:igglybuff"]




#