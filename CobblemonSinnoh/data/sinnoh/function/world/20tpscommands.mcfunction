#Runs commands in the world, but faster (20 ticks per second)


#Portal blocks
execute as @a at @s if block ~ ~ ~ minecraft:magenta_carpet run function sinnoh:world/portals

#Spear Pillar Distortion Portal
execute if entity @p[x=1174,y=213,z=873,distance=..50] as @e[x=1174,y=213,z=873,distance=..3,type=armor_stand] at @s run tp @s ~ ~ ~ ~-5 ~




#Ambient World Particles

#R212 Rainy section
execute as @a[x=1025,y=64,z=-335,dx=812,dy=260,dz=259] at @s run particle minecraft:rain ~ ~ ~ 20 20 20 1 1000 normal

#R216, Acuity Lakefront
execute as @a[x=457,y=76,z=-3023,dx=654,dy=260,dz=389] at @s run particle minecraft:snowflake ~20 ~15 ~20 40 10 40 0 100 force @s
execute as @a[x=553,y=59,z=-3868,dx=313,dy=260,dz=143] at @s run particle minecraft:snowflake ~20 ~15 ~20 40 10 40 0 100 force @s
execute as @a[x=553,y=76,z=-4157,dx=313,dy=262,dz=288] at @s run particle minecraft:snowflake ~20 ~15 ~20 40 10 40 0 100 force @s

#R217, heavy snow
execute as @a[x=457,y=76,z=-3724,dx=301,dy=260,dz=700] at @s run particle minecraft:snowflake ~20 ~15 ~20 40 10 40 0 100 force @s
execute as @a[x=457,y=76,z=-3724,dx=301,dy=260,dz=700] at @s run particle minecraft:white_ash ~ ~ ~ 15 15 15 1 500 normal

#Snowpoint City
execute as @a[x=867,y=72,z=-4157,dx=276,dy=260,dz=445] at @s run particle minecraft:snowflake ~20 ~15 ~20 40 10 40 0 25 force @s

#Stark Mountain
execute as @a[x=2581,y=59,z=-4170,dx=371,dy=260,dz=262] at @s run particle minecraft:white_ash ~ ~ ~ 15 15 15 1 500 normal

#Desert Particles
execute as @a[x=2870,y=65,z=-3537,dx=182,dy=260,dz=555] at @s run particle falling_dust{block_state:{Name:sand}} ~ ~ ~ 20 10 20 8 100 normal


#