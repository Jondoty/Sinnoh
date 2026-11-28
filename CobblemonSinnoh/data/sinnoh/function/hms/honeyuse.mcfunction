#Used when a player interacts with a Honey Tree


#Adds a cooldown to the corresponding Honey Tree the player is within range of
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1346,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1347,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1348,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1349,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1350,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1351,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1352,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1353,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1354,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1355,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1356,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1357,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1358,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1359,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1360,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1361,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1362,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1363,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1364,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1365,y=61,z=-1662,dy=3] Cooldown 21
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=0}] run scoreboard players add @e[x=1366,y=61,z=-1662,dy=3] Cooldown 21






#Rolls for a spawn
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1385,y=61,z=-1662,dx=2,dy=4] rng 0
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 1
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 2
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 4
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 8
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 16
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 32
execute if entity @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players add @e[x=1385,y=61,z=-1662,dx=2,dy=4,sort=random,limit=1] rng 64
execute as @e[x=1346,y=61,z=-1662,dx=20,dy=3,scores={Cooldown=1}] run scoreboard players operation @s rng = @e[x=1385,y=61,z=-1662,dy=3,type=armor_stand] rng


#If on the last cooldown, and interacted with, spawns a Pokemon (then set the Cooldown to 0)

#Tree 1
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey -130 90 -1345 1 1 1 1 20 normal
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat -130 90 -1345 wurmple level=15
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat -130 90 -1345 combee level=15
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat -130 90 -1345 burmy level=15
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat -130 90 -1345 cherubi level=15
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat -130 90 -1345 aipom level=15
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat -130 90 -1345 heracross level=15
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat -130 90 -1345 munchlax level=15
execute as @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1346,y=61,z=-1662,dy=3] Cooldown 0

#Tree 2
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 268 102 -2076 1 1 1 1 20 normal
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 268 102 -2076 wurmple level=15
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 268 102 -2076 combee level=15
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 268 102 -2076 burmy level=15
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 268 102 -2076 cherubi level=15
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 268 102 -2076 aipom level=15
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 268 102 -2076 heracross level=15
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 268 102 -2076 munchlax level=15
execute as @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1347,y=61,z=-1662,dy=3] Cooldown 0

#Tree 3
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 416 68 -1363 1 1 1 1 20 normal
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 416 68 -1363 wurmple level=15
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 416 68 -1363 combee level=15
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 416 68 -1363 burmy level=15
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 416 68 -1363 cherubi level=15
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 416 68 -1363 aipom level=15
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 416 68 -1363 heracross level=15
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 416 68 -1363 munchlax level=15
execute as @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1348,y=61,z=-1662,dy=3] Cooldown 0

#Tree 4
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 416 90 -1018 1 1 1 1 20 normal
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 416 90 -1018 wurmple level=15
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 416 90 -1018 combee level=15
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 416 90 -1018 burmy level=15
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 416 90 -1018 cherubi level=15
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 416 90 -1018 aipom level=15
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 416 90 -1018 heracross level=15
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 416 90 -1018 munchlax level=15
execute as @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1349,y=61,z=-1662,dy=3] Cooldown 0

#Tree 5
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1014 72 -885 1 1 1 1 20 normal
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1014 72 -885 wurmple level=15
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1014 72 -885 combee level=15
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1014 72 -885 burmy level=15
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1014 72 -885 cherubi level=15
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1014 72 -885 aipom level=15
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1014 72 -885 heracross level=15
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1014 72 -885 munchlax level=15
execute as @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1350,y=61,z=-1662,dy=3] Cooldown 0

#Tree 6
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1704 72 -1007 1 1 1 1 20 normal
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1704 72 -1007 wurmple level=15
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1704 72 -1007 combee level=15
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1704 72 -1007 burmy level=15
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1704 72 -1007 cherubi level=15
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1704 72 -1007 aipom level=15
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1704 72 -1007 heracross level=15
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1704 72 -1007 munchlax level=15
execute as @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1351,y=61,z=-1662,dy=3] Cooldown 0

#Tree 7
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1804 72 -1600 1 1 1 1 20 normal
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1804 72 -1600 wurmple level=15
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1804 72 -1600 combee level=15
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1804 72 -1600 burmy level=15
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1804 72 -1600 cherubi level=15
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1804 72 -1600 aipom level=15
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1804 72 -1600 heracross level=15
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1804 72 -1600 munchlax level=15
execute as @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1352,y=61,z=-1662,dy=3] Cooldown 0

#Tree 8
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1806 72 -2059 1 1 1 1 20 normal
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1806 72 -2059 wurmple level=15
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1806 72 -2059 combee level=15
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1806 72 -2059 burmy level=15
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1806 72 -2059 cherubi level=15
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1806 72 -2059 aipom level=15
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1806 72 -2059 heracross level=15
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1806 72 -2059 munchlax level=15
execute as @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1353,y=61,z=-1662,dy=3] Cooldown 0

#Tree 9
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1018 101 -2049 1 1 1 1 20 normal
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1018 101 -2049 wurmple level=15
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1018 101 -2049 combee level=15
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1018 101 -2049 burmy level=15
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1018 101 -2049 cherubi level=15
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1018 101 -2049 aipom level=15
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1018 101 -2049 heracross level=15
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1018 101 -2049 munchlax level=15
execute as @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1354,y=61,z=-1662,dy=3] Cooldown 0

#Tree 10
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1108 72 -798 1 1 1 1 20 normal
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1108 72 -798 wurmple level=15
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1108 72 -798 combee level=15
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1108 72 -798 burmy level=15
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1108 72 -798 cherubi level=15
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1108 72 -798 aipom level=15
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1108 72 -798 heracross level=15
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1108 72 -798 munchlax level=15
execute as @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1355,y=61,z=-1662,dy=3] Cooldown 0

#Tree 11
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1608 66 -228 1 1 1 1 20 normal
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1608 66 -228 wurmple level=15
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1608 66 -228 combee level=15
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1608 66 -228 burmy level=15
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1608 66 -228 cherubi level=15
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1608 66 -228 aipom level=15
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1608 66 -228 heracross level=15
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1608 66 -228 munchlax level=15
execute as @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1356,y=61,z=-1662,dy=3] Cooldown 0

#Tree 12
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 2263 66 -347 1 1 1 1 20 normal
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 2263 66 -347 wurmple level=15
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 2263 66 -347 combee level=15
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 2263 66 -347 burmy level=15
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 2263 66 -347 cherubi level=15
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 2263 66 -347 aipom level=15
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 2263 66 -347 heracross level=15
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 2263 66 -347 munchlax level=15
execute as @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1357,y=61,z=-1662,dy=3] Cooldown 0

#Tree 13
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 2697 66 -942 1 1 1 1 20 normal
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 2697 66 -942 wurmple level=15
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 2697 66 -942 combee level=15
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 2697 66 -942 burmy level=15
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 2697 66 -942 cherubi level=15
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 2697 66 -942 aipom level=15
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 2697 66 -942 heracross level=15
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 2697 66 -942 munchlax level=15
execute as @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1358,y=61,z=-1662,dy=3] Cooldown 0

#Tree 14
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 1924 72 -1755 1 1 1 1 20 normal
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 1924 72 -1755 wurmple level=15
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 1924 72 -1755 combee level=15
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 1924 72 -1755 burmy level=15
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 1924 72 -1755 cherubi level=15
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 1924 72 -1755 aipom level=15
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 1924 72 -1755 heracross level=15
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 1924 72 -1755 munchlax level=15
execute as @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1359,y=61,z=-1662,dy=3] Cooldown 0

#Tree 15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey -846 68 -769 1 1 1 1 20 normal
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat -846 68 -769 wurmple level=15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat -846 68 -769 combee level=15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat -846 68 -769 burmy level=15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat -846 68 -769 cherubi level=15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat -846 68 -769 aipom level=15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat -846 68 -769 heracross level=15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat -846 68 -769 munchlax level=15
execute as @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1360,y=61,z=-1662,dy=3] Cooldown 0

#Tree 16
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 228 67 120 1 1 1 1 20 normal
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 228 67 120 wurmple level=15
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 228 67 120 combee level=15
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 228 67 120 burmy level=15
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 228 67 120 cherubi level=15
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 228 67 120 aipom level=15
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 228 67 120 heracross level=15
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 228 67 120 munchlax level=15
execute as @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1361,y=61,z=-1662,dy=3] Cooldown 0

#Tree 17
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 3283 66 -613 1 1 1 1 20 normal
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 3283 66 -613 wurmple level=15
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 3283 66 -613 combee level=15
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 3283 66 -613 burmy level=15
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 3283 66 -613 cherubi level=15
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 3283 66 -613 aipom level=15
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 3283 66 -613 heracross level=15
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 3283 66 -613 munchlax level=15
execute as @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1362,y=61,z=-1662,dy=3] Cooldown 0

#Tree 18
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey 53 90 -1321 1 1 1 1 20 normal
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat 53 90 -1321 wurmple level=15
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat 53 90 -1321 combee level=15
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat 53 90 -1321 burmy level=15
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat 53 90 -1321 cherubi level=15
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat 53 90 -1321 aipom level=15
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat 53 90 -1321 heracross level=15
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat 53 90 -1321 munchlax level=15
execute as @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1363,y=61,z=-1662,dy=3] Cooldown 0

#Tree 19
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey -84 102 -1883 1 1 1 1 20 normal
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat -84 102 -1883 wurmple level=15
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat -84 102 -1883 combee level=15
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat -84 102 -1883 burmy level=15
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat -84 102 -1883 cherubi level=15
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat -84 102 -1883 aipom level=15
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat -84 102 -1883 heracross level=15
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat -84 102 -1883 munchlax level=15
execute as @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1364,y=61,z=-1662,dy=3] Cooldown 0

#Tree 20
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey -288 90 -1662 1 1 1 1 20 normal
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat -288 90 -1662 wurmple level=15
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat -288 90 -1662 combee level=15
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat -288 90 -1662 burmy level=15
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat -288 90 -1662 cherubi level=15
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat -288 90 -1662 aipom level=15
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat -288 90 -1662 heracross level=15
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat -288 90 -1662 munchlax level=15
execute as @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1365,y=61,z=-1662,dy=3] Cooldown 0

#Tree 21
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1}] run particle minecraft:landing_honey -304 96 -1437 1 1 1 1 20 normal
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=0..25}] run pokespawnat -304 96 -1437 wurmple level=15
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=26..47}] run pokespawnat -304 96 -1437 combee level=15
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=48..70}] run pokespawnat -304 96 -1437 burmy level=15
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=71..89}] run pokespawnat -304 96 -1437 cherubi level=15
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=90..108}] run pokespawnat -304 96 -1437 aipom level=15
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=109..121}] run pokespawnat -304 96 -1437 heracross level=15
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1,rng=122..127}] run pokespawnat -304 96 -1437 munchlax level=15
execute as @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1}] run scoreboard players set @e[x=1366,y=61,z=-1662,dy=3] Cooldown 0






#