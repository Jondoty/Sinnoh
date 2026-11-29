#Runs the tps, particles and carpet switching on the fly map player gets to via the Fly HM
#execute as @a[x=-871,y=268,z=-2343,distance=..40] run sinnoh:hms/flymap

#Use for armor stand town name display
#/summon minecraft:armor_stand -878 268 -2336 {Invisible:true,Invulnerable:true,NoBasePlate:true,NoGravity:true,CustomNameVisible:true,CustomName:'{"text":"Twinleaf Town"}',DisabledSlots:4144959}

#Sets carpers to red by default
fill -886 268 -2331 -855 268 -2358 minecraft:red_carpet replace minecraft:green_carpet

#Sets applicable carpets player can visit if they have the existing tag
setblock -878 268 -2336 green_carpet
execute if entity @s[tag=FlySandgem] run fill -876 268 -2337 -876 268 -2337 green_carpet
execute if entity @s[tag=FlyJubilife] run fill -877 268 -2340 -876 268 -2339 green_carpet
execute if entity @s[tag=FlyOreburgh] run fill -874 268 -2340 -873 268 -2339 green_carpet replace red_carpet
execute if entity @s[tag=FlyFloaroma] run fill -876 268 -2343 -876 268 -2343 green_carpet
execute if entity @s[tag=FlyEterna] run fill -872 268 -2346 -873 268 -2345 green_carpet replace red_carpet
execute if entity @s[tag=FlyHearthome] run fill -869 268 -2342 -868 268 -2341 green_carpet
execute if entity @s[tag=FlySolaceon] run fill -866 268 -2343 -865 268 -2343 green_carpet
execute if entity @s[tag=FlyVeilstone] run fill -863 268 -2344 -862 268 -2343 green_carpet
execute if entity @s[tag=FlyPastoria] run fill -865 268 -2338 -864 268 -2337 green_carpet
execute if entity @s[tag=FlyCelestic] run fill -869 268 -2346 -869 268 -2346 green_carpet
execute if entity @s[tag=FlyCanalave] run fill -879 268 -2340 -879 268 -2341 green_carpet
execute if entity @s[tag=FlySnowpoint] run fill -871 268 -2354 -871 268 -2353 green_carpet
execute if entity @s[tag=FlySunyshore] run fill -859 268 -2340 -858 268 -2339 green_carpet
execute if entity @s[tag=FlyLeague] run fill -859 268 -2345 -859 268 -2345 green_carpet
execute if entity @s[tag=FlyFight] run fill -865 268 -2348 -864 268 -2348 green_carpet
execute if entity @s[tag=FlySurvival] run fill -863 268 -2351 -863 268 -2351 green_carpet
execute if entity @s[tag=FlyResort] run fill -860 268 -2348 -860 268 -2348 green_carpet




#Runs playsound if player stands on applicable Fly spot
execute at @s as @s if block ~ ~ ~ minecraft:green_carpet run playsound minecraft:entity.arrow.shoot ambient @s ~ ~ ~ 1 1 1




#teleports the player to respective location
execute at @s as @s[x=-878,y=268,z=-2336,dy=3] if block ~ ~ ~ green_carpet run tp @s -681 68 -20 0 7
execute at @s as @s[x=-876,y=268,z=-2337,dy=3,tag=FlySandgem] if block ~ ~ ~ green_carpet run tp @s -330 68 -265 0 7
execute at @s as @s[x=-877,y=268,z=-2340,dx=1,dy=3,dz=1,tag=FlyJubilife] if block ~ ~ ~ green_carpet run tp @s -319 73 -631 0 7
execute at @s as @s[x=-874,y=268,z=-2340,dx=1,dy=3,dz=1,tag=FlyOreburgh] if block ~ ~ ~ green_carpet run tp @s 379 73 -745 0 7
execute at @s as @s[x=-876,y=268,z=-2343,dy=3,tag=FlyFloaroma] if block ~ ~ ~ green_carpet run tp @s -341 90 -1254 0 7
execute at @s as @s[x=-873,y=268,z=-2346,dx=1,dy=3,dz=1,tag=FlyEterna] if block ~ ~ ~ green_carpet run tp @s 391 102 -2025 0 7
execute at @s as @s[x=-869,y=268,z=-2342,dx=1,dy=3,dz=1,tag=FlyHearthome] if block ~ ~ ~ green_carpet run tp @s 1202 72 -1077 0 7
execute at @s as @s[x=-866,y=268,z=-2343,dx=1,dy=3,tag=FlySolaceon] if block ~ ~ ~ green_carpet run tp @s 1785 72 -1313 0 7
execute at @s as @s[x=-863,y=268,z=-2344,dx=1,dy=3,dz=1,tag=FlyVeilstone] if block ~ ~ ~ green_carpet run tp @s 2656 72 -1573 0 7
execute at @s as @s[x=-865,y=268,z=-2338,dx=1,dy=3,dz=1,tag=FlyPastoria] if block ~ ~ ~ green_carpet run tp @s 1982 66 -394 0 7
execute at @s as @s[x=-869,y=268,z=-2346,dy=3,tag=FlyCelestic] if block ~ ~ ~ green_carpet run tp @s 1243 101 -1993 0 7
execute at @s as @s[x=-879,y=268,z=-2341,dy=3,dz=1,tag=FlyCanalave] if block ~ ~ ~ green_carpet run tp @s -1011 68 -937 0 7
execute at @s as @s[x=-871,y=268,z=-2354,dy=3,dz=1,tag=FlySnowpoint] if block ~ ~ ~ green_carpet run tp @s 1046 78 -3843 0 7
execute at @s as @s[x=-859,y=268,z=-2340,dx=1,dy=3,dz=1,tag=FlySunyshore] if block ~ ~ ~ green_carpet run tp @s 3483 66 -573 0 7
execute at @s as @s[x=-859,y=268,z=-2345,dy=3,tag=FlyLeague] if block ~ ~ ~ green_carpet run tp @s 3498 176 -1885 0 7
execute at @s as @s[x=-865,y=268,z=-2348,dx=1,dy=3,tag=FlyFight] if block ~ ~ ~ green_carpet run tp @s 2162 66 -2869 0 7
execute at @s as @s[x=-863,y=268,z=-2351,dy=3,tag=FlySurvival] if block ~ ~ ~ green_carpet run tp @s 2224 66 -3415 0 7
execute at @s as @s[x=-860,y=268,z=-2348,dy=3,tag=FlyResort] if block ~ ~ ~ green_carpet run tp @s 3170 66 -2710 0 7


#Runs particles
particle minecraft:firework -878 268 -2336 0 2 0 0.1 0 normal @s
particle minecraft:firework -876 268 -2337 0 2 0 0.1 0 normal @s[tag=FlySandgem]
particle minecraft:firework -876.0 268 -2339.0 0 2 0 0.1 0 normal @s[tag=FlyJubilife]
particle minecraft:firework -873 268 -2340 0 2 0 0.1 0 normal @s[tag=FlyOreburgh]
particle minecraft:firework -876 268 -2343 0 2 0 0.1 0 normal @s[tag=FlyFloaroma]
particle minecraft:firework -873 268 -2346 0 2 0 0.1 0 normal @s[tag=FlyEterna]
particle minecraft:firework -868.0 268 -2341.0 0 2 0 0.1 0 normal @s[tag=FlyHearthome]
particle minecraft:firework -865.0 268 -2343 0 2 0 0.1 0 normal @s[tag=FlySolaceon]
particle minecraft:firework -862.0 268 -2343.0 0 2 0 0.1 0 normal @s[tag=FlyVeilstone]
particle minecraft:firework -864.0 268 -2337.0 0 2 0 0.1 0 normal @s[tag=FlyPastoria]
particle minecraft:firework -869 268 -2346 0 2 0 0.1 0 normal @s[tag=FlyCelestic]
particle minecraft:firework -879 268 -2340.0 0 2 0 0.1 0 normal @s[tag=FlyCanalave]
particle minecraft:firework -871 268 -2353.0 0 2 0 0.1 0 normal @s[tag=FlySnowpoint]
particle minecraft:firework -858.0 268 -2339.0 0 2 0 0.1 0 normal @s[tag=FlySunyshore]
particle minecraft:firework -859 268 -2345 0 2 0 0.1 0 normal @s[tag=FlyLeague]
particle minecraft:firework -864.0 268 -2348 0 2 0 0.1 0 normal @s[tag=FlyFight]
particle minecraft:firework -863 268 -2351 0 2 0 0.1 0 normal @s[tag=FlySurvival]
particle minecraft:firework -860 268 -2348 0 2 0 0.1 0 normal @s[tag=FlyResort]











#
