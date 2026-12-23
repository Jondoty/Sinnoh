#Used when selecting Fire starter
#/summon minecraft:interaction -831 31 -315 {width:1.25,height:1.25,response:1,Tags:[Box2]}

execute as @s[x=-831,y=31,z=-315,distance=..10] run opendialogue pick_chimchar @s


#Lost Tower Spell tag Lady
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=ItemLoot235] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run give @s cobblemon:spell_tag
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run tellraw @s {"text":"You received a Spell Tag!","italic":true,"color":"gray"}
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run tag @s add ItemLoot235



advancement revoke @s only sinnoh:click/box2

#