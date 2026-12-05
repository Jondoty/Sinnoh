#Runs upon interaction with specific entities, managed via advancements

#Rowan's Briefcase
execute as @s[x=-700,y=68,z=-205,distance=..5] run tellraw @s[scores={StarterPick=1..}] {"text":"You've already picked a starter!","italic":true,"color":"gray"}
execute as @s[x=-700,y=68,z=-205,distance=..5] unless entity @s[scores={StarterPick=1..}] run tp @s -831 31 -306 180 10

















#Legendaries, opens encounter boxes or dialogue
execute as @s[x=-958,y=-36,z=1019,distance=..15] run opendialogue giratina_encounter @s
execute as @s[x=3874,y=78,z=-3895,distance=..15] run opendialogue shaymin_encounter @s
execute as @s[x=-634,y=72,z=-3692,distance=..15] run opendialogue darkrai_encounter @s
execute as @s[x=708,y=39,z=-4033,distance=..15,tag=GiratinaEncounter] run opendialogue uxie_encounter @s
execute as @s[x=3144,y=-24,z=853,distance=..15,tag=GiratinaEncounter] run opendialogue azelf_encounter @s
execute as @s[x=1093,y=-49,z=-4107,distance=..15] run opendialogue regigigas_encounter @s
execute as @s[x=1840,y=309,z=942,distance=..15] run opendialogue arceus_encounter @s
execute as @s[x=2888,y=-2,z=-3741,distance=..15] run opendialogue heatran_encounter @s









advancement revoke @s only sinnoh:click/npcs


#