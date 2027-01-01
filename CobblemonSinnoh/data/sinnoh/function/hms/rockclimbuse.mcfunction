#When player clicks on an interaction for Rock Climb, and is able to use it, run this function.
#Dependent on the player's location, teleports them up or down the nearest rock climb wall. 
#Rotation of which way the player faces the wall prevents player from rubber-banding back to the same spot with overlapping coords.

#/summon minecraft:interaction 627 119 -929 {width:4,height:4,response:1,Tags:[RockClimb]}
#/execute as @n[type=minecraft:interaction] at @s run tp @s ~ ~ ~0.5


#Route 207	
execute as @s[x=628,y=119,z=-928,distance=..10,y_rotation=0..180] run tp @s 610 102 -928 90 13	
execute as @s[x=610,y=102,z=-928,distance=..10,y_rotation=-180..0] run tp @s 628 119 -928 -90 13

































#Play a sound
execute as @s at @s run playsound cobblemon:block.evolution_stone_block.break ambient @s ~ ~ ~ 100 1 1




#