#Runs commands in the world, but faster (20 ticks per second)


#Portal blocks
execute as @a at @s if block ~ ~ ~ minecraft:magenta_carpet run function sinnoh:world/portals

#Spear Pillar Distortion Portal
execute if entity @p[x=1174,y=213,z=873,distance=..50] as @e[x=1174,y=213,z=873,distance=..3,type=armor_stand] at @s run tp @s ~ ~ ~ ~-5 ~