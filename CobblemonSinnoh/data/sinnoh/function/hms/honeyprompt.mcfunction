#Checks if the player's honey tree nearby is already slathered
#Runs dialogue based on if the player has honey or not

#execute positioned -130 90 -1349 run summon minecraft:interaction ~ ~ ~ {width:7.25,height:7.25,response:1,Tags:[HoneyTree]}

#Tree 1 
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-130,y=90,z=-1345,distance=..25] if entity @e[x=1346,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 2
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=268,y=102,z=-2076,distance=..25] if entity @e[x=1347,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 3
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=68,z=-1363,distance=..25] if entity @e[x=1348,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 4
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=416,y=90,z=-1018,distance=..25] if entity @e[x=1349,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 5
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1014,y=72,z=-885,distance=..25] if entity @e[x=1350,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 6
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1704,y=72,z=-1007,distance=..25] if entity @e[x=1351,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 6
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1804,y=72,z=-1600,distance=..25] if entity @e[x=1352,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 7
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1806,y=72,z=-2059,distance=..25] if entity @e[x=1353,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 8
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1018,y=101,z=-2049,distance=..25] if entity @e[x=1354,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 9
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1108,y=72,z=-798,distance=..25] if entity @e[x=1355,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 10
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1608,y=66,z=-228,distance=..25] if entity @e[x=1356,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 12
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2263,y=66,z=-347,distance=..25] if entity @e[x=1357,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 13
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=2697,y=66,z=-942,distance=..25] if entity @e[x=1358,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 14
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=1924,y=72,z=-1755,distance=..25] if entity @e[x=1359,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 15
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-846,y=68,z=-769,distance=..25] if entity @e[x=1360,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 16
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=228,y=67,z=120,distance=..25] if entity @e[x=1361,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 17
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=3283,y=66,z=-613,distance=..25] if entity @e[x=1362,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 18
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=53,y=90,z=-1321,distance=..25] if entity @e[x=1363,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 19
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-84,y=102,z=-1883,distance=..25] if entity @e[x=1364,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 20
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-288,y=90,z=-1662,distance=..25] if entity @e[x=1365,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s

#Tree 21
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=0}] if entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_honey @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=0}] unless entity @s[nbt={Inventory:[{id:"cobblemon:roasted_leek"}]}] run opendialogue honeytree_nohoney @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=2..}] run opendialogue honeytree_slathered @s
execute at @s if entity @e[tag=HoneyTree,type=interaction,distance=..25] if entity @s[x=-304,y=96,z=-1437,distance=..25] if entity @e[x=1366,y=61,z=-1662,dy=3,scores={Cooldown=1}] run opendialogue honeytree_spawn @s





















advancement revoke @s only sinnoh:click/honeytree

#