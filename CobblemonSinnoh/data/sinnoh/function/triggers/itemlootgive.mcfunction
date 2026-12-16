#Runs each time the player clicks on an interaction entity with the tag ItemLoot


execute as @s[x=-733,y=68,z=36,distance=..4,tag=ItemLoot1] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-733,y=68,z=36,distance=..4,tag=!ItemLoot1] run give @s minecraft:miner_pottery_sherd
execute as @s[x=-733,y=68,z=36,distance=..4,tag=!ItemLoot1] run tellraw @s {"text":"You found an Odd Keystone!","italic":true,"color":"gray"}
execute as @s[x=-733,y=68,z=36,distance=..4,tag=!ItemLoot1] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-733,y=68,z=36,distance=..4,tag=!ItemLoot1] run tag @s add ItemLoot1

execute as @s[x=-687,y=48,z=-30,distance=..4,tag=ItemLoot2] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-687,y=48,z=-30,distance=..4,tag=!ItemLoot2] run function sinnoh:spawn/azureflute
execute as @s[x=-687,y=48,z=-30,distance=..4,tag=!ItemLoot2] run tellraw @s {"text":"You found the Azure Flute!","italic":true,"color":"gray"}
execute as @s[x=-687,y=48,z=-30,distance=..4,tag=!ItemLoot2] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-687,y=48,z=-30,distance=..4,tag=!ItemLoot2] run tag @s add ItemLoot2

execute as @s[x=-555,y=68,z=-273,distance=..4,tag=ItemLoot3] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-555,y=68,z=-273,distance=..4,tag=!ItemLoot3] run give @s cobblemon:potion
execute as @s[x=-555,y=68,z=-273,distance=..4,tag=!ItemLoot3] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=-555,y=68,z=-273,distance=..4,tag=!ItemLoot3] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-555,y=68,z=-273,distance=..4,tag=!ItemLoot3] run tag @s add ItemLoot3

execute as @s[x=-858,y=68,z=-224,distance=..4,tag=ItemLoot4] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-858,y=68,z=-224,distance=..4,tag=!ItemLoot4] run scoreboard players add @s Money 250
execute as @s[x=-858,y=68,z=-224,distance=..4,tag=!ItemLoot4] run tellraw @s {"text":"You found $250!","italic":true,"color":"gray"}
execute as @s[x=-858,y=68,z=-224,distance=..4,tag=!ItemLoot4] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-858,y=68,z=-224,distance=..4,tag=!ItemLoot4] run tag @s add ItemLoot4

execute as @s[x=-1003,y=68,z=-267,distance=..4,tag=ItemLoot5] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-1003,y=68,z=-267,distance=..4,tag=!ItemLoot5] run givetm fireblast @s
execute as @s[x=-1003,y=68,z=-267,distance=..4,tag=!ItemLoot5] run tellraw @s {"text":"You found the TM Fire Blast!","italic":true,"color":"gray"}
execute as @s[x=-1003,y=68,z=-267,distance=..4,tag=!ItemLoot5] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-1003,y=68,z=-267,distance=..4,tag=!ItemLoot5] run tag @s add ItemLoot5

execute as @s[x=-389,y=68,z=-78,distance=..4,tag=ItemLoot7] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-389,y=68,z=-78,distance=..4,tag=!ItemLoot7] run give @s cobblemon:antidote
execute as @s[x=-389,y=68,z=-78,distance=..4,tag=!ItemLoot7] run tellraw @s {"text":"You found an Antidote!","italic":true,"color":"gray"}
execute as @s[x=-389,y=68,z=-78,distance=..4,tag=!ItemLoot7] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-389,y=68,z=-78,distance=..4,tag=!ItemLoot7] run tag @s add ItemLoot7

execute as @s[x=-357,y=66,z=-12,distance=..4,tag=ItemLoot8] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-357,y=66,z=-12,distance=..4,tag=!ItemLoot8] run give @s cobblemon:zinc
execute as @s[x=-357,y=66,z=-12,distance=..4,tag=!ItemLoot8] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
execute as @s[x=-357,y=66,z=-12,distance=..4,tag=!ItemLoot8] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-357,y=66,z=-12,distance=..4,tag=!ItemLoot8] run tag @s add ItemLoot8

#execute as @s[x=-304,y=66,z=102,distance=..4,tag=ItemLoot9] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-304,y=66,z=102,distance=..4,tag=!ItemLoot9] run give @s cobblemon:max_repel
#execute as @s[x=-304,y=66,z=102,distance=..4,tag=!ItemLoot9] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=-304,y=66,z=102,distance=..4,tag=!ItemLoot9] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-304,y=66,z=102,distance=..4,tag=!ItemLoot9] run tag @s add ItemLoot9

execute as @s[x=-364,y=66,z=162,distance=..4,tag=ItemLoot10] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run give @s mega_showdown:splash_plate
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run tellraw @s {"text":"You found a Splash Plate!","italic":true,"color":"gray"}
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-364,y=66,z=162,distance=..4,tag=!ItemLoot10] run tag @s add ItemLoot10

execute as @s[x=-297,y=66,z=141,distance=..4,tag=ItemLoot11] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-297,y=66,z=141,distance=..4,tag=!ItemLoot11] run scoreboard players add @s Money 4000
execute as @s[x=-297,y=66,z=141,distance=..4,tag=!ItemLoot11] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=-297,y=66,z=141,distance=..4,tag=!ItemLoot11] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-297,y=66,z=141,distance=..4,tag=!ItemLoot11] run tag @s add ItemLoot11

execute as @s[x=-203,y=66,z=149,distance=..4,tag=ItemLoot12] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-203,y=66,z=149,distance=..4,tag=!ItemLoot12] run give @s cobblemon:carbos
execute as @s[x=-203,y=66,z=149,distance=..4,tag=!ItemLoot12] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=-203,y=66,z=149,distance=..4,tag=!ItemLoot12] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-203,y=66,z=149,distance=..4,tag=!ItemLoot12] run tag @s add ItemLoot12

execute as @s[x=17,y=67,z=100,distance=..4,tag=ItemLoot13] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=17,y=67,z=100,distance=..4,tag=!ItemLoot13] run give @s cobblemon:protein
execute as @s[x=17,y=67,z=100,distance=..4,tag=!ItemLoot13] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
execute as @s[x=17,y=67,z=100,distance=..4,tag=!ItemLoot13] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=17,y=67,z=100,distance=..4,tag=!ItemLoot13] run tag @s add ItemLoot13

#execute as @s[x=78,y=67,z=63,distance=..4,tag=ItemLoot14] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=78,y=67,z=63,distance=..4,tag=!ItemLoot14] run give @s cobblemon:pure_incense
#execute as @s[x=78,y=67,z=63,distance=..4,tag=!ItemLoot14] run tellraw @s {"text":"You found a Pure Incense!","italic":true,"color":"gray"}
#execute as @s[x=78,y=67,z=63,distance=..4,tag=!ItemLoot14] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=78,y=67,z=63,distance=..4,tag=!ItemLoot14] run tag @s add ItemLoot14

execute as @s[x=162,y=67,z=58,distance=..4,tag=ItemLoot15] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=162,y=67,z=58,distance=..4,tag=!ItemLoot15] run scoreboard players add @s Money 2500
execute as @s[x=162,y=67,z=58,distance=..4,tag=!ItemLoot15] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=162,y=67,z=58,distance=..4,tag=!ItemLoot15] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=162,y=67,z=58,distance=..4,tag=!ItemLoot15] run tag @s add ItemLoot15

execute as @s[x=146,y=48,z=47,distance=..4,tag=ItemLoot16] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot16] run give @s cobblemon:black_belt
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot16] run tellraw @s {"text":"You found a Black Belt!","italic":true,"color":"gray"}
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot16] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot16] run tag @s add ItemLoot16

execute as @s[x=146,y=48,z=47,distance=..4,tag=ItemLoot17] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot17] run give @s cobblemon:expert_belt
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot17] run tellraw @s {"text":"You found an Expert Belt!","italic":true,"color":"gray"}
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot17] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot17] run tag @s add ItemLoot17

execute as @s[x=146,y=48,z=47,distance=..4,tag=ItemLoot18] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot18] run give @s cobblemon:focus_sash
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot18] run tellraw @s {"text":"You found a Focus Sash!","italic":true,"color":"gray"}
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot18] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=146,y=48,z=47,distance=..4,tag=!ItemLoot18] run tag @s add ItemLoot18

execute as @s[x=292,y=67,z=160,distance=..4,tag=ItemLoot19] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=292,y=67,z=160,distance=..4,tag=!ItemLoot19] run give @s cobblemon:max_revive
execute as @s[x=292,y=67,z=160,distance=..4,tag=!ItemLoot19] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=292,y=67,z=160,distance=..4,tag=!ItemLoot19] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=292,y=67,z=160,distance=..4,tag=!ItemLoot19] run tag @s add ItemLoot19

execute as @s[x=220,y=67,z=203,distance=..4,tag=ItemLoot20] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=220,y=67,z=203,distance=..4,tag=!ItemLoot20] run give @s cobblemon:hyper_potion
execute as @s[x=220,y=67,z=203,distance=..4,tag=!ItemLoot20] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=220,y=67,z=203,distance=..4,tag=!ItemLoot20] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=220,y=67,z=203,distance=..4,tag=!ItemLoot20] run tag @s add ItemLoot20

execute as @s[x=118,y=67,z=148,distance=..4,tag=ItemLoot21] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=118,y=67,z=148,distance=..4,tag=!ItemLoot21] run give @s cobblemon:ultra_ball
execute as @s[x=118,y=67,z=148,distance=..4,tag=!ItemLoot21] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=118,y=67,z=148,distance=..4,tag=!ItemLoot21] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=118,y=67,z=148,distance=..4,tag=!ItemLoot21] run tag @s add ItemLoot21

execute as @s[x=249,y=67,z=176,distance=..4,tag=ItemLoot22] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=249,y=67,z=176,distance=..4,tag=!ItemLoot22] run give @s cobblemon:ultra_ball
execute as @s[x=249,y=67,z=176,distance=..4,tag=!ItemLoot22] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=249,y=67,z=176,distance=..4,tag=!ItemLoot22] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=249,y=67,z=176,distance=..4,tag=!ItemLoot22] run tag @s add ItemLoot22

execute as @s[x=327,y=67,z=192,distance=..4,tag=ItemLoot23] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=327,y=67,z=192,distance=..4,tag=!ItemLoot23] run givetm xscissor @s
execute as @s[x=327,y=67,z=192,distance=..4,tag=!ItemLoot23] run tellraw @s {"text":"You found the TM X-Scissor!","italic":true,"color":"gray"}
execute as @s[x=327,y=67,z=192,distance=..4,tag=!ItemLoot23] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=327,y=67,z=192,distance=..4,tag=!ItemLoot23] run tag @s add ItemLoot23

execute as @s[x=357,y=67,z=206,distance=..4,tag=ItemLoot24] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=357,y=67,z=206,distance=..4,tag=!ItemLoot24] run give @s cobblemon:carbos
execute as @s[x=357,y=67,z=206,distance=..4,tag=!ItemLoot24] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=357,y=67,z=206,distance=..4,tag=!ItemLoot24] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=357,y=67,z=206,distance=..4,tag=!ItemLoot24] run tag @s add ItemLoot24

execute as @s[x=-322,y=68,z=-337,distance=..4,tag=ItemLoot25] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-322,y=68,z=-337,distance=..4,tag=!ItemLoot25] run give @s cobblemon:poke_ball 5
execute as @s[x=-322,y=68,z=-337,distance=..4,tag=!ItemLoot25] run tellraw @s {"text":"You found 5 Poké Balls!","italic":true,"color":"gray"}
execute as @s[x=-322,y=68,z=-337,distance=..4,tag=!ItemLoot25] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-322,y=68,z=-337,distance=..4,tag=!ItemLoot25] run tag @s add ItemLoot25

execute as @s[x=-412,y=68,z=-481,distance=..4,tag=ItemLoot26] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-412,y=68,z=-481,distance=..4,tag=!ItemLoot26] run give @s cobblemon:potion
execute as @s[x=-412,y=68,z=-481,distance=..4,tag=!ItemLoot26] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=-412,y=68,z=-481,distance=..4,tag=!ItemLoot26] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-412,y=68,z=-481,distance=..4,tag=!ItemLoot26] run tag @s add ItemLoot26

execute as @s[x=-377,y=73,z=-534,distance=..4,tag=ItemLoot27] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-377,y=73,z=-534,distance=..4,tag=!ItemLoot27] run scoreboard players add @s Money 1500
execute as @s[x=-377,y=73,z=-534,distance=..4,tag=!ItemLoot27] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=-377,y=73,z=-534,distance=..4,tag=!ItemLoot27] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-377,y=73,z=-534,distance=..4,tag=!ItemLoot27] run tag @s add ItemLoot27

execute as @s[x=-328,y=38,z=-771,distance=..4,tag=ItemLoot29] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-328,y=38,z=-771,distance=..4,tag=!ItemLoot29] run give @s cobblemon:quick_claw
execute as @s[x=-328,y=38,z=-771,distance=..4,tag=!ItemLoot29] run tellraw @s {"text":"You found a Quick Claw!","italic":true,"color":"gray"}
execute as @s[x=-328,y=38,z=-771,distance=..4,tag=!ItemLoot29] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-328,y=38,z=-771,distance=..4,tag=!ItemLoot29] run tag @s add ItemLoot29

execute as @s[x=-512,y=73,z=-691,distance=..4,tag=ItemLoot30] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-512,y=73,z=-691,distance=..4,tag=!ItemLoot30] run give @s cobblemon:potion
execute as @s[x=-512,y=73,z=-691,distance=..4,tag=!ItemLoot30] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=-512,y=73,z=-691,distance=..4,tag=!ItemLoot30] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-512,y=73,z=-691,distance=..4,tag=!ItemLoot30] run tag @s add ItemLoot30

execute as @s[x=-647,y=70,z=-734,distance=..4,tag=ItemLoot31] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-647,y=70,z=-734,distance=..4,tag=!ItemLoot31] run give @s cobblemon:poke_rod[custom_name='["",{"text":"Old Rod","italic":false}]',lore=['["",{"text":"An old and beat-up fishing rod.","italic":false}]','["",{"text":"Use it by any body of water to","italic":false}]','["",{"text":"fish for wild aquatic Pokémon.","italic":false}]'],enchantment_glint_override=false,enchantments={levels:{lure:1},show_in_tooltip:false},unbreakable={}]
execute as @s[x=-647,y=70,z=-734,distance=..4,tag=!ItemLoot31] run tellraw @s {"text":"You found an Old Rod!","italic":true,"color":"gray"}
execute as @s[x=-647,y=70,z=-734,distance=..4,tag=!ItemLoot31] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-647,y=70,z=-734,distance=..4,tag=!ItemLoot31] run tag @s add ItemLoot31

#execute as @s[x=-307,y=73,z=-677,distance=..4,tag=ItemLoot32] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-307,y=73,z=-677,distance=..4,tag=!ItemLoot32] run give @s cobblemon:coupon_1
#execute as @s[x=-307,y=73,z=-677,distance=..4,tag=!ItemLoot32] run tellraw @s {"text":"You found Coupon 1!","italic":true,"color":"gray"}
#execute as @s[x=-307,y=73,z=-677,distance=..4,tag=!ItemLoot32] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-307,y=73,z=-677,distance=..4,tag=!ItemLoot32] run tag @s add ItemLoot32
#
#execute as @s[x=-409,y=73,z=-779,distance=..4,tag=ItemLoot33] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-409,y=73,z=-779,distance=..4,tag=!ItemLoot33] run give @s cobblemon:coupon_2
#execute as @s[x=-409,y=73,z=-779,distance=..4,tag=!ItemLoot33] run tellraw @s {"text":"You found Coupon 2!","italic":true,"color":"gray"}
#execute as @s[x=-409,y=73,z=-779,distance=..4,tag=!ItemLoot33] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-409,y=73,z=-779,distance=..4,tag=!ItemLoot33] run tag @s add ItemLoot33
#
#execute as @s[x=-523,y=73,z=-765,distance=..4,tag=ItemLoot34] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-523,y=73,z=-765,distance=..4,tag=!ItemLoot34] run give @s cobblemon:coupon_3
#execute as @s[x=-523,y=73,z=-765,distance=..4,tag=!ItemLoot34] run tellraw @s {"text":"You found Coupon 3!","italic":true,"color":"gray"}
#execute as @s[x=-523,y=73,z=-765,distance=..4,tag=!ItemLoot34] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-523,y=73,z=-765,distance=..4,tag=!ItemLoot34] run tag @s add ItemLoot34

execute as @s[x=-377,y=48,z=-654,distance=..4,tag=ItemLoot39] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-377,y=48,z=-654,distance=..4,tag=!ItemLoot39] run give @s cobblemon:potion
execute as @s[x=-377,y=48,z=-654,distance=..4,tag=!ItemLoot39] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=-377,y=48,z=-654,distance=..4,tag=!ItemLoot39] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-377,y=48,z=-654,distance=..4,tag=!ItemLoot39] run tag @s add ItemLoot39

execute as @s[x=-400,y=48,z=-654,distance=..4,tag=ItemLoot40] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-400,y=48,z=-654,distance=..4,tag=!ItemLoot40] run give @s cobblemon:x_attack
execute as @s[x=-400,y=48,z=-654,distance=..4,tag=!ItemLoot40] run tellraw @s {"text":"You found an X Attack!","italic":true,"color":"gray"}
execute as @s[x=-400,y=48,z=-654,distance=..4,tag=!ItemLoot40] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-400,y=48,z=-654,distance=..4,tag=!ItemLoot40] run tag @s add ItemLoot40

execute as @s[x=-758,y=68,z=-802,distance=..4,tag=ItemLoot41] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-758,y=68,z=-802,distance=..4,tag=!ItemLoot41] run give @s cobblemon:x_accuracy
execute as @s[x=-758,y=68,z=-802,distance=..4,tag=!ItemLoot41] run tellraw @s {"text":"You found an X Accuracy!","italic":true,"color":"gray"}
execute as @s[x=-758,y=68,z=-802,distance=..4,tag=!ItemLoot41] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-758,y=68,z=-802,distance=..4,tag=!ItemLoot41] run tag @s add ItemLoot41

execute as @s[x=-680,y=68,z=-824,distance=..4,tag=ItemLoot42] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-680,y=68,z=-824,distance=..4,tag=!ItemLoot42] run give @s cobblemon:rare_candy
execute as @s[x=-680,y=68,z=-824,distance=..4,tag=!ItemLoot42] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=-680,y=68,z=-824,distance=..4,tag=!ItemLoot42] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-680,y=68,z=-824,distance=..4,tag=!ItemLoot42] run tag @s add ItemLoot42

execute as @s[x=-813,y=68,z=-735,distance=..4,tag=ItemLoot43] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-813,y=68,z=-735,distance=..4,tag=!ItemLoot43] run give @s cobblemon:hyper_potion
execute as @s[x=-813,y=68,z=-735,distance=..4,tag=!ItemLoot43] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=-813,y=68,z=-735,distance=..4,tag=!ItemLoot43] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-813,y=68,z=-735,distance=..4,tag=!ItemLoot43] run tag @s add ItemLoot43

execute as @s[x=-1026,y=48,z=-802,distance=..4,tag=ItemLoot44] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-1026,y=48,z=-802,distance=..4,tag=!ItemLoot44] run givetm skillswap @s
execute as @s[x=-1026,y=48,z=-802,distance=..4,tag=!ItemLoot44] run tellraw @s {"text":"You found the TM Skill Swap!","italic":true,"color":"gray"}
execute as @s[x=-1026,y=48,z=-802,distance=..4,tag=!ItemLoot44] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-1026,y=48,z=-802,distance=..4,tag=!ItemLoot44] run tag @s add ItemLoot44

execute as @s[x=-1146,y=68,z=-716,distance=..4,tag=ItemLoot45] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-1146,y=68,z=-716,distance=..4,tag=!ItemLoot45] run givetm uturn @s
execute as @s[x=-1146,y=68,z=-716,distance=..4,tag=!ItemLoot45] run tellraw @s {"text":"You found the TM U-turn!","italic":true,"color":"gray"}
execute as @s[x=-1146,y=68,z=-716,distance=..4,tag=!ItemLoot45] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-1146,y=68,z=-716,distance=..4,tag=!ItemLoot45] run tag @s add ItemLoot45

execute as @s[x=-1098,y=68,z=-743,distance=..4,tag=ItemLoot46] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-1098,y=68,z=-743,distance=..4,tag=!ItemLoot46] run scoreboard players add @s Money 4000
execute as @s[x=-1098,y=68,z=-743,distance=..4,tag=!ItemLoot46] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=-1098,y=68,z=-743,distance=..4,tag=!ItemLoot46] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-1098,y=68,z=-743,distance=..4,tag=!ItemLoot46] run tag @s add ItemLoot46

execute as @s[x=-143,y=68,z=-794,distance=..4,tag=ItemLoot47] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-143,y=68,z=-794,distance=..4,tag=!ItemLoot47] run give @s cobblemon:poke_ball
execute as @s[x=-143,y=68,z=-794,distance=..4,tag=!ItemLoot47] run tellraw @s {"text":"You found a Poké Ball!","italic":true,"color":"gray"}
execute as @s[x=-143,y=68,z=-794,distance=..4,tag=!ItemLoot47] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-143,y=68,z=-794,distance=..4,tag=!ItemLoot47] run tag @s add ItemLoot47

#execute as @s[x=-78,y=73,z=-813,distance=..4,tag=ItemLoot48] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-78,y=73,z=-813,distance=..4,tag=!ItemLoot48] run give @s cobblemon:repel
#execute as @s[x=-78,y=73,z=-813,distance=..4,tag=!ItemLoot48] run tellraw @s {"text":"You found a Repel!","italic":true,"color":"gray"}
#execute as @s[x=-78,y=73,z=-813,distance=..4,tag=!ItemLoot48] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-78,y=73,z=-813,distance=..4,tag=!ItemLoot48] run tag @s add ItemLoot48

execute as @s[x=-26,y=85,z=-766,distance=..4,tag=ItemLoot49] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-26,y=85,z=-766,distance=..4,tag=!ItemLoot49] run give @s cobblemon:x_defence
execute as @s[x=-26,y=85,z=-766,distance=..4,tag=!ItemLoot49] run tellraw @s {"text":"You found an X Defence!","italic":true,"color":"gray"}
execute as @s[x=-26,y=85,z=-766,distance=..4,tag=!ItemLoot49] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-26,y=85,z=-766,distance=..4,tag=!ItemLoot49] run tag @s add ItemLoot49

execute as @s[x=70,y=46,z=-798,distance=..4,tag=RockSmash] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=70,y=46,z=-798,distance=..4,tag=!RockSmash] run givetm rocksmash @s
execute as @s[x=70,y=46,z=-798,distance=..4,tag=!RockSmash] run tellraw @s {"text":"You found the HM Rock Smash!","italic":true,"color":"gray"}
execute as @s[x=70,y=46,z=-798,distance=..4,tag=!RockSmash] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=70,y=46,z=-798,distance=..4,tag=!RockSmash] run tag @s add RockSmash

execute as @s[x=114,y=24,z=-833,distance=..4,tag=ItemLoot50] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=114,y=24,z=-833,distance=..4,tag=!ItemLoot50] run scoreboard players add @s Money 4000
execute as @s[x=114,y=24,z=-833,distance=..4,tag=!ItemLoot50] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=114,y=24,z=-833,distance=..4,tag=!ItemLoot50] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=114,y=24,z=-833,distance=..4,tag=!ItemLoot50] run tag @s add ItemLoot50

execute as @s[x=170,y=24,z=-824,distance=..4,tag=ItemLoot51] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=170,y=24,z=-824,distance=..4,tag=!ItemLoot51] run givetm flash @s
execute as @s[x=170,y=24,z=-824,distance=..4,tag=!ItemLoot51] run tellraw @s {"text":"You found the TM Flash!","italic":true,"color":"gray"}
execute as @s[x=170,y=24,z=-824,distance=..4,tag=!ItemLoot51] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=170,y=24,z=-824,distance=..4,tag=!ItemLoot51] run tag @s add ItemLoot51

execute as @s[x=46,y=24,z=-833,distance=..4,tag=ItemLoot52] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=46,y=24,z=-833,distance=..4,tag=!ItemLoot52] run givetm brickbreak @s
execute as @s[x=46,y=24,z=-833,distance=..4,tag=!ItemLoot52] run tellraw @s {"text":"You found the TM Brick Break!","italic":true,"color":"gray"}
execute as @s[x=46,y=24,z=-833,distance=..4,tag=!ItemLoot52] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=46,y=24,z=-833,distance=..4,tag=!ItemLoot52] run tag @s add ItemLoot52

execute as @s[x=-16,y=16,z=-792,distance=..4,tag=ItemLoot53] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run give @s mega_showdown:earth_plate
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run tellraw @s {"text":"You found an Earth Plate!","italic":true,"color":"gray"}
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-16,y=16,z=-792,distance=..4,tag=!ItemLoot53] run tag @s add ItemLoot53

execute as @s[x=-13,y=16,z=-835,distance=..4,tag=ItemLoot54] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-13,y=16,z=-835,distance=..4,tag=!ItemLoot54] run givetm focuspunch @s
execute as @s[x=-13,y=16,z=-835,distance=..4,tag=!ItemLoot54] run tellraw @s {"text":"You found the TM Focus Punch!","italic":true,"color":"gray"}
execute as @s[x=-13,y=16,z=-835,distance=..4,tag=!ItemLoot54] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-13,y=16,z=-835,distance=..4,tag=!ItemLoot54] run tag @s add ItemLoot54

execute as @s[x=226,y=48,z=-824,distance=..4,tag=ItemLoot55] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=226,y=48,z=-824,distance=..4,tag=!ItemLoot55] run give @s cobblemon:dusk_ball
execute as @s[x=226,y=48,z=-824,distance=..4,tag=!ItemLoot55] run tellraw @s {"text":"You found a Dusk Ball!","italic":true,"color":"gray"}
execute as @s[x=226,y=48,z=-824,distance=..4,tag=!ItemLoot55] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=226,y=48,z=-824,distance=..4,tag=!ItemLoot55] run tag @s add ItemLoot55

execute as @s[x=310,y=48,z=-818,distance=..4,tag=ItemLoot56] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=310,y=48,z=-818,distance=..4,tag=!ItemLoot56] run give @s cobblemon:heal_ball
execute as @s[x=310,y=48,z=-818,distance=..4,tag=!ItemLoot56] run tellraw @s {"text":"You found a Heal Ball!","italic":true,"color":"gray"}
execute as @s[x=310,y=48,z=-818,distance=..4,tag=!ItemLoot56] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=310,y=48,z=-818,distance=..4,tag=!ItemLoot56] run tag @s add ItemLoot56

execute as @s[x=416,y=48,z=-715,distance=..4,tag=ItemLoot57] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=416,y=48,z=-715,distance=..4,tag=!ItemLoot57] run give @s cobblemon:great_ball
execute as @s[x=416,y=48,z=-715,distance=..4,tag=!ItemLoot57] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=416,y=48,z=-715,distance=..4,tag=!ItemLoot57] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=416,y=48,z=-715,distance=..4,tag=!ItemLoot57] run tag @s add ItemLoot57

execute as @s[x=433,y=68,z=-553,distance=..4,tag=ItemLoot58] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=433,y=68,z=-553,distance=..4,tag=!ItemLoot58] run give @s cobblemon:super_potion
execute as @s[x=433,y=68,z=-553,distance=..4,tag=!ItemLoot58] run tellraw @s {"text":"You found a Super Potion!","italic":true,"color":"gray"}
execute as @s[x=433,y=68,z=-553,distance=..4,tag=!ItemLoot58] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=433,y=68,z=-553,distance=..4,tag=!ItemLoot58] run tag @s add ItemLoot58

execute as @s[x=345,y=68,z=-657,distance=..4,tag=ItemLoot59] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=345,y=68,z=-657,distance=..4,tag=!ItemLoot59] run give @s cobblemon:dire_hit
execute as @s[x=345,y=68,z=-657,distance=..4,tag=!ItemLoot59] run tellraw @s {"text":"You found a Dire Hit!","italic":true,"color":"gray"}
execute as @s[x=345,y=68,z=-657,distance=..4,tag=!ItemLoot59] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=345,y=68,z=-657,distance=..4,tag=!ItemLoot59] run tag @s add ItemLoot59

execute as @s[x=311,y=68,z=-664,distance=..4,tag=ItemLoot60] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=311,y=68,z=-664,distance=..4,tag=!ItemLoot60] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=311,y=68,z=-664,distance=..4,tag=!ItemLoot60] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=311,y=68,z=-664,distance=..4,tag=!ItemLoot60] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=311,y=68,z=-664,distance=..4,tag=!ItemLoot60] run tag @s add ItemLoot60

execute as @s[x=331,y=68,z=-655,distance=..4,tag=ItemLoot61] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=331,y=68,z=-655,distance=..4,tag=!ItemLoot61] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=331,y=68,z=-655,distance=..4,tag=!ItemLoot61] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=331,y=68,z=-655,distance=..4,tag=!ItemLoot61] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=331,y=68,z=-655,distance=..4,tag=!ItemLoot61] run tag @s add ItemLoot61

execute as @s[x=311,y=68,z=-675,distance=..4,tag=ItemLoot62] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=311,y=68,z=-675,distance=..4,tag=!ItemLoot62] run scoreboard players add @s Money 1000
execute as @s[x=311,y=68,z=-675,distance=..4,tag=!ItemLoot62] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=311,y=68,z=-675,distance=..4,tag=!ItemLoot62] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=311,y=68,z=-675,distance=..4,tag=!ItemLoot62] run tag @s add ItemLoot62

execute as @s[x=381,y=40,z=-467,distance=..4,tag=ItemLoot63] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run give @s mega_showdown:flame_plate
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run tellraw @s {"text":"You found a Flame Plate!","italic":true,"color":"gray"}
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=381,y=40,z=-467,distance=..4,tag=!ItemLoot63] run tag @s add ItemLoot63

execute as @s[x=411,y=40,z=-468,distance=..4,tag=ItemLoot64] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=411,y=40,z=-468,distance=..4,tag=!ItemLoot64] run give @s cobblemon:poke_ball
execute as @s[x=411,y=40,z=-468,distance=..4,tag=!ItemLoot64] run tellraw @s {"text":"You found a Poké Ball!","italic":true,"color":"gray"}
execute as @s[x=411,y=40,z=-468,distance=..4,tag=!ItemLoot64] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=411,y=40,z=-468,distance=..4,tag=!ItemLoot64] run tag @s add ItemLoot64

execute as @s[x=318,y=-1,z=-198,distance=..4,tag=ItemLoot65] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=318,y=-1,z=-198,distance=..4,tag=!ItemLoot65] run function sinnoh:spawn/escaperope
execute as @s[x=318,y=-1,z=-198,distance=..4,tag=!ItemLoot65] run tellraw @s {"text":"You found an Escape Rope!","italic":true,"color":"gray"}
execute as @s[x=318,y=-1,z=-198,distance=..4,tag=!ItemLoot65] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=318,y=-1,z=-198,distance=..4,tag=!ItemLoot65] run tag @s add ItemLoot65

execute as @s[x=429,y=-1,z=-222,distance=..4,tag=ItemLoot66] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=429,y=-1,z=-222,distance=..4,tag=!ItemLoot66] run give @s cobblemon:potion
execute as @s[x=429,y=-1,z=-222,distance=..4,tag=!ItemLoot66] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=429,y=-1,z=-222,distance=..4,tag=!ItemLoot66] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=429,y=-1,z=-222,distance=..4,tag=!ItemLoot66] run tag @s add ItemLoot66

execute as @s[x=-337,y=68,z=-947,distance=..4,tag=ItemLoot67] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-337,y=68,z=-947,distance=..4,tag=!ItemLoot67] run give @s cobblemon:paralyze_heal
execute as @s[x=-337,y=68,z=-947,distance=..4,tag=!ItemLoot67] run tellraw @s {"text":"You found a Paralyze Heal!","italic":true,"color":"gray"}
execute as @s[x=-337,y=68,z=-947,distance=..4,tag=!ItemLoot67] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-337,y=68,z=-947,distance=..4,tag=!ItemLoot67] run tag @s add ItemLoot67

execute as @s[x=-263,y=68,z=-964,distance=..4,tag=ItemLoot68] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-263,y=68,z=-964,distance=..4,tag=!ItemLoot68] run give @s cobblemon:hp_up
execute as @s[x=-263,y=68,z=-964,distance=..4,tag=!ItemLoot68] run tellraw @s {"text":"You found an HP Up!","italic":true,"color":"gray"}
execute as @s[x=-263,y=68,z=-964,distance=..4,tag=!ItemLoot68] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-263,y=68,z=-964,distance=..4,tag=!ItemLoot68] run tag @s add ItemLoot68

#execute as @s[x=-417,y=68,z=-876,distance=..4,tag=ItemLoot69] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-417,y=68,z=-876,distance=..4,tag=!ItemLoot69] run give @s cobblemon:sea_incense
#execute as @s[x=-417,y=68,z=-876,distance=..4,tag=!ItemLoot69] run tellraw @s {"text":"You found a Sea Incense!","italic":true,"color":"gray"}
#execute as @s[x=-417,y=68,z=-876,distance=..4,tag=!ItemLoot69] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-417,y=68,z=-876,distance=..4,tag=!ItemLoot69] run tag @s add ItemLoot69

execute as @s[x=-319,y=90,z=-1097,distance=..4,tag=ItemLoot70] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-319,y=90,z=-1097,distance=..4,tag=!ItemLoot70] run give @s cobblemon:awakening
execute as @s[x=-319,y=90,z=-1097,distance=..4,tag=!ItemLoot70] run tellraw @s {"text":"You found an Awakening!","italic":true,"color":"gray"}
execute as @s[x=-319,y=90,z=-1097,distance=..4,tag=!ItemLoot70] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-319,y=90,z=-1097,distance=..4,tag=!ItemLoot70] run tag @s add ItemLoot70

execute as @s[x=-424,y=90,z=-1176,distance=..4,tag=ItemLoot71] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-424,y=90,z=-1176,distance=..4,tag=!ItemLoot71] run givetm bulletseed @s
execute as @s[x=-424,y=90,z=-1176,distance=..4,tag=!ItemLoot71] run tellraw @s {"text":"You found the TM Bullet Seed!","italic":true,"color":"gray"}
execute as @s[x=-424,y=90,z=-1176,distance=..4,tag=!ItemLoot71] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-424,y=90,z=-1176,distance=..4,tag=!ItemLoot71] run tag @s add ItemLoot71

execute as @s[x=-244,y=90,z=-1208,distance=..4,tag=ItemLoot72] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-244,y=90,z=-1208,distance=..4,tag=!ItemLoot72] run givetm captivate @s
execute as @s[x=-244,y=90,z=-1208,distance=..4,tag=!ItemLoot72] run tellraw @s {"text":"You found the TM Captivate!","italic":true,"color":"gray"}
execute as @s[x=-244,y=90,z=-1208,distance=..4,tag=!ItemLoot72] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-244,y=90,z=-1208,distance=..4,tag=!ItemLoot72] run tag @s add ItemLoot72

execute as @s[x=-363,y=45,z=-1106,distance=..4,tag=ItemLoot73] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-363,y=45,z=-1106,distance=..4,tag=!ItemLoot73] run give @s cobblemon:potion
execute as @s[x=-363,y=45,z=-1106,distance=..4,tag=!ItemLoot73] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=-363,y=45,z=-1106,distance=..4,tag=!ItemLoot73] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-363,y=45,z=-1106,distance=..4,tag=!ItemLoot73] run tag @s add ItemLoot73

execute as @s[x=-432,y=45,z=-1132,distance=..4,tag=ItemLoot74] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-432,y=45,z=-1132,distance=..4,tag=!ItemLoot74] run givetm rocktomb @s
execute as @s[x=-432,y=45,z=-1132,distance=..4,tag=!ItemLoot74] run tellraw @s {"text":"You found the TM Rock Tomb!","italic":true,"color":"gray"}
execute as @s[x=-432,y=45,z=-1132,distance=..4,tag=!ItemLoot74] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-432,y=45,z=-1132,distance=..4,tag=!ItemLoot74] run tag @s add ItemLoot74

#execute as @s[x=-380,y=45,z=-1285,distance=..4,tag=ItemLoot75] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-380,y=45,z=-1285,distance=..4,tag=!ItemLoot75] run give @s cobblemon:luck_incense
#execute as @s[x=-380,y=45,z=-1285,distance=..4,tag=!ItemLoot75] run tellraw @s {"text":"You found a Luck Incense!","italic":true,"color":"gray"}
#execute as @s[x=-380,y=45,z=-1285,distance=..4,tag=!ItemLoot75] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-380,y=45,z=-1285,distance=..4,tag=!ItemLoot75] run tag @s add ItemLoot75

execute as @s[x=-321,y=45,z=-1316,distance=..4,tag=ItemLoot76] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-321,y=45,z=-1316,distance=..4,tag=!ItemLoot76] run givetm waterpulse @s
execute as @s[x=-321,y=45,z=-1316,distance=..4,tag=!ItemLoot76] run tellraw @s {"text":"You found the TM Water Pulse!","italic":true,"color":"gray"}
execute as @s[x=-321,y=45,z=-1316,distance=..4,tag=!ItemLoot76] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-321,y=45,z=-1316,distance=..4,tag=!ItemLoot76] run tag @s add ItemLoot76

execute as @s[x=-373,y=78,z=-1344,distance=..4,tag=ItemLoot77] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-373,y=78,z=-1344,distance=..4,tag=!ItemLoot77] run givetm pluck @s
execute as @s[x=-373,y=78,z=-1344,distance=..4,tag=!ItemLoot77] run tellraw @s {"text":"You found the TM Pluck!","italic":true,"color":"gray"}
execute as @s[x=-373,y=78,z=-1344,distance=..4,tag=!ItemLoot77] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-373,y=78,z=-1344,distance=..4,tag=!ItemLoot77] run tag @s add ItemLoot77

execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=ItemLoot78] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run give @s mega_showdown:gracidea_flower
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run tellraw @s {"text":"You found the Gracidea!","italic":true,"color":"gray"}
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-375,y=90,z=-1313,distance=..4,tag=!ItemLoot78] run tag @s add ItemLoot78

#execute as @s[x=-331,y=75,z=-1369,distance=..4,tag=ItemLoot79] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-331,y=75,z=-1369,distance=..4,tag=!ItemLoot79] run give @s cobblemon:sprayduck
#execute as @s[x=-331,y=75,z=-1369,distance=..4,tag=!ItemLoot79] run tellraw @s {"text":"You found a Sprayduck!","italic":true,"color":"gray"}
#execute as @s[x=-331,y=75,z=-1369,distance=..4,tag=!ItemLoot79] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-331,y=75,z=-1369,distance=..4,tag=!ItemLoot79] run tag @s add ItemLoot79

execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=ItemLoot80] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run give @s cobblemon:cheri_berry
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run give @s cobblemon:chesto_berry
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run give @s cobblemon:pecha_berry
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run give @s cobblemon:rawst_berry
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run give @s cobblemon:aspear_berry
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run tellraw @s {"text":"You found a Cheri, Chesto, Pecha, Rawst, and Aspear Berry!","italic":true,"color":"gray"}
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-310,y=75,z=-1365,distance=..4,tag=!ItemLoot80] run tag @s add ItemLoot80

#execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=ItemLoot81] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot81] run give @s cobblemon:works_key
#execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot81] run tellraw @s {"text":"You found the Works Key!","italic":true,"color":"gray"}
#execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot81] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot81] run tag @s add ItemLoot81

execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=ItemLoot82] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot82] run function sinnoh:spawn/honey
execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot82] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot82] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-420,y=96,z=-1424,distance=..4,tag=!ItemLoot82] run tag @s add ItemLoot82

execute as @s[x=-390,y=96,z=-1568,distance=..4,tag=ItemLoot83] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-390,y=96,z=-1568,distance=..4,tag=!ItemLoot83] run give @s cobblemon:miracle_seed
execute as @s[x=-390,y=96,z=-1568,distance=..4,tag=!ItemLoot83] run tellraw @s {"text":"You found a Miracle Seed!","italic":true,"color":"gray"}
execute as @s[x=-390,y=96,z=-1568,distance=..4,tag=!ItemLoot83] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-390,y=96,z=-1568,distance=..4,tag=!ItemLoot83] run tag @s add ItemLoot83

execute as @s[x=-383,y=96,z=-1528,distance=..4,tag=ItemLoot84] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-383,y=96,z=-1528,distance=..4,tag=!ItemLoot84] run give @s cobblemon:ultra_ball
execute as @s[x=-383,y=96,z=-1528,distance=..4,tag=!ItemLoot84] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=-383,y=96,z=-1528,distance=..4,tag=!ItemLoot84] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-383,y=96,z=-1528,distance=..4,tag=!ItemLoot84] run tag @s add ItemLoot84

execute as @s[x=-287,y=96,z=-1546,distance=..4,tag=ItemLoot85] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-287,y=96,z=-1546,distance=..4,tag=!ItemLoot85] run give @s cobblemon:leaf_stone
execute as @s[x=-287,y=96,z=-1546,distance=..4,tag=!ItemLoot85] run tellraw @s {"text":"You found a Leaf Stone!","italic":true,"color":"gray"}
execute as @s[x=-287,y=96,z=-1546,distance=..4,tag=!ItemLoot85] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-287,y=96,z=-1546,distance=..4,tag=!ItemLoot85] run tag @s add ItemLoot85

execute as @s[x=-262,y=96,z=-1593,distance=..4,tag=ItemLoot86] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-262,y=96,z=-1593,distance=..4,tag=!ItemLoot86] run give @s cobblemon:hyper_potion
execute as @s[x=-262,y=96,z=-1593,distance=..4,tag=!ItemLoot86] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=-262,y=96,z=-1593,distance=..4,tag=!ItemLoot86] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-262,y=96,z=-1593,distance=..4,tag=!ItemLoot86] run tag @s add ItemLoot86

execute as @s[x=-412,y=96,z=-1551,distance=..4,tag=ItemLoot87] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-412,y=96,z=-1551,distance=..4,tag=!ItemLoot87] run give @s cobblemon:revive
execute as @s[x=-412,y=96,z=-1551,distance=..4,tag=!ItemLoot87] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=-412,y=96,z=-1551,distance=..4,tag=!ItemLoot87] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-412,y=96,z=-1551,distance=..4,tag=!ItemLoot87] run tag @s add ItemLoot87

execute as @s[x=-335,y=96,z=-1484,distance=..4,tag=ItemLoot88] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-335,y=96,z=-1484,distance=..4,tag=!ItemLoot88] run give @s cobblemon:max_revive
execute as @s[x=-335,y=96,z=-1484,distance=..4,tag=!ItemLoot88] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=-335,y=96,z=-1484,distance=..4,tag=!ItemLoot88] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-335,y=96,z=-1484,distance=..4,tag=!ItemLoot88] run tag @s add ItemLoot88

execute as @s[x=-386,y=96,z=-1460,distance=..4,tag=ItemLoot89] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-386,y=96,z=-1460,distance=..4,tag=!ItemLoot89] run give @s cobblemon:pp_up
execute as @s[x=-386,y=96,z=-1460,distance=..4,tag=!ItemLoot89] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=-386,y=96,z=-1460,distance=..4,tag=!ItemLoot89] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-386,y=96,z=-1460,distance=..4,tag=!ItemLoot89] run tag @s add ItemLoot89

execute as @s[x=-430,y=96,z=-1462,distance=..4,tag=ItemLoot90] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-430,y=96,z=-1462,distance=..4,tag=!ItemLoot90] run give @s cobblemon:rare_candy
execute as @s[x=-430,y=96,z=-1462,distance=..4,tag=!ItemLoot90] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=-430,y=96,z=-1462,distance=..4,tag=!ItemLoot90] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-430,y=96,z=-1462,distance=..4,tag=!ItemLoot90] run tag @s add ItemLoot90

execute as @s[x=-386,y=96,z=-1489,distance=..4,tag=ItemLoot91] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-386,y=96,z=-1489,distance=..4,tag=!ItemLoot91] run give @s cobblemon:full_heal
execute as @s[x=-386,y=96,z=-1489,distance=..4,tag=!ItemLoot91] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=-386,y=96,z=-1489,distance=..4,tag=!ItemLoot91] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-386,y=96,z=-1489,distance=..4,tag=!ItemLoot91] run tag @s add ItemLoot91

execute as @s[x=-309,y=96,z=-1456,distance=..4,tag=ItemLoot92] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-309,y=96,z=-1456,distance=..4,tag=!ItemLoot92] run function sinnoh:spawn/honey
execute as @s[x=-309,y=96,z=-1456,distance=..4,tag=!ItemLoot92] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-309,y=96,z=-1456,distance=..4,tag=!ItemLoot92] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-309,y=96,z=-1456,distance=..4,tag=!ItemLoot92] run tag @s add ItemLoot92

execute as @s[x=-398,y=96,z=-1521,distance=..4,tag=ItemLoot93] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-398,y=96,z=-1521,distance=..4,tag=!ItemLoot93] run function sinnoh:spawn/honey
execute as @s[x=-398,y=96,z=-1521,distance=..4,tag=!ItemLoot93] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-398,y=96,z=-1521,distance=..4,tag=!ItemLoot93] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-398,y=96,z=-1521,distance=..4,tag=!ItemLoot93] run tag @s add ItemLoot93

execute as @s[x=-271,y=96,z=-1451,distance=..4,tag=ItemLoot94] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-271,y=96,z=-1451,distance=..4,tag=!ItemLoot94] run function sinnoh:spawn/honey
execute as @s[x=-271,y=96,z=-1451,distance=..4,tag=!ItemLoot94] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-271,y=96,z=-1451,distance=..4,tag=!ItemLoot94] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-271,y=96,z=-1451,distance=..4,tag=!ItemLoot94] run tag @s add ItemLoot94

execute as @s[x=-267,y=96,z=-1519,distance=..4,tag=ItemLoot95] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-267,y=96,z=-1519,distance=..4,tag=!ItemLoot95] run function sinnoh:spawn/honey
execute as @s[x=-267,y=96,z=-1519,distance=..4,tag=!ItemLoot95] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-267,y=96,z=-1519,distance=..4,tag=!ItemLoot95] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-267,y=96,z=-1519,distance=..4,tag=!ItemLoot95] run tag @s add ItemLoot95

execute as @s[x=-308,y=96,z=-1549,distance=..4,tag=ItemLoot96] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-308,y=96,z=-1549,distance=..4,tag=!ItemLoot96] run function sinnoh:spawn/honey
execute as @s[x=-308,y=96,z=-1549,distance=..4,tag=!ItemLoot96] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-308,y=96,z=-1549,distance=..4,tag=!ItemLoot96] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-308,y=96,z=-1549,distance=..4,tag=!ItemLoot96] run tag @s add ItemLoot96

execute as @s[x=-379,y=96,z=-1594,distance=..4,tag=ItemLoot97] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-379,y=96,z=-1594,distance=..4,tag=!ItemLoot97] run function sinnoh:spawn/honey
execute as @s[x=-379,y=96,z=-1594,distance=..4,tag=!ItemLoot97] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-379,y=96,z=-1594,distance=..4,tag=!ItemLoot97] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-379,y=96,z=-1594,distance=..4,tag=!ItemLoot97] run tag @s add ItemLoot97

execute as @s[x=-136,y=96,z=-1411,distance=..4,tag=ItemLoot98] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-136,y=96,z=-1411,distance=..4,tag=!ItemLoot98] run give @s cobblemon:x_special_defence
execute as @s[x=-136,y=96,z=-1411,distance=..4,tag=!ItemLoot98] run tellraw @s {"text":"You found an X Sp. Def!","italic":true,"color":"gray"}
execute as @s[x=-136,y=96,z=-1411,distance=..4,tag=!ItemLoot98] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-136,y=96,z=-1411,distance=..4,tag=!ItemLoot98] run tag @s add ItemLoot98

execute as @s[x=-188,y=90,z=-1537,distance=..4,tag=ItemLoot99] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-188,y=90,z=-1537,distance=..4,tag=!ItemLoot99] run give @s cobblemon:heal_ball
execute as @s[x=-188,y=90,z=-1537,distance=..4,tag=!ItemLoot99] run tellraw @s {"text":"You found a Heal Ball!","italic":true,"color":"gray"}
execute as @s[x=-188,y=90,z=-1537,distance=..4,tag=!ItemLoot99] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-188,y=90,z=-1537,distance=..4,tag=!ItemLoot99] run tag @s add ItemLoot99

execute as @s[x=-144,y=96,z=-1485,distance=..4,tag=ItemLoot100] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-144,y=96,z=-1485,distance=..4,tag=!ItemLoot100] run scoreboard players add @s Money 1500
execute as @s[x=-144,y=96,z=-1485,distance=..4,tag=!ItemLoot100] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=-144,y=96,z=-1485,distance=..4,tag=!ItemLoot100] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-144,y=96,z=-1485,distance=..4,tag=!ItemLoot100] run tag @s add ItemLoot100

#execute as @s[x=-188,y=102,z=-1619,distance=..4,tag=ItemLoot101] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-188,y=102,z=-1619,distance=..4,tag=!ItemLoot101] run give @s cobblemon:repel
#execute as @s[x=-188,y=102,z=-1619,distance=..4,tag=!ItemLoot101] run tellraw @s {"text":"You found a Repel!","italic":true,"color":"gray"}
#execute as @s[x=-188,y=102,z=-1619,distance=..4,tag=!ItemLoot101] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-188,y=102,z=-1619,distance=..4,tag=!ItemLoot101] run tag @s add ItemLoot101

execute as @s[x=-97,y=90,z=-1605,distance=..4,tag=ItemLoot102] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-97,y=90,z=-1605,distance=..4,tag=!ItemLoot102] run give @s cobblemon:super_potion
execute as @s[x=-97,y=90,z=-1605,distance=..4,tag=!ItemLoot102] run tellraw @s {"text":"You found a Super Potion!","italic":true,"color":"gray"}
execute as @s[x=-97,y=90,z=-1605,distance=..4,tag=!ItemLoot102] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-97,y=90,z=-1605,distance=..4,tag=!ItemLoot102] run tag @s add ItemLoot102

execute as @s[x=279,y=102,z=-2078,distance=..4,tag=ItemLoot103] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=279,y=102,z=-2078,distance=..4,tag=!ItemLoot103] run give @s cobblemon:super_potion
execute as @s[x=279,y=102,z=-2078,distance=..4,tag=!ItemLoot103] run tellraw @s {"text":"You found a Super Potion!","italic":true,"color":"gray"}
execute as @s[x=279,y=102,z=-2078,distance=..4,tag=!ItemLoot103] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=279,y=102,z=-2078,distance=..4,tag=!ItemLoot103] run tag @s add ItemLoot103

execute as @s[x=213,y=102,z=-1974,distance=..4,tag=ItemLoot104] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=213,y=102,z=-1974,distance=..4,tag=!ItemLoot104] run give @s cobblemon:guard_spec
execute as @s[x=213,y=102,z=-1974,distance=..4,tag=!ItemLoot104] run tellraw @s {"text":"You found a Guard Spec.!","italic":true,"color":"gray"}
execute as @s[x=213,y=102,z=-1974,distance=..4,tag=!ItemLoot104] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=213,y=102,z=-1974,distance=..4,tag=!ItemLoot104] run tag @s add ItemLoot104

execute as @s[x=56,y=90,z=-1297,distance=..4,tag=ItemLoot105] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=56,y=90,z=-1297,distance=..4,tag=!ItemLoot105] run give @s cobblemon:potion
execute as @s[x=56,y=90,z=-1297,distance=..4,tag=!ItemLoot105] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=56,y=90,z=-1297,distance=..4,tag=!ItemLoot105] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=56,y=90,z=-1297,distance=..4,tag=!ItemLoot105] run tag @s add ItemLoot105

execute as @s[x=-6,y=90,z=-1364,distance=..4,tag=ItemLoot106] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-6,y=90,z=-1364,distance=..4,tag=!ItemLoot106] run give @s cobblemon:max_elixir
execute as @s[x=-6,y=90,z=-1364,distance=..4,tag=!ItemLoot106] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
execute as @s[x=-6,y=90,z=-1364,distance=..4,tag=!ItemLoot106] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-6,y=90,z=-1364,distance=..4,tag=!ItemLoot106] run tag @s add ItemLoot106

execute as @s[x=56,y=90,z=-1362,distance=..4,tag=ItemLoot107] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=56,y=90,z=-1362,distance=..4,tag=!ItemLoot107] run givetm thunderbolt @s
execute as @s[x=56,y=90,z=-1362,distance=..4,tag=!ItemLoot107] run tellraw @s {"text":"You found the TM Thunderbolt!","italic":true,"color":"gray"}
execute as @s[x=56,y=90,z=-1362,distance=..4,tag=!ItemLoot107] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=56,y=90,z=-1362,distance=..4,tag=!ItemLoot107] run tag @s add ItemLoot107

execute as @s[x=-32,y=90,z=-1362,distance=..4,tag=ItemLoot108] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-32,y=90,z=-1362,distance=..4,tag=!ItemLoot108] run give @s cobblemon:electirizer
execute as @s[x=-32,y=90,z=-1362,distance=..4,tag=!ItemLoot108] run tellraw @s {"text":"You found an Electirizer!","italic":true,"color":"gray"}
execute as @s[x=-32,y=90,z=-1362,distance=..4,tag=!ItemLoot108] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-32,y=90,z=-1362,distance=..4,tag=!ItemLoot108] run tag @s add ItemLoot108

execute as @s[x=-300,y=90,z=-1676,distance=..4,tag=ItemLoot109] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-300,y=90,z=-1676,distance=..4,tag=!ItemLoot109] run give @s cobblemon:ultra_ball
execute as @s[x=-300,y=90,z=-1676,distance=..4,tag=!ItemLoot109] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=-300,y=90,z=-1676,distance=..4,tag=!ItemLoot109] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-300,y=90,z=-1676,distance=..4,tag=!ItemLoot109] run tag @s add ItemLoot109

execute as @s[x=-340,y=90,z=-1770,distance=..4,tag=ItemLoot110] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-340,y=90,z=-1770,distance=..4,tag=!ItemLoot110] run scoreboard players add @s Money 2500
execute as @s[x=-340,y=90,z=-1770,distance=..4,tag=!ItemLoot110] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=-340,y=90,z=-1770,distance=..4,tag=!ItemLoot110] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-340,y=90,z=-1770,distance=..4,tag=!ItemLoot110] run tag @s add ItemLoot110

execute as @s[x=-311,y=68,z=-1772,distance=..4,tag=ItemLoot111] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-311,y=68,z=-1772,distance=..4,tag=!ItemLoot111] run give @s cobblemon:fire_stone
execute as @s[x=-311,y=68,z=-1772,distance=..4,tag=!ItemLoot111] run tellraw @s {"text":"You found a Fire Stone!","italic":true,"color":"gray"}
execute as @s[x=-311,y=68,z=-1772,distance=..4,tag=!ItemLoot111] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-311,y=68,z=-1772,distance=..4,tag=!ItemLoot111] run tag @s add ItemLoot111

#execute as @s[x=-323,y=68,z=-1732,distance=..4,tag=ItemLoot112] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-323,y=68,z=-1732,distance=..4,tag=!ItemLoot112] run give @s cobblemon:rock_incense
#execute as @s[x=-323,y=68,z=-1732,distance=..4,tag=!ItemLoot112] run tellraw @s {"text":"You found a Rock Incense!","italic":true,"color":"gray"}
#execute as @s[x=-323,y=68,z=-1732,distance=..4,tag=!ItemLoot112] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-323,y=68,z=-1732,distance=..4,tag=!ItemLoot112] run tag @s add ItemLoot112

execute as @s[x=-393,y=68,z=-1730,distance=..4,tag=ItemLoot113] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-393,y=68,z=-1730,distance=..4,tag=!ItemLoot113] run givetm flamethrower @s
execute as @s[x=-393,y=68,z=-1730,distance=..4,tag=!ItemLoot113] run tellraw @s {"text":"You found the TM Flamethrower!","italic":true,"color":"gray"}
execute as @s[x=-393,y=68,z=-1730,distance=..4,tag=!ItemLoot113] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-393,y=68,z=-1730,distance=..4,tag=!ItemLoot113] run tag @s add ItemLoot113

execute as @s[x=-330,y=68,z=-1748,distance=..4,tag=ItemLoot114] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-330,y=68,z=-1748,distance=..4,tag=!ItemLoot114] run scoreboard players add @s Money 6000
execute as @s[x=-330,y=68,z=-1748,distance=..4,tag=!ItemLoot114] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-330,y=68,z=-1748,distance=..4,tag=!ItemLoot114] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-330,y=68,z=-1748,distance=..4,tag=!ItemLoot114] run tag @s add ItemLoot114

execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=ItemLoot115] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot115] run scoreboard players add @s Money 6000
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot115] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot115] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot115] run tag @s add ItemLoot115

execute as @s[x=-330,y=68,z=-1772,distance=..4,tag=ItemLoot116] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-330,y=68,z=-1772,distance=..4,tag=!ItemLoot116] run give @s minecraft:howl_pottery_sherd
execute as @s[x=-330,y=68,z=-1772,distance=..4,tag=!ItemLoot116] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=-330,y=68,z=-1772,distance=..4,tag=!ItemLoot116] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-330,y=68,z=-1772,distance=..4,tag=!ItemLoot116] run tag @s add ItemLoot116

execute as @s[x=-379,y=68,z=-1743,distance=..4,tag=ItemLoot117] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-379,y=68,z=-1743,distance=..4,tag=!ItemLoot117] run give @s minecraft:guster_pottery_sherd
execute as @s[x=-379,y=68,z=-1743,distance=..4,tag=!ItemLoot117] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=-379,y=68,z=-1743,distance=..4,tag=!ItemLoot117] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-379,y=68,z=-1743,distance=..4,tag=!ItemLoot117] run tag @s add ItemLoot117

execute as @s[x=-425,y=68,z=-1734,distance=..4,tag=ItemLoot118] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-425,y=68,z=-1734,distance=..4,tag=!ItemLoot118] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=-425,y=68,z=-1734,distance=..4,tag=!ItemLoot118] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=-425,y=68,z=-1734,distance=..4,tag=!ItemLoot118] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-425,y=68,z=-1734,distance=..4,tag=!ItemLoot118] run tag @s add ItemLoot118

execute as @s[x=-341,y=68,z=-1737,distance=..4,tag=ItemLoot119] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-341,y=68,z=-1737,distance=..4,tag=!ItemLoot119] run give @s minecraft:heart_pottery_sherd
execute as @s[x=-341,y=68,z=-1737,distance=..4,tag=!ItemLoot119] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=-341,y=68,z=-1737,distance=..4,tag=!ItemLoot119] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-341,y=68,z=-1737,distance=..4,tag=!ItemLoot119] run tag @s add ItemLoot119

execute as @s[x=-424,y=68,z=-1770,distance=..4,tag=ItemLoot120] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-424,y=68,z=-1770,distance=..4,tag=!ItemLoot120] run give @s cobblemon:calcium
execute as @s[x=-424,y=68,z=-1770,distance=..4,tag=!ItemLoot120] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=-424,y=68,z=-1770,distance=..4,tag=!ItemLoot120] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-424,y=68,z=-1770,distance=..4,tag=!ItemLoot120] run tag @s add ItemLoot120

execute as @s[x=-387,y=68,z=-1782,distance=..4,tag=ItemLoot121] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-387,y=68,z=-1782,distance=..4,tag=!ItemLoot121] run give @s cobblemon:protein
execute as @s[x=-387,y=68,z=-1782,distance=..4,tag=!ItemLoot121] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
execute as @s[x=-387,y=68,z=-1782,distance=..4,tag=!ItemLoot121] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-387,y=68,z=-1782,distance=..4,tag=!ItemLoot121] run tag @s add ItemLoot121

execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=ItemLoot122] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot122] run scoreboard players add @s Money 6000
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot122] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot122] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-386,y=68,z=-1735,distance=..4,tag=!ItemLoot122] run tag @s add ItemLoot122

execute as @s[x=-378,y=93,z=-2003,distance=..4,tag=ItemLoot123] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-378,y=93,z=-2003,distance=..4,tag=!ItemLoot123] run give @s cobblemon:antidote
execute as @s[x=-378,y=93,z=-2003,distance=..4,tag=!ItemLoot123] run tellraw @s {"text":"You found an Antidote!","italic":true,"color":"gray"}
execute as @s[x=-378,y=93,z=-2003,distance=..4,tag=!ItemLoot123] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-378,y=93,z=-2003,distance=..4,tag=!ItemLoot123] run tag @s add ItemLoot123

execute as @s[x=-252,y=93,z=-2100,distance=..4,tag=ItemLoot124] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-252,y=93,z=-2100,distance=..4,tag=!ItemLoot124] run give @s cobblemon:paralyze_heal
execute as @s[x=-252,y=93,z=-2100,distance=..4,tag=!ItemLoot124] run tellraw @s {"text":"You found a Paralyze Heal!","italic":true,"color":"gray"}
execute as @s[x=-252,y=93,z=-2100,distance=..4,tag=!ItemLoot124] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-252,y=93,z=-2100,distance=..4,tag=!ItemLoot124] run tag @s add ItemLoot124

execute as @s[x=-213,y=93,z=-1980,distance=..4,tag=ItemLoot125] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-213,y=93,z=-1980,distance=..4,tag=!ItemLoot125] run give @s cobblemon:net_ball
execute as @s[x=-213,y=93,z=-1980,distance=..4,tag=!ItemLoot125] run tellraw @s {"text":"You found a Net Ball!","italic":true,"color":"gray"}
execute as @s[x=-213,y=93,z=-1980,distance=..4,tag=!ItemLoot125] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-213,y=93,z=-1980,distance=..4,tag=!ItemLoot125] run tag @s add ItemLoot125

execute as @s[x=-49,y=93,z=-1984,distance=..4,tag=ItemLoot126] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-49,y=93,z=-1984,distance=..4,tag=!ItemLoot126] run give @s cobblemon:potion
execute as @s[x=-49,y=93,z=-1984,distance=..4,tag=!ItemLoot126] run tellraw @s {"text":"You found a Potion!","italic":true,"color":"gray"}
execute as @s[x=-49,y=93,z=-1984,distance=..4,tag=!ItemLoot126] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-49,y=93,z=-1984,distance=..4,tag=!ItemLoot126] run tag @s add ItemLoot126

execute as @s[x=-141,y=93,z=-2188,distance=..4,tag=ItemLoot127] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-141,y=93,z=-2188,distance=..4,tag=!ItemLoot127] run give @s minecraft:howl_pottery_sherd
execute as @s[x=-141,y=93,z=-2188,distance=..4,tag=!ItemLoot127] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=-141,y=93,z=-2188,distance=..4,tag=!ItemLoot127] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-141,y=93,z=-2188,distance=..4,tag=!ItemLoot127] run tag @s add ItemLoot127

execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=ItemLoot128] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run give @s mega_showdown:insect_plate
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run tellraw @s {"text":"You found an Insect Plate!","italic":true,"color":"gray"}
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-70,y=93,z=-2337,distance=..4,tag=!ItemLoot128] run tag @s add ItemLoot128

execute as @s[x=-62,y=93,z=-2324,distance=..4,tag=ItemLoot129] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-62,y=93,z=-2324,distance=..4,tag=!ItemLoot129] run give @s cobblemon:ether
execute as @s[x=-62,y=93,z=-2324,distance=..4,tag=!ItemLoot129] run tellraw @s {"text":"You found an Ether!","italic":true,"color":"gray"}
execute as @s[x=-62,y=93,z=-2324,distance=..4,tag=!ItemLoot129] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-62,y=93,z=-2324,distance=..4,tag=!ItemLoot129] run tag @s add ItemLoot129

execute as @s[x=-59,y=93,z=-2210,distance=..4,tag=ItemLoot130] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-59,y=93,z=-2210,distance=..4,tag=!ItemLoot130] run give @s cobblemon:soothe_bell
execute as @s[x=-59,y=93,z=-2210,distance=..4,tag=!ItemLoot130] run tellraw @s {"text":"You found a Soothe Bell!","italic":true,"color":"gray"}
execute as @s[x=-59,y=93,z=-2210,distance=..4,tag=!ItemLoot130] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-59,y=93,z=-2210,distance=..4,tag=!ItemLoot130] run tag @s add ItemLoot130

execute as @s[x=-48,y=107,z=-1802,distance=..4,tag=ItemLoot132] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-48,y=107,z=-1802,distance=..4,tag=!ItemLoot132] run give @s cobblemon:silver_powder
execute as @s[x=-48,y=107,z=-1802,distance=..4,tag=!ItemLoot132] run tellraw @s {"text":"You found a Silver Powder!","italic":true,"color":"gray"}
execute as @s[x=-48,y=107,z=-1802,distance=..4,tag=!ItemLoot132] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-48,y=107,z=-1802,distance=..4,tag=!ItemLoot132] run tag @s add ItemLoot132

execute as @s[x=39,y=107,z=-1816,distance=..4,tag=ItemLoot133] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=39,y=107,z=-1816,distance=..4,tag=!ItemLoot133] run givetm sleeptalk @s
execute as @s[x=39,y=107,z=-1816,distance=..4,tag=!ItemLoot133] run tellraw @s {"text":"You found the TM Sleep Talk!","italic":true,"color":"gray"}
execute as @s[x=39,y=107,z=-1816,distance=..4,tag=!ItemLoot133] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=39,y=107,z=-1816,distance=..4,tag=!ItemLoot133] run tag @s add ItemLoot133

execute as @s[x=-143,y=46,z=-2350,distance=..4,tag=ItemLoot134] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-143,y=46,z=-2350,distance=..4,tag=!ItemLoot134] run give @s cobblemon:old_gateau
execute as @s[x=-143,y=46,z=-2350,distance=..4,tag=!ItemLoot134] run tellraw @s {"text":"You found an Old Gateau!","italic":true,"color":"gray"}
execute as @s[x=-143,y=46,z=-2350,distance=..4,tag=!ItemLoot134] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-143,y=46,z=-2350,distance=..4,tag=!ItemLoot134] run tag @s add ItemLoot134

execute as @s[x=-125,y=36,z=-2389,distance=..4,tag=ItemLoot135] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-125,y=36,z=-2389,distance=..4,tag=!ItemLoot135] run function sinnoh:spawn/honey
execute as @s[x=-125,y=36,z=-2389,distance=..4,tag=!ItemLoot135] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=-125,y=36,z=-2389,distance=..4,tag=!ItemLoot135] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-125,y=36,z=-2389,distance=..4,tag=!ItemLoot135] run tag @s add ItemLoot135

execute as @s[x=-149,y=36,z=-2397,distance=..4,tag=ItemLoot136] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-149,y=36,z=-2397,distance=..4,tag=!ItemLoot136] run give @s cobblemon:rare_candy
execute as @s[x=-149,y=36,z=-2397,distance=..4,tag=!ItemLoot136] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=-149,y=36,z=-2397,distance=..4,tag=!ItemLoot136] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-149,y=36,z=-2397,distance=..4,tag=!ItemLoot136] run tag @s add ItemLoot136

execute as @s[x=-42,y=36,z=-2385,distance=..4,tag=ItemLoot137] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-42,y=36,z=-2385,distance=..4,tag=!ItemLoot137] run scoreboard players add @s Money 4000
execute as @s[x=-42,y=36,z=-2385,distance=..4,tag=!ItemLoot137] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=-42,y=36,z=-2385,distance=..4,tag=!ItemLoot137] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-42,y=36,z=-2385,distance=..4,tag=!ItemLoot137] run tag @s add ItemLoot137

execute as @s[x=-47,y=36,z=-2436,distance=..4,tag=ItemLoot138] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-47,y=36,z=-2436,distance=..4,tag=!ItemLoot138] run givetm substitute @s
execute as @s[x=-47,y=36,z=-2436,distance=..4,tag=!ItemLoot138] run tellraw @s {"text":"You found the TM Substitute!","italic":true,"color":"gray"}
execute as @s[x=-47,y=36,z=-2436,distance=..4,tag=!ItemLoot138] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-47,y=36,z=-2436,distance=..4,tag=!ItemLoot138] run tag @s add ItemLoot138

execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=ItemLoot139] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run give @s mega_showdown:dread_plate
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run tellraw @s {"text":"You found a Dread Plate!","italic":true,"color":"gray"}
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-152,y=36,z=-2436,distance=..4,tag=!ItemLoot139] run tag @s add ItemLoot139

execute as @s[x=456,y=102,z=-1873,distance=..4,tag=ItemLoot140] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=456,y=102,z=-1873,distance=..4,tag=!ItemLoot140] run give @s cobblemon:super_potion
execute as @s[x=456,y=102,z=-1873,distance=..4,tag=!ItemLoot140] run tellraw @s {"text":"You found a Super Potion!","italic":true,"color":"gray"}
execute as @s[x=456,y=102,z=-1873,distance=..4,tag=!ItemLoot140] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=456,y=102,z=-1873,distance=..4,tag=!ItemLoot140] run tag @s add ItemLoot140

execute as @s[x=392,y=102,z=-2071,distance=..4,tag=ItemLoot142] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=392,y=102,z=-2071,distance=..4,tag=!ItemLoot142] run givetm cut @s
execute as @s[x=392,y=102,z=-2071,distance=..4,tag=!ItemLoot142] run tellraw @s {"text":"You found the HM Cut!","italic":true,"color":"gray"}
execute as @s[x=392,y=102,z=-2071,distance=..4,tag=!ItemLoot142] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=392,y=102,z=-2071,distance=..4,tag=!ItemLoot142] run tag @s add ItemLoot142

execute as @s[x=518,y=102,z=-2109,distance=..4,tag=ItemLoot143] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=518,y=102,z=-2109,distance=..4,tag=!ItemLoot143] run givetm thief @s
execute as @s[x=518,y=102,z=-2109,distance=..4,tag=!ItemLoot143] run tellraw @s {"text":"You found the TM Thief!","italic":true,"color":"gray"}
execute as @s[x=518,y=102,z=-2109,distance=..4,tag=!ItemLoot143] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=518,y=102,z=-2109,distance=..4,tag=!ItemLoot143] run tag @s add ItemLoot143

execute as @s[x=516,y=113,z=-2075,distance=..4,tag=ItemLoot145] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run give @s mega_showdown:draco_plate
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run tellraw @s {"text":"You found a Draco Plate!","italic":true,"color":"gray"}
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=516,y=113,z=-2075,distance=..4,tag=!ItemLoot145] run tag @s add ItemLoot145

execute as @s[x=630,y=102,z=-2107,distance=..4,tag=ItemLoot146] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=630,y=102,z=-2107,distance=..4,tag=!ItemLoot146] run give @s cobblemon:moon_stone
execute as @s[x=630,y=102,z=-2107,distance=..4,tag=!ItemLoot146] run tellraw @s {"text":"You found a Moon Stone!","italic":true,"color":"gray"}
execute as @s[x=630,y=102,z=-2107,distance=..4,tag=!ItemLoot146] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=630,y=102,z=-2107,distance=..4,tag=!ItemLoot146] run tag @s add ItemLoot146

execute as @s[x=358,y=88,z=-1847,distance=..4,tag=ItemLoot147] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=358,y=88,z=-1847,distance=..4,tag=!ItemLoot147] run give @s cobblemon:upgrade
execute as @s[x=358,y=88,z=-1847,distance=..4,tag=!ItemLoot147] run tellraw @s {"text":"You found an Up-Grade!","italic":true,"color":"gray"}
execute as @s[x=358,y=88,z=-1847,distance=..4,tag=!ItemLoot147] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=358,y=88,z=-1847,distance=..4,tag=!ItemLoot147] run tag @s add ItemLoot147

execute as @s[x=425,y=67,z=-1851,distance=..4,tag=ItemLoot148] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=425,y=67,z=-1851,distance=..4,tag=!ItemLoot148] run givetm grassknot @s
execute as @s[x=425,y=67,z=-1851,distance=..4,tag=!ItemLoot148] run tellraw @s {"text":"You found the TM Grass Knot!","italic":true,"color":"gray"}
execute as @s[x=425,y=67,z=-1851,distance=..4,tag=!ItemLoot148] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=425,y=67,z=-1851,distance=..4,tag=!ItemLoot148] run tag @s add ItemLoot148

execute as @s[x=402,y=102,z=-1971,distance=..4,tag=ItemLoot149] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=402,y=102,z=-1971,distance=..4,tag=!ItemLoot149] run pokegive @s togepi level=1
execute as @s[x=402,y=102,z=-1971,distance=..4,tag=!ItemLoot149] run tellraw @s {"text":"You found a Togepi!","italic":true,"color":"gray"}
execute as @s[x=402,y=102,z=-1971,distance=..4,tag=!ItemLoot149] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=402,y=102,z=-1971,distance=..4,tag=!ItemLoot149] run tag @s add ItemLoot149

execute as @s[x=440,y=78,z=-1931,distance=..4,tag=ItemLoot151] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=440,y=78,z=-1931,distance=..4,tag=!ItemLoot151] run givetm recycle @s
execute as @s[x=440,y=78,z=-1931,distance=..4,tag=!ItemLoot151] run tellraw @s {"text":"You found the TM Recycle!","italic":true,"color":"gray"}
execute as @s[x=440,y=78,z=-1931,distance=..4,tag=!ItemLoot151] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=440,y=78,z=-1931,distance=..4,tag=!ItemLoot151] run tag @s add ItemLoot151

execute as @s[x=383,y=65,z=-2099,distance=..4,tag=ItemLoot152] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=383,y=65,z=-2099,distance=..4,tag=!ItemLoot152] run give @s cobblemon:x_speed
execute as @s[x=383,y=65,z=-2099,distance=..4,tag=!ItemLoot152] run tellraw @s {"text":"You found an X Speed!","italic":true,"color":"gray"}
execute as @s[x=383,y=65,z=-2099,distance=..4,tag=!ItemLoot152] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=383,y=65,z=-2099,distance=..4,tag=!ItemLoot152] run tag @s add ItemLoot152

execute as @s[x=401,y=76,z=-2098,distance=..4,tag=ItemLoot153] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=401,y=76,z=-2098,distance=..4,tag=!ItemLoot153] run give @s cobblemon:x_special_attack
execute as @s[x=401,y=76,z=-2098,distance=..4,tag=!ItemLoot153] run tellraw @s {"text":"You found an X Special!","italic":true,"color":"gray"}
execute as @s[x=401,y=76,z=-2098,distance=..4,tag=!ItemLoot153] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=401,y=76,z=-2098,distance=..4,tag=!ItemLoot153] run tag @s add ItemLoot153

execute as @s[x=400,y=88,z=-2104,distance=..4,tag=ItemLoot154] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=400,y=88,z=-2104,distance=..4,tag=!ItemLoot154] run give @s minecraft:heart_pottery_sherd
execute as @s[x=400,y=88,z=-2104,distance=..4,tag=!ItemLoot154] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=400,y=88,z=-2104,distance=..4,tag=!ItemLoot154] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=400,y=88,z=-2104,distance=..4,tag=!ItemLoot154] run tag @s add ItemLoot154

execute as @s[x=420,y=88,z=-2105,distance=..4,tag=ItemLoot155] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=420,y=88,z=-2105,distance=..4,tag=!ItemLoot155] run give @s cobblemon:revive
execute as @s[x=420,y=88,z=-2105,distance=..4,tag=!ItemLoot155] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=420,y=88,z=-2105,distance=..4,tag=!ItemLoot155] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=420,y=88,z=-2105,distance=..4,tag=!ItemLoot155] run tag @s add ItemLoot155

execute as @s[x=410,y=87,z=-2101,distance=..4,tag=ItemLoot156] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=410,y=87,z=-2101,distance=..4,tag=!ItemLoot156] run give @s cobblemon:upgrade
execute as @s[x=410,y=87,z=-2101,distance=..4,tag=!ItemLoot156] run tellraw @s {"text":"You found an Up-Grade!","italic":true,"color":"gray"}
execute as @s[x=410,y=87,z=-2101,distance=..4,tag=!ItemLoot156] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=410,y=87,z=-2101,distance=..4,tag=!ItemLoot156] run tag @s add ItemLoot156

execute as @s[x=673,y=102,z=-2086,distance=..4,tag=ItemLoot157] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=673,y=102,z=-2086,distance=..4,tag=!ItemLoot157] run give @s cobblemon:great_ball
execute as @s[x=673,y=102,z=-2086,distance=..4,tag=!ItemLoot157] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=673,y=102,z=-2086,distance=..4,tag=!ItemLoot157] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=673,y=102,z=-2086,distance=..4,tag=!ItemLoot157] run tag @s add ItemLoot157

execute as @s[x=748,y=79,z=-2006,distance=..4,tag=ItemLoot158] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=748,y=79,z=-2006,distance=..4,tag=!ItemLoot158] run givetm taunt @s
execute as @s[x=748,y=79,z=-2006,distance=..4,tag=!ItemLoot158] run tellraw @s {"text":"You found the TM Taunt!","italic":true,"color":"gray"}
execute as @s[x=748,y=79,z=-2006,distance=..4,tag=!ItemLoot158] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=748,y=79,z=-2006,distance=..4,tag=!ItemLoot158] run tag @s add ItemLoot158

execute as @s[x=1000,y=106,z=-2053,distance=..4,tag=ItemLoot159] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1000,y=106,z=-2053,distance=..4,tag=!ItemLoot159] run givetm psychup @s
execute as @s[x=1000,y=106,z=-2053,distance=..4,tag=!ItemLoot159] run tellraw @s {"text":"You found the TM Psych Up!","italic":true,"color":"gray"}
execute as @s[x=1000,y=106,z=-2053,distance=..4,tag=!ItemLoot159] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1000,y=106,z=-2053,distance=..4,tag=!ItemLoot159] run tag @s add ItemLoot159

execute as @s[x=963,y=129,z=-2141,distance=..4,tag=ItemLoot160] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=963,y=129,z=-2141,distance=..4,tag=!ItemLoot160] run givetm psychic @s
execute as @s[x=963,y=129,z=-2141,distance=..4,tag=!ItemLoot160] run tellraw @s {"text":"You found the TM Psychic!","italic":true,"color":"gray"}
execute as @s[x=963,y=129,z=-2141,distance=..4,tag=!ItemLoot160] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=963,y=129,z=-2141,distance=..4,tag=!ItemLoot160] run tag @s add ItemLoot160

execute as @s[x=1006,y=129,z=-2142,distance=..4,tag=ItemLoot161] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1006,y=129,z=-2142,distance=..4,tag=!ItemLoot161] run give @s cobblemon:calcium
execute as @s[x=1006,y=129,z=-2142,distance=..4,tag=!ItemLoot161] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=1006,y=129,z=-2142,distance=..4,tag=!ItemLoot161] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1006,y=129,z=-2142,distance=..4,tag=!ItemLoot161] run tag @s add ItemLoot161

execute as @s[x=1022,y=101,z=-2027,distance=..4,tag=ItemLoot162] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1022,y=101,z=-2027,distance=..4,tag=!ItemLoot162] run give @s cobblemon:carbos
execute as @s[x=1022,y=101,z=-2027,distance=..4,tag=!ItemLoot162] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=1022,y=101,z=-2027,distance=..4,tag=!ItemLoot162] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1022,y=101,z=-2027,distance=..4,tag=!ItemLoot162] run tag @s add ItemLoot162

execute as @s[x=334,y=85,z=-1127,distance=..4,tag=ItemLoot165] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=334,y=85,z=-1127,distance=..4,tag=!ItemLoot165] run give @s cobblemon:razz_berry
execute as @s[x=334,y=85,z=-1127,distance=..4,tag=!ItemLoot165] run tellraw @s {"text":"You found a Razz Berry!","italic":true,"color":"gray"}
execute as @s[x=334,y=85,z=-1127,distance=..4,tag=!ItemLoot165] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=334,y=85,z=-1127,distance=..4,tag=!ItemLoot165] run tag @s add ItemLoot165

execute as @s[x=338,y=85,z=-1127,distance=..4,tag=ItemLoot166] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=338,y=85,z=-1127,distance=..4,tag=!ItemLoot166] run give @s cobblemon:razz_berry
execute as @s[x=338,y=85,z=-1127,distance=..4,tag=!ItemLoot166] run tellraw @s {"text":"You found a Razz Berry!","italic":true,"color":"gray"}
execute as @s[x=338,y=85,z=-1127,distance=..4,tag=!ItemLoot166] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=338,y=85,z=-1127,distance=..4,tag=!ItemLoot166] run tag @s add ItemLoot166

execute as @s[x=433,y=79,z=-1223,distance=..4,tag=ItemLoot167] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=433,y=79,z=-1223,distance=..4,tag=!ItemLoot167] run give @s cobblemon:pp_up
execute as @s[x=433,y=79,z=-1223,distance=..4,tag=!ItemLoot167] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=433,y=79,z=-1223,distance=..4,tag=!ItemLoot167] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=433,y=79,z=-1223,distance=..4,tag=!ItemLoot167] run tag @s add ItemLoot167

execute as @s[x=374,y=68,z=-1360,distance=..4,tag=ItemLoot168] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=374,y=68,z=-1360,distance=..4,tag=!ItemLoot168] run give @s cobblemon:burn_heal
execute as @s[x=374,y=68,z=-1360,distance=..4,tag=!ItemLoot168] run tellraw @s {"text":"You found a Burn Heal!","italic":true,"color":"gray"}
execute as @s[x=374,y=68,z=-1360,distance=..4,tag=!ItemLoot168] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=374,y=68,z=-1360,distance=..4,tag=!ItemLoot168] run tag @s add ItemLoot168

execute as @s[x=423,y=68,z=-1367,distance=..4,tag=ItemLoot169] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=423,y=68,z=-1367,distance=..4,tag=!ItemLoot169] run give @s cobblemon:ether
execute as @s[x=423,y=68,z=-1367,distance=..4,tag=!ItemLoot169] run tellraw @s {"text":"You found an Ether!","italic":true,"color":"gray"}
execute as @s[x=423,y=68,z=-1367,distance=..4,tag=!ItemLoot169] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=423,y=68,z=-1367,distance=..4,tag=!ItemLoot169] run tag @s add ItemLoot169

#execute as @s[x=442,y=68,z=-1464,distance=..4,tag=ItemLoot170] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=442,y=68,z=-1464,distance=..4,tag=!ItemLoot170] run give @s cobblemon:super_repel
#execute as @s[x=442,y=68,z=-1464,distance=..4,tag=!ItemLoot170] run tellraw @s {"text":"You found a Super Repel!","italic":true,"color":"gray"}
#execute as @s[x=442,y=68,z=-1464,distance=..4,tag=!ItemLoot170] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=442,y=68,z=-1464,distance=..4,tag=!ItemLoot170] run tag @s add ItemLoot170

execute as @s[x=320,y=68,z=-1460,distance=..4,tag=ItemLoot171] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=320,y=68,z=-1460,distance=..4,tag=!ItemLoot171] run scoreboard players add @s Money 250
execute as @s[x=320,y=68,z=-1460,distance=..4,tag=!ItemLoot171] run tellraw @s {"text":"You found $250!","italic":true,"color":"gray"}
execute as @s[x=320,y=68,z=-1460,distance=..4,tag=!ItemLoot171] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=320,y=68,z=-1460,distance=..4,tag=!ItemLoot171] run tag @s add ItemLoot171

execute as @s[x=316,y=68,z=-1513,distance=..4,tag=ItemLoot172] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=316,y=68,z=-1513,distance=..4,tag=!ItemLoot172] run give @s cobblemon:poison_barb
execute as @s[x=316,y=68,z=-1513,distance=..4,tag=!ItemLoot172] run tellraw @s {"text":"You found a Poison Barb!","italic":true,"color":"gray"}
execute as @s[x=316,y=68,z=-1513,distance=..4,tag=!ItemLoot172] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=316,y=68,z=-1513,distance=..4,tag=!ItemLoot172] run tag @s add ItemLoot172

execute as @s[x=148,y=47,z=-1675,distance=..4,tag=ItemLoot173] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=148,y=47,z=-1675,distance=..4,tag=!ItemLoot173] run give @s minecraft:howl_pottery_sherd
execute as @s[x=148,y=47,z=-1675,distance=..4,tag=!ItemLoot173] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=148,y=47,z=-1675,distance=..4,tag=!ItemLoot173] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=148,y=47,z=-1675,distance=..4,tag=!ItemLoot173] run tag @s add ItemLoot173

execute as @s[x=241,y=46,z=-1738,distance=..4,tag=ItemLoot174] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=241,y=46,z=-1738,distance=..4,tag=!ItemLoot174] run function sinnoh:spawn/escaperope
execute as @s[x=241,y=46,z=-1738,distance=..4,tag=!ItemLoot174] run tellraw @s {"text":"You found an Escape Rope!","italic":true,"color":"gray"}
execute as @s[x=241,y=46,z=-1738,distance=..4,tag=!ItemLoot174] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=241,y=46,z=-1738,distance=..4,tag=!ItemLoot174] run tag @s add ItemLoot174

execute as @s[x=369,y=47,z=-1742,distance=..4,tag=ItemLoot175] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=369,y=47,z=-1742,distance=..4,tag=!ItemLoot175] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=369,y=47,z=-1742,distance=..4,tag=!ItemLoot175] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=369,y=47,z=-1742,distance=..4,tag=!ItemLoot175] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=369,y=47,z=-1742,distance=..4,tag=!ItemLoot175] run tag @s add ItemLoot175

execute as @s[x=460,y=46,z=-1574,distance=..4,tag=ItemLoot176] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=460,y=46,z=-1574,distance=..4,tag=!ItemLoot176] run give @s minecraft:heart_pottery_sherd
execute as @s[x=460,y=46,z=-1574,distance=..4,tag=!ItemLoot176] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=460,y=46,z=-1574,distance=..4,tag=!ItemLoot176] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=460,y=46,z=-1574,distance=..4,tag=!ItemLoot176] run tag @s add ItemLoot176

execute as @s[x=379,y=47,z=-1651,distance=..4,tag=ItemLoot177] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=379,y=47,z=-1651,distance=..4,tag=!ItemLoot177] run give @s cobblemon:great_ball
execute as @s[x=379,y=47,z=-1651,distance=..4,tag=!ItemLoot177] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=379,y=47,z=-1651,distance=..4,tag=!ItemLoot177] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=379,y=47,z=-1651,distance=..4,tag=!ItemLoot177] run tag @s add ItemLoot177

execute as @s[x=381,y=46,z=-1629,distance=..4,tag=ItemLoot178] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=381,y=46,z=-1629,distance=..4,tag=!ItemLoot178] run give @s cobblemon:super_potion
execute as @s[x=381,y=46,z=-1629,distance=..4,tag=!ItemLoot178] run tellraw @s {"text":"You found a Super Potion!","italic":true,"color":"gray"}
execute as @s[x=381,y=46,z=-1629,distance=..4,tag=!ItemLoot178] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=381,y=46,z=-1629,distance=..4,tag=!ItemLoot178] run tag @s add ItemLoot178

execute as @s[x=68,y=46,z=-1739,distance=..4,tag=ItemLoot179] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=68,y=46,z=-1739,distance=..4,tag=!ItemLoot179] run give @s cobblemon:revive
execute as @s[x=68,y=46,z=-1739,distance=..4,tag=!ItemLoot179] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=68,y=46,z=-1739,distance=..4,tag=!ItemLoot179] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=68,y=46,z=-1739,distance=..4,tag=!ItemLoot179] run tag @s add ItemLoot179

execute as @s[x=116,y=46,z=-1611,distance=..4,tag=ItemLoot180] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=116,y=46,z=-1611,distance=..4,tag=!ItemLoot180] run give @s minecraft:guster_pottery_sherd
execute as @s[x=116,y=46,z=-1611,distance=..4,tag=!ItemLoot180] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=116,y=46,z=-1611,distance=..4,tag=!ItemLoot180] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=116,y=46,z=-1611,distance=..4,tag=!ItemLoot180] run tag @s add ItemLoot180

execute as @s[x=72,y=46,z=-1604,distance=..4,tag=ItemLoot181] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=72,y=46,z=-1604,distance=..4,tag=!ItemLoot181] run givetm doubleteam @s
execute as @s[x=72,y=46,z=-1604,distance=..4,tag=!ItemLoot181] run tellraw @s {"text":"You found the TM Double Team!","italic":true,"color":"gray"}
execute as @s[x=72,y=46,z=-1604,distance=..4,tag=!ItemLoot181] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=72,y=46,z=-1604,distance=..4,tag=!ItemLoot181] run tag @s add ItemLoot181

execute as @s[x=174,y=46,z=-1554,distance=..4,tag=ItemLoot182] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=174,y=46,z=-1554,distance=..4,tag=!ItemLoot182] run givetm earthquake @s
execute as @s[x=174,y=46,z=-1554,distance=..4,tag=!ItemLoot182] run tellraw @s {"text":"You found the TM Earthquake!","italic":true,"color":"gray"}
execute as @s[x=174,y=46,z=-1554,distance=..4,tag=!ItemLoot182] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=174,y=46,z=-1554,distance=..4,tag=!ItemLoot182] run tag @s add ItemLoot182

execute as @s[x=567,y=39,z=-1551,distance=..4,tag=ItemLoot183] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=567,y=39,z=-1551,distance=..4,tag=!ItemLoot183] run give @s cobblemon:dusk_stone
execute as @s[x=567,y=39,z=-1551,distance=..4,tag=!ItemLoot183] run tellraw @s {"text":"You found a Dusk Stone!","italic":true,"color":"gray"}
execute as @s[x=567,y=39,z=-1551,distance=..4,tag=!ItemLoot183] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=567,y=39,z=-1551,distance=..4,tag=!ItemLoot183] run tag @s add ItemLoot183

execute as @s[x=692,y=38,z=-1658,distance=..4,tag=ItemLoot184] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=692,y=38,z=-1658,distance=..4,tag=!ItemLoot184] run give @s cobblemon:max_ether
execute as @s[x=692,y=38,z=-1658,distance=..4,tag=!ItemLoot184] run tellraw @s {"text":"You found a Max Ether!","italic":true,"color":"gray"}
execute as @s[x=692,y=38,z=-1658,distance=..4,tag=!ItemLoot184] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=692,y=38,z=-1658,distance=..4,tag=!ItemLoot184] run tag @s add ItemLoot184

execute as @s[x=566,y=38,z=-1687,distance=..4,tag=ItemLoot185] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=566,y=38,z=-1687,distance=..4,tag=!ItemLoot185] run scoreboard players add @s Money 1500
execute as @s[x=566,y=38,z=-1687,distance=..4,tag=!ItemLoot185] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=566,y=38,z=-1687,distance=..4,tag=!ItemLoot185] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=566,y=38,z=-1687,distance=..4,tag=!ItemLoot185] run tag @s add ItemLoot185

execute as @s[x=701,y=38,z=-1694,distance=..4,tag=ItemLoot186] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=701,y=38,z=-1694,distance=..4,tag=!ItemLoot186] run give @s cobblemon:rare_candy
execute as @s[x=701,y=38,z=-1694,distance=..4,tag=!ItemLoot186] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=701,y=38,z=-1694,distance=..4,tag=!ItemLoot186] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=701,y=38,z=-1694,distance=..4,tag=!ItemLoot186] run tag @s add ItemLoot186

execute as @s[x=651,y=38,z=-1686,distance=..4,tag=ItemLoot187] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=651,y=38,z=-1686,distance=..4,tag=!ItemLoot187] run give @s cobblemon:grip_claw
execute as @s[x=651,y=38,z=-1686,distance=..4,tag=!ItemLoot187] run tellraw @s {"text":"You found a Grip Claw!","italic":true,"color":"gray"}
execute as @s[x=651,y=38,z=-1686,distance=..4,tag=!ItemLoot187] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=651,y=38,z=-1686,distance=..4,tag=!ItemLoot187] run tag @s add ItemLoot187

execute as @s[x=311,y=85,z=-1008,distance=..4,tag=ItemLoot190] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=311,y=85,z=-1008,distance=..4,tag=!ItemLoot190] run give @s cobblemon:poke_ball
execute as @s[x=311,y=85,z=-1008,distance=..4,tag=!ItemLoot190] run tellraw @s {"text":"You found a Poké Ball!","italic":true,"color":"gray"}
execute as @s[x=311,y=85,z=-1008,distance=..4,tag=!ItemLoot190] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=311,y=85,z=-1008,distance=..4,tag=!ItemLoot190] run tag @s add ItemLoot190

execute as @s[x=308,y=85,z=-1000,distance=..4,tag=ItemLoot191] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=308,y=85,z=-1000,distance=..4,tag=!ItemLoot191] run give @s cobblemon:poke_ball
execute as @s[x=308,y=85,z=-1000,distance=..4,tag=!ItemLoot191] run tellraw @s {"text":"You found a Poké Ball!","italic":true,"color":"gray"}
execute as @s[x=308,y=85,z=-1000,distance=..4,tag=!ItemLoot191] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=308,y=85,z=-1000,distance=..4,tag=!ItemLoot191] run tag @s add ItemLoot191

execute as @s[x=493,y=102,z=-901,distance=..4,tag=ItemLoot192] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=493,y=102,z=-901,distance=..4,tag=!ItemLoot192] run give @s cobblemon:revive
execute as @s[x=493,y=102,z=-901,distance=..4,tag=!ItemLoot192] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=493,y=102,z=-901,distance=..4,tag=!ItemLoot192] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=493,y=102,z=-901,distance=..4,tag=!ItemLoot192] run tag @s add ItemLoot192

execute as @s[x=514,y=90,z=-911,distance=..4,tag=ItemLoot193] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=514,y=90,z=-911,distance=..4,tag=!ItemLoot193] run give @s cobblemon:super_potion
execute as @s[x=514,y=90,z=-911,distance=..4,tag=!ItemLoot193] run tellraw @s {"text":"You found a Super Potion!","italic":true,"color":"gray"}
execute as @s[x=514,y=90,z=-911,distance=..4,tag=!ItemLoot193] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=514,y=90,z=-911,distance=..4,tag=!ItemLoot193] run tag @s add ItemLoot193

execute as @s[x=582,y=90,z=-1007,distance=..4,tag=ItemLoot194] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=582,y=90,z=-1007,distance=..4,tag=!ItemLoot194] run give @s cobblemon:great_ball
execute as @s[x=582,y=90,z=-1007,distance=..4,tag=!ItemLoot194] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=582,y=90,z=-1007,distance=..4,tag=!ItemLoot194] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=582,y=90,z=-1007,distance=..4,tag=!ItemLoot194] run tag @s add ItemLoot194

execute as @s[x=436,y=102,z=-957,distance=..4,tag=ItemLoot195] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=436,y=102,z=-957,distance=..4,tag=!ItemLoot195] run give @s cobblemon:rare_candy
execute as @s[x=436,y=102,z=-957,distance=..4,tag=!ItemLoot195] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=436,y=102,z=-957,distance=..4,tag=!ItemLoot195] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=436,y=102,z=-957,distance=..4,tag=!ItemLoot195] run tag @s add ItemLoot195

execute as @s[x=580,y=90,z=-971,distance=..4,tag=ItemLoot196] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=580,y=90,z=-971,distance=..4,tag=!ItemLoot196] run give @s cobblemon:revive
execute as @s[x=580,y=90,z=-971,distance=..4,tag=!ItemLoot196] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=580,y=90,z=-971,distance=..4,tag=!ItemLoot196] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=580,y=90,z=-971,distance=..4,tag=!ItemLoot196] run tag @s add ItemLoot196

execute as @s[x=635,y=119,z=-918,distance=..4,tag=ItemLoot197] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=635,y=119,z=-918,distance=..4,tag=!ItemLoot197] run give @s cobblemon:timer_ball
execute as @s[x=635,y=119,z=-918,distance=..4,tag=!ItemLoot197] run tellraw @s {"text":"You found a Timer Ball!","italic":true,"color":"gray"}
execute as @s[x=635,y=119,z=-918,distance=..4,tag=!ItemLoot197] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=635,y=119,z=-918,distance=..4,tag=!ItemLoot197] run tag @s add ItemLoot197

execute as @s[x=637,y=119,z=-928,distance=..4,tag=ItemLoot198] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=637,y=119,z=-928,distance=..4,tag=!ItemLoot198] run give @s minecraft:guster_pottery_sherd
execute as @s[x=637,y=119,z=-928,distance=..4,tag=!ItemLoot198] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=637,y=119,z=-928,distance=..4,tag=!ItemLoot198] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=637,y=119,z=-928,distance=..4,tag=!ItemLoot198] run tag @s add ItemLoot198

execute as @s[x=562,y=102,z=-929,distance=..4,tag=ItemLoot199] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=562,y=102,z=-929,distance=..4,tag=!ItemLoot199] run give @s cobblemon:iron
execute as @s[x=562,y=102,z=-929,distance=..4,tag=!ItemLoot199] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=562,y=102,z=-929,distance=..4,tag=!ItemLoot199] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=562,y=102,z=-929,distance=..4,tag=!ItemLoot199] run tag @s add ItemLoot199

execute as @s[x=823,y=72,z=-950,distance=..4,tag=ItemLoot200] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=823,y=72,z=-950,distance=..4,tag=!ItemLoot200] run give @s cobblemon:great_ball
execute as @s[x=823,y=72,z=-950,distance=..4,tag=!ItemLoot200] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=823,y=72,z=-950,distance=..4,tag=!ItemLoot200] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=823,y=72,z=-950,distance=..4,tag=!ItemLoot200] run tag @s add ItemLoot200

execute as @s[x=919,y=83,z=-985,distance=..4,tag=ItemLoot201] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=919,y=83,z=-985,distance=..4,tag=!ItemLoot201] run give @s cobblemon:ether
execute as @s[x=919,y=83,z=-985,distance=..4,tag=!ItemLoot201] run tellraw @s {"text":"You found an Ether!","italic":true,"color":"gray"}
execute as @s[x=919,y=83,z=-985,distance=..4,tag=!ItemLoot201] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=919,y=83,z=-985,distance=..4,tag=!ItemLoot201] run tag @s add ItemLoot201

execute as @s[x=767,y=101,z=-971,distance=..4,tag=ItemLoot202] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=767,y=101,z=-971,distance=..4,tag=!ItemLoot202] run scoreboard players add @s Money 6000
execute as @s[x=767,y=101,z=-971,distance=..4,tag=!ItemLoot202] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=767,y=101,z=-971,distance=..4,tag=!ItemLoot202] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=767,y=101,z=-971,distance=..4,tag=!ItemLoot202] run tag @s add ItemLoot202

execute as @s[x=832,y=101,z=-1040,distance=..4,tag=ItemLoot203] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=832,y=101,z=-1040,distance=..4,tag=!ItemLoot203] run give @s cobblemon:carbos
execute as @s[x=832,y=101,z=-1040,distance=..4,tag=!ItemLoot203] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=832,y=101,z=-1040,distance=..4,tag=!ItemLoot203] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=832,y=101,z=-1040,distance=..4,tag=!ItemLoot203] run tag @s add ItemLoot203

execute as @s[x=988,y=72,z=-884,distance=..4,tag=ItemLoot204] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=988,y=72,z=-884,distance=..4,tag=!ItemLoot204] run scoreboard players add @s Money 250
execute as @s[x=988,y=72,z=-884,distance=..4,tag=!ItemLoot204] run tellraw @s {"text":"You found $250!","italic":true,"color":"gray"}
execute as @s[x=988,y=72,z=-884,distance=..4,tag=!ItemLoot204] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=988,y=72,z=-884,distance=..4,tag=!ItemLoot204] run tag @s add ItemLoot204

execute as @s[x=1042,y=72,z=-872,distance=..4,tag=ItemLoot205] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1042,y=72,z=-872,distance=..4,tag=!ItemLoot205] run give @s minecraft:miner_pottery_sherd
execute as @s[x=1042,y=72,z=-872,distance=..4,tag=!ItemLoot205] run tellraw @s {"text":"You found an Odd Keystone!","italic":true,"color":"gray"}
execute as @s[x=1042,y=72,z=-872,distance=..4,tag=!ItemLoot205] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1042,y=72,z=-872,distance=..4,tag=!ItemLoot205] run tag @s add ItemLoot205

execute as @s[x=1058,y=63,z=-983,distance=..4,tag=ItemLoot207] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:cheri_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:chesto_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:pecha_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:rawst_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:aspear_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:leppa_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:oran_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:persim_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:lum_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:sitrus_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:figy_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:wiki_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:mago_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:aguav_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:iapapa_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:razz_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:bluk_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:nanab_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:wepear_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:pinap_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:pomeg_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:kelpsy_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:qualot_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:hondew_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:grepa_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:tamato_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:cornn_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:magost_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:rabuta_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run give @s cobblemon:nomel_berry
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run tellraw @s {"text":"You found a bundle of Berries!","italic":true,"color":"gray"}
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1058,y=63,z=-983,distance=..4,tag=!ItemLoot207] run tag @s add ItemLoot207

execute as @s[x=1369,y=48,z=-1020,distance=..4,tag=ItemLoot208] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1369,y=48,z=-1020,distance=..4,tag=!ItemLoot208] run give @s cobblemon:shell_bell
execute as @s[x=1369,y=48,z=-1020,distance=..4,tag=!ItemLoot208] run tellraw @s {"text":"You found a Shell Bell!","italic":true,"color":"gray"}
execute as @s[x=1369,y=48,z=-1020,distance=..4,tag=!ItemLoot208] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1369,y=48,z=-1020,distance=..4,tag=!ItemLoot208] run tag @s add ItemLoot208

execute as @s[x=1205,y=72,z=-1133,distance=..4,tag=ItemLoot212] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1205,y=72,z=-1133,distance=..4,tag=!ItemLoot212] run scoreboard players add @s Money 2500
execute as @s[x=1205,y=72,z=-1133,distance=..4,tag=!ItemLoot212] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=1205,y=72,z=-1133,distance=..4,tag=!ItemLoot212] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1205,y=72,z=-1133,distance=..4,tag=!ItemLoot212] run tag @s add ItemLoot212

#execute as @s[x=1333,y=48,z=-1032,distance=..4,tag=ItemLoot213] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1333,y=48,z=-1032,distance=..4,tag=!ItemLoot213] run give @s cobblemon:poffin_case
#execute as @s[x=1333,y=48,z=-1032,distance=..4,tag=!ItemLoot213] run tellraw @s {"text":"You found a Poffin Case!","italic":true,"color":"gray"}
#execute as @s[x=1333,y=48,z=-1032,distance=..4,tag=!ItemLoot213] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1333,y=48,z=-1032,distance=..4,tag=!ItemLoot213] run tag @s add ItemLoot213

execute as @s[x=1287,y=72,z=-1294,distance=..4,tag=ItemLoot214] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1287,y=72,z=-1294,distance=..4,tag=!ItemLoot214] run givetm secretpower @s
execute as @s[x=1287,y=72,z=-1294,distance=..4,tag=!ItemLoot214] run tellraw @s {"text":"You found the TM Secret Power!","italic":true,"color":"gray"}
execute as @s[x=1287,y=72,z=-1294,distance=..4,tag=!ItemLoot214] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1287,y=72,z=-1294,distance=..4,tag=!ItemLoot214] run tag @s add ItemLoot214

execute as @s[x=1290,y=76,z=-1329,distance=..4,tag=ItemLoot215] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1290,y=76,z=-1329,distance=..4,tag=!ItemLoot215] run givetm attract @s
execute as @s[x=1290,y=76,z=-1329,distance=..4,tag=!ItemLoot215] run tellraw @s {"text":"You found the TM Attract!","italic":true,"color":"gray"}
execute as @s[x=1290,y=76,z=-1329,distance=..4,tag=!ItemLoot215] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1290,y=76,z=-1329,distance=..4,tag=!ItemLoot215] run tag @s add ItemLoot215

execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=ItemLoot216] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run give @s mega_showdown:spooky_plate
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run tellraw @s {"text":"You found a Spooky Plate!","italic":true,"color":"gray"}
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1370,y=81,z=-1329,distance=..4,tag=!ItemLoot216] run tag @s add ItemLoot216

execute as @s[x=1597,y=72,z=-910,distance=..4,tag=ItemLoot219] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1597,y=72,z=-910,distance=..4,tag=!ItemLoot219] run give @s cobblemon:great_rod[custom_name='["",{"text":"Good Rod","italic":false}]',lore=['["",{"text":"A new, good-quality fishing rod.","italic":false}]','["",{"text":"Use it by any body of water to","italic":false}]','["",{"text":"fish for wild aquatic Pokémon.","italic":false}]'],enchantment_glint_override=false,enchantments={levels:{lure:2},show_in_tooltip:false},unbreakable={}]
execute as @s[x=1597,y=72,z=-910,distance=..4,tag=!ItemLoot219] run tellraw @s {"text":"You found a Good Rod!","italic":true,"color":"gray"}
execute as @s[x=1597,y=72,z=-910,distance=..4,tag=!ItemLoot219] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1597,y=72,z=-910,distance=..4,tag=!ItemLoot219] run tag @s add ItemLoot219

execute as @s[x=1787,y=72,z=-912,distance=..4,tag=ItemLoot220] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1787,y=72,z=-912,distance=..4,tag=!ItemLoot220] run givetm gigadrain @s
execute as @s[x=1787,y=72,z=-912,distance=..4,tag=!ItemLoot220] run tellraw @s {"text":"You found the TM Giga Drain!","italic":true,"color":"gray"}
execute as @s[x=1787,y=72,z=-912,distance=..4,tag=!ItemLoot220] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1787,y=72,z=-912,distance=..4,tag=!ItemLoot220] run tag @s add ItemLoot220

execute as @s[x=1806,y=72,z=-1119,distance=..4,tag=ItemLoot221] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1806,y=72,z=-1119,distance=..4,tag=!ItemLoot221] run givetm steelwing @s
execute as @s[x=1806,y=72,z=-1119,distance=..4,tag=!ItemLoot221] run tellraw @s {"text":"You found the TM Steel Wing!","italic":true,"color":"gray"}
execute as @s[x=1806,y=72,z=-1119,distance=..4,tag=!ItemLoot221] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1806,y=72,z=-1119,distance=..4,tag=!ItemLoot221] run tag @s add ItemLoot221

execute as @s[x=1689,y=72,z=-1221,distance=..4,tag=ItemLoot222] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1689,y=72,z=-1221,distance=..4,tag=!ItemLoot222] run give @s cobblemon:calcium
execute as @s[x=1689,y=72,z=-1221,distance=..4,tag=!ItemLoot222] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=1689,y=72,z=-1221,distance=..4,tag=!ItemLoot222] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1689,y=72,z=-1221,distance=..4,tag=!ItemLoot222] run tag @s add ItemLoot222

execute as @s[x=1563,y=72,z=-1022,distance=..4,tag=ItemLoot223] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1563,y=72,z=-1022,distance=..4,tag=!ItemLoot223] run give @s cobblemon:great_ball
execute as @s[x=1563,y=72,z=-1022,distance=..4,tag=!ItemLoot223] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=1563,y=72,z=-1022,distance=..4,tag=!ItemLoot223] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1563,y=72,z=-1022,distance=..4,tag=!ItemLoot223] run tag @s add ItemLoot223

execute as @s[x=1528,y=72,z=-987,distance=..4,tag=ItemLoot224] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1528,y=72,z=-987,distance=..4,tag=!ItemLoot224] run give @s cobblemon:great_ball
execute as @s[x=1528,y=72,z=-987,distance=..4,tag=!ItemLoot224] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=1528,y=72,z=-987,distance=..4,tag=!ItemLoot224] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1528,y=72,z=-987,distance=..4,tag=!ItemLoot224] run tag @s add ItemLoot224

execute as @s[x=1734,y=72,z=-952,distance=..4,tag=ItemLoot225] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1734,y=72,z=-952,distance=..4,tag=!ItemLoot225] run give @s cobblemon:hyper_potion
execute as @s[x=1734,y=72,z=-952,distance=..4,tag=!ItemLoot225] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=1734,y=72,z=-952,distance=..4,tag=!ItemLoot225] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1734,y=72,z=-952,distance=..4,tag=!ItemLoot225] run tag @s add ItemLoot225

execute as @s[x=1786,y=67,z=-1102,distance=..4,tag=ItemLoot226] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1786,y=67,z=-1102,distance=..4,tag=!ItemLoot226] run scoreboard players add @s Money 1500
execute as @s[x=1786,y=67,z=-1102,distance=..4,tag=!ItemLoot226] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=1786,y=67,z=-1102,distance=..4,tag=!ItemLoot226] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1786,y=67,z=-1102,distance=..4,tag=!ItemLoot226] run tag @s add ItemLoot226

execute as @s[x=1689,y=72,z=-1002,distance=..4,tag=ItemLoot226] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1689,y=72,z=-1002,distance=..4,tag=!ItemLoot226] run give @s cobblemon:revive
execute as @s[x=1689,y=72,z=-1002,distance=..4,tag=!ItemLoot226] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=1689,y=72,z=-1002,distance=..4,tag=!ItemLoot226] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1689,y=72,z=-1002,distance=..4,tag=!ItemLoot226] run tag @s add ItemLoot226

execute as @s[x=1725,y=66,z=-1048,distance=..4,tag=ItemLoot227] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1725,y=66,z=-1048,distance=..4,tag=!ItemLoot227] run give @s cobblemon:ether
execute as @s[x=1725,y=66,z=-1048,distance=..4,tag=!ItemLoot227] run tellraw @s {"text":"You found an Ether!","italic":true,"color":"gray"}
execute as @s[x=1725,y=66,z=-1048,distance=..4,tag=!ItemLoot227] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1725,y=66,z=-1048,distance=..4,tag=!ItemLoot227] run tag @s add ItemLoot227

execute as @s[x=1743,y=47,z=-1181,distance=..4,tag=ItemLoot228] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1743,y=47,z=-1181,distance=..4,tag=!ItemLoot228] run give @s cobblemon:oval_stone
execute as @s[x=1743,y=47,z=-1181,distance=..4,tag=!ItemLoot228] run tellraw @s {"text":"You found an Oval Stone!","italic":true,"color":"gray"}
execute as @s[x=1743,y=47,z=-1181,distance=..4,tag=!ItemLoot228] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1743,y=47,z=-1181,distance=..4,tag=!ItemLoot228] run tag @s add ItemLoot228

execute as @s[x=1758,y=47,z=-1164,distance=..4,tag=ItemLoot229] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1758,y=47,z=-1164,distance=..4,tag=!ItemLoot229] run function sinnoh:spawn/honey
execute as @s[x=1758,y=47,z=-1164,distance=..4,tag=!ItemLoot229] run tellraw @s {"text":"You found Honey!","italic":true,"color":"gray"}
execute as @s[x=1758,y=47,z=-1164,distance=..4,tag=!ItemLoot229] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1758,y=47,z=-1164,distance=..4,tag=!ItemLoot229] run tag @s add ItemLoot229

execute as @s[x=1776,y=47,z=-1158,distance=..4,tag=ItemLoot231] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1776,y=47,z=-1158,distance=..4,tag=!ItemLoot231] run give @s cobblemon:revive
execute as @s[x=1776,y=47,z=-1158,distance=..4,tag=!ItemLoot231] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=1776,y=47,z=-1158,distance=..4,tag=!ItemLoot231] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1776,y=47,z=-1158,distance=..4,tag=!ItemLoot231] run tag @s add ItemLoot231

execute as @s[x=1853,y=47,z=-1163,distance=..4,tag=ItemLoot232] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1853,y=47,z=-1163,distance=..4,tag=!ItemLoot232] run givetm return @s
execute as @s[x=1853,y=47,z=-1163,distance=..4,tag=!ItemLoot232] run tellraw @s {"text":"You found the TM Return!","italic":true,"color":"gray"}
execute as @s[x=1853,y=47,z=-1163,distance=..4,tag=!ItemLoot232] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1853,y=47,z=-1163,distance=..4,tag=!ItemLoot232] run tag @s add ItemLoot232

execute as @s[x=1840,y=47,z=-1168,distance=..4,tag=ItemLoot233] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1840,y=47,z=-1168,distance=..4,tag=!ItemLoot233] run give @s cobblemon:great_ball
execute as @s[x=1840,y=47,z=-1168,distance=..4,tag=!ItemLoot233] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=1840,y=47,z=-1168,distance=..4,tag=!ItemLoot233] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1840,y=47,z=-1168,distance=..4,tag=!ItemLoot233] run tag @s add ItemLoot233

execute as @s[x=1912,y=47,z=-1171,distance=..4,tag=ItemLoot234] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1912,y=47,z=-1171,distance=..4,tag=!ItemLoot234] run give @s cobblemon:cleanse_tag
execute as @s[x=1912,y=47,z=-1171,distance=..4,tag=!ItemLoot234] run tellraw @s {"text":"You found a Cleanse Tag!","italic":true,"color":"gray"}
execute as @s[x=1912,y=47,z=-1171,distance=..4,tag=!ItemLoot234] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1912,y=47,z=-1171,distance=..4,tag=!ItemLoot234] run tag @s add ItemLoot234

execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=ItemLoot235] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run give @s cobblemon:spell_tag
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run tellraw @s {"text":"You found a Spell Tag!","italic":true,"color":"gray"}
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1915,y=47,z=-1171,distance=..4,tag=!ItemLoot235] run tag @s add ItemLoot235

execute as @s[x=1888,y=72,z=-1284,distance=..4,tag=ItemLoot240] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1888,y=72,z=-1284,distance=..4,tag=!ItemLoot240] run give @s cobblemon:pp_up
execute as @s[x=1888,y=72,z=-1284,distance=..4,tag=!ItemLoot240] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=1888,y=72,z=-1284,distance=..4,tag=!ItemLoot240] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1888,y=72,z=-1284,distance=..4,tag=!ItemLoot240] run tag @s add ItemLoot240

execute as @s[x=1806,y=72,z=-1411,distance=..4,tag=ItemLoot241] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1806,y=72,z=-1411,distance=..4,tag=!ItemLoot241] run scoreboard players add @s Money 2500
execute as @s[x=1806,y=72,z=-1411,distance=..4,tag=!ItemLoot241] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=1806,y=72,z=-1411,distance=..4,tag=!ItemLoot241] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1806,y=72,z=-1411,distance=..4,tag=!ItemLoot241] run tag @s add ItemLoot241

execute as @s[x=1694,y=35,z=-1466,distance=..4,tag=ItemLoot242] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1694,y=35,z=-1466,distance=..4,tag=!ItemLoot242] run give @s cobblemon:fire_stone
execute as @s[x=1694,y=35,z=-1466,distance=..4,tag=!ItemLoot242] run tellraw @s {"text":"You found a Fire Stone!","italic":true,"color":"gray"}
execute as @s[x=1694,y=35,z=-1466,distance=..4,tag=!ItemLoot242] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1694,y=35,z=-1466,distance=..4,tag=!ItemLoot242] run tag @s add ItemLoot242

execute as @s[x=1700,y=0,z=-1429,distance=..4,tag=ItemLoot243] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1700,y=0,z=-1429,distance=..4,tag=!ItemLoot243] run give @s cobblemon:water_stone
execute as @s[x=1700,y=0,z=-1429,distance=..4,tag=!ItemLoot243] run tellraw @s {"text":"You found a Water Stone!","italic":true,"color":"gray"}
execute as @s[x=1700,y=0,z=-1429,distance=..4,tag=!ItemLoot243] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1700,y=0,z=-1429,distance=..4,tag=!ItemLoot243] run tag @s add ItemLoot243

execute as @s[x=1763,y=-39,z=-1464,distance=..4,tag=ItemLoot244] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1763,y=-39,z=-1464,distance=..4,tag=!ItemLoot244] run give @s cobblemon:thunder_stone
execute as @s[x=1763,y=-39,z=-1464,distance=..4,tag=!ItemLoot244] run tellraw @s {"text":"You found a Thunderstone!","italic":true,"color":"gray"}
execute as @s[x=1763,y=-39,z=-1464,distance=..4,tag=!ItemLoot244] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1763,y=-39,z=-1464,distance=..4,tag=!ItemLoot244] run tag @s add ItemLoot244

execute as @s[x=1620,y=-10,z=-1448,distance=..4,tag=ItemLoot245] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1620,y=-10,z=-1448,distance=..4,tag=!ItemLoot245] run scoreboard players add @s Money 5000
execute as @s[x=1620,y=-10,z=-1448,distance=..4,tag=!ItemLoot245] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=1620,y=-10,z=-1448,distance=..4,tag=!ItemLoot245] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1620,y=-10,z=-1448,distance=..4,tag=!ItemLoot245] run tag @s add ItemLoot245

execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=ItemLoot246] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run give @s mega_showdown:mind_plate
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run tellraw @s {"text":"You found a Mind Plate!","italic":true,"color":"gray"}
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1620,y=-10,z=-1432,distance=..4,tag=!ItemLoot246] run tag @s add ItemLoot246

#execute as @s[x=1636,y=-10,z=-1432,distance=..4,tag=ItemLoot247] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1636,y=-10,z=-1432,distance=..4,tag=!ItemLoot247] run give @s cobblemon:odd_incense
#execute as @s[x=1636,y=-10,z=-1432,distance=..4,tag=!ItemLoot247] run tellraw @s {"text":"You found an Odd Incense!","italic":true,"color":"gray"}
#execute as @s[x=1636,y=-10,z=-1432,distance=..4,tag=!ItemLoot247] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1636,y=-10,z=-1432,distance=..4,tag=!ItemLoot247] run tag @s add ItemLoot247

execute as @s[x=1636,y=-10,z=-1448,distance=..4,tag=Defog] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1636,y=-10,z=-1448,distance=..4,tag=!Defog] run givetm defog @s
execute as @s[x=1636,y=-10,z=-1448,distance=..4,tag=!Defog] run tellraw @s {"text":"You found the HM Defog!","italic":true,"color":"gray"}
execute as @s[x=1636,y=-10,z=-1448,distance=..4,tag=!Defog] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1636,y=-10,z=-1448,distance=..4,tag=!Defog] run tag @s add Defog

execute as @s[x=1757,y=31,z=-1447,distance=..4,tag=ItemLoot248] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1757,y=31,z=-1447,distance=..4,tag=!ItemLoot248] run give @s minecraft:howl_pottery_sherd
execute as @s[x=1757,y=31,z=-1447,distance=..4,tag=!ItemLoot248] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=1757,y=31,z=-1447,distance=..4,tag=!ItemLoot248] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1757,y=31,z=-1447,distance=..4,tag=!ItemLoot248] run tag @s add ItemLoot248

execute as @s[x=1945,y=83,z=-1337,distance=..4,tag=ItemLoot249] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1945,y=83,z=-1337,distance=..4,tag=!ItemLoot249] run give @s cobblemon:rare_candy
execute as @s[x=1945,y=83,z=-1337,distance=..4,tag=!ItemLoot249] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=1945,y=83,z=-1337,distance=..4,tag=!ItemLoot249] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1945,y=83,z=-1337,distance=..4,tag=!ItemLoot249] run tag @s add ItemLoot249

execute as @s[x=1182,y=72,z=-472,distance=..4,tag=ItemLoot250] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1182,y=72,z=-472,distance=..4,tag=!ItemLoot250] run scoreboard players add @s Money 1000
execute as @s[x=1182,y=72,z=-472,distance=..4,tag=!ItemLoot250] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=1182,y=72,z=-472,distance=..4,tag=!ItemLoot250] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1182,y=72,z=-472,distance=..4,tag=!ItemLoot250] run tag @s add ItemLoot250

execute as @s[x=1213,y=72,z=-474,distance=..4,tag=ItemLoot251] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1213,y=72,z=-474,distance=..4,tag=!ItemLoot251] run give @s cobblemon:elixir
execute as @s[x=1213,y=72,z=-474,distance=..4,tag=!ItemLoot251] run tellraw @s {"text":"You found an Elixir!","italic":true,"color":"gray"}
execute as @s[x=1213,y=72,z=-474,distance=..4,tag=!ItemLoot251] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1213,y=72,z=-474,distance=..4,tag=!ItemLoot251] run tag @s add ItemLoot251

execute as @s[x=1113,y=72,z=-623,distance=..4,tag=ItemLoot252] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1113,y=72,z=-623,distance=..4,tag=!ItemLoot252] run givetm sunnyday @s
execute as @s[x=1113,y=72,z=-623,distance=..4,tag=!ItemLoot252] run tellraw @s {"text":"You found the TM Sunny Day!","italic":true,"color":"gray"}
execute as @s[x=1113,y=72,z=-623,distance=..4,tag=!ItemLoot252] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1113,y=72,z=-623,distance=..4,tag=!ItemLoot252] run tag @s add ItemLoot252

#execute as @s[x=1147,y=72,z=-540,distance=..4,tag=ItemLoot253] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1147,y=72,z=-540,distance=..4,tag=!ItemLoot253] run give @s cobblemon:rose_incense
#execute as @s[x=1147,y=72,z=-540,distance=..4,tag=!ItemLoot253] run tellraw @s {"text":"You found a Rose Incense!","italic":true,"color":"gray"}
#execute as @s[x=1147,y=72,z=-540,distance=..4,tag=!ItemLoot253] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1147,y=72,z=-540,distance=..4,tag=!ItemLoot253] run tag @s add ItemLoot253

execute as @s[x=1178,y=72,z=-683,distance=..4,tag=ItemLoot254] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1178,y=72,z=-683,distance=..4,tag=!ItemLoot254] run give @s cobblemon:iron
execute as @s[x=1178,y=72,z=-683,distance=..4,tag=!ItemLoot254] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=1178,y=72,z=-683,distance=..4,tag=!ItemLoot254] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1178,y=72,z=-683,distance=..4,tag=!ItemLoot254] run tag @s add ItemLoot254

execute as @s[x=1260,y=72,z=-468,distance=..4,tag=ItemLoot255] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1260,y=72,z=-468,distance=..4,tag=!ItemLoot255] run give @s cobblemon:ultra_ball
execute as @s[x=1260,y=72,z=-468,distance=..4,tag=!ItemLoot255] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=1260,y=72,z=-468,distance=..4,tag=!ItemLoot255] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1260,y=72,z=-468,distance=..4,tag=!ItemLoot255] run tag @s add ItemLoot255

execute as @s[x=1266,y=72,z=-699,distance=..4,tag=ItemLoot256] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1266,y=72,z=-699,distance=..4,tag=!ItemLoot256] run give @s minecraft:howl_pottery_sherd
execute as @s[x=1266,y=72,z=-699,distance=..4,tag=!ItemLoot256] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=1266,y=72,z=-699,distance=..4,tag=!ItemLoot256] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1266,y=72,z=-699,distance=..4,tag=!ItemLoot256] run tag @s add ItemLoot256

execute as @s[x=1302,y=45,z=-730,distance=..4,tag=ItemLoot257] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1302,y=45,z=-730,distance=..4,tag=!ItemLoot257] run givetm swagger @s
execute as @s[x=1302,y=45,z=-730,distance=..4,tag=!ItemLoot257] run tellraw @s {"text":"You found the TM Swagger!","italic":true,"color":"gray"}
execute as @s[x=1302,y=45,z=-730,distance=..4,tag=!ItemLoot257] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1302,y=45,z=-730,distance=..4,tag=!ItemLoot257] run tag @s add ItemLoot257

execute as @s[x=1126,y=45,z=-721,distance=..4,tag=ItemLoot258] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1126,y=45,z=-721,distance=..4,tag=!ItemLoot258] run give @s cobblemon:luxury_ball
execute as @s[x=1126,y=45,z=-721,distance=..4,tag=!ItemLoot258] run tellraw @s {"text":"You found a Luxury Ball!","italic":true,"color":"gray"}
execute as @s[x=1126,y=45,z=-721,distance=..4,tag=!ItemLoot258] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1126,y=45,z=-721,distance=..4,tag=!ItemLoot258] run tag @s add ItemLoot258

execute as @s[x=1119,y=45,z=-710,distance=..4,tag=ItemLoot259] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1119,y=45,z=-710,distance=..4,tag=!ItemLoot259] run give @s cobblemon:soothe_bell
execute as @s[x=1119,y=45,z=-710,distance=..4,tag=!ItemLoot259] run tellraw @s {"text":"You found a Soothe Bell!","italic":true,"color":"gray"}
execute as @s[x=1119,y=45,z=-710,distance=..4,tag=!ItemLoot259] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1119,y=45,z=-710,distance=..4,tag=!ItemLoot259] run tag @s add ItemLoot259

execute as @s[x=1135,y=45,z=-700,distance=..4,tag=ItemLoot260] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1135,y=45,z=-700,distance=..4,tag=!ItemLoot260] run give @s cobblemon:protein
execute as @s[x=1135,y=45,z=-700,distance=..4,tag=!ItemLoot260] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
execute as @s[x=1135,y=45,z=-700,distance=..4,tag=!ItemLoot260] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1135,y=45,z=-700,distance=..4,tag=!ItemLoot260] run tag @s add ItemLoot260

execute as @s[x=1236,y=78,z=-171,distance=..4,tag=ItemLoot261] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1236,y=78,z=-171,distance=..4,tag=!ItemLoot261] run scoreboard players add @s Money 2500
execute as @s[x=1236,y=78,z=-171,distance=..4,tag=!ItemLoot261] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=1236,y=78,z=-171,distance=..4,tag=!ItemLoot261] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1236,y=78,z=-171,distance=..4,tag=!ItemLoot261] run tag @s add ItemLoot261

execute as @s[x=1146,y=66,z=-141,distance=..4,tag=ItemLoot262] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1146,y=66,z=-141,distance=..4,tag=!ItemLoot262] run give @s cobblemon:full_heal
execute as @s[x=1146,y=66,z=-141,distance=..4,tag=!ItemLoot262] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=1146,y=66,z=-141,distance=..4,tag=!ItemLoot262] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1146,y=66,z=-141,distance=..4,tag=!ItemLoot262] run tag @s add ItemLoot262

execute as @s[x=1603,y=65,z=-177,distance=..4,tag=ItemLoot263] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1603,y=65,z=-177,distance=..4,tag=!ItemLoot263] run give @s cobblemon:full_heal
execute as @s[x=1603,y=65,z=-177,distance=..4,tag=!ItemLoot263] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=1603,y=65,z=-177,distance=..4,tag=!ItemLoot263] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1603,y=65,z=-177,distance=..4,tag=!ItemLoot263] run tag @s add ItemLoot263

execute as @s[x=1131,y=66,z=-263,distance=..4,tag=ItemLoot264] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1131,y=66,z=-263,distance=..4,tag=!ItemLoot264] run give @s minecraft:heart_pottery_sherd
execute as @s[x=1131,y=66,z=-263,distance=..4,tag=!ItemLoot264] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=1131,y=66,z=-263,distance=..4,tag=!ItemLoot264] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1131,y=66,z=-263,distance=..4,tag=!ItemLoot264] run tag @s add ItemLoot264

execute as @s[x=1444,y=78,z=-223,distance=..4,tag=ItemLoot265] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1444,y=78,z=-223,distance=..4,tag=!ItemLoot265] run givetm silverwind @s
execute as @s[x=1444,y=78,z=-223,distance=..4,tag=!ItemLoot265] run tellraw @s {"text":"You found the TM Silver Wind!","italic":true,"color":"gray"}
execute as @s[x=1444,y=78,z=-223,distance=..4,tag=!ItemLoot265] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1444,y=78,z=-223,distance=..4,tag=!ItemLoot265] run tag @s add ItemLoot265

execute as @s[x=1674,y=66,z=-127,distance=..4,tag=ItemLoot266] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1674,y=66,z=-127,distance=..4,tag=!ItemLoot266] run givetm toxic @s
execute as @s[x=1674,y=66,z=-127,distance=..4,tag=!ItemLoot266] run tellraw @s {"text":"You found the TM Toxic!","italic":true,"color":"gray"}
execute as @s[x=1674,y=66,z=-127,distance=..4,tag=!ItemLoot266] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1674,y=66,z=-127,distance=..4,tag=!ItemLoot266] run tag @s add ItemLoot266

execute as @s[x=1257,y=66,z=-185,distance=..4,tag=ItemLoot267] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1257,y=66,z=-185,distance=..4,tag=!ItemLoot267] run givetm poisonjab @s
execute as @s[x=1257,y=66,z=-185,distance=..4,tag=!ItemLoot267] run tellraw @s {"text":"You found the TM Poison Jab!","italic":true,"color":"gray"}
execute as @s[x=1257,y=66,z=-185,distance=..4,tag=!ItemLoot267] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1257,y=66,z=-185,distance=..4,tag=!ItemLoot267] run tag @s add ItemLoot267

execute as @s[x=1365,y=66,z=-154,distance=..4,tag=ItemLoot268] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1365,y=66,z=-154,distance=..4,tag=!ItemLoot268] run give @s cobblemon:max_ether
execute as @s[x=1365,y=66,z=-154,distance=..4,tag=!ItemLoot268] run tellraw @s {"text":"You found a Max Ether!","italic":true,"color":"gray"}
execute as @s[x=1365,y=66,z=-154,distance=..4,tag=!ItemLoot268] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1365,y=66,z=-154,distance=..4,tag=!ItemLoot268] run tag @s add ItemLoot268

execute as @s[x=1664,y=66,z=-293,distance=..4,tag=ItemLoot269] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1664,y=66,z=-293,distance=..4,tag=!ItemLoot269] run give @s cobblemon:hyper_potion
execute as @s[x=1664,y=66,z=-293,distance=..4,tag=!ItemLoot269] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=1664,y=66,z=-293,distance=..4,tag=!ItemLoot269] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1664,y=66,z=-293,distance=..4,tag=!ItemLoot269] run tag @s add ItemLoot269

execute as @s[x=1524,y=66,z=-245,distance=..4,tag=ItemLoot270] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1524,y=66,z=-245,distance=..4,tag=!ItemLoot270] run give @s cobblemon:zinc
execute as @s[x=1524,y=66,z=-245,distance=..4,tag=!ItemLoot270] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
execute as @s[x=1524,y=66,z=-245,distance=..4,tag=!ItemLoot270] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1524,y=66,z=-245,distance=..4,tag=!ItemLoot270] run tag @s add ItemLoot270

execute as @s[x=1732,y=66,z=-237,distance=..4,tag=ItemLoot271] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1732,y=66,z=-237,distance=..4,tag=!ItemLoot271] run give @s cobblemon:revive
execute as @s[x=1732,y=66,z=-237,distance=..4,tag=!ItemLoot271] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=1732,y=66,z=-237,distance=..4,tag=!ItemLoot271] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1732,y=66,z=-237,distance=..4,tag=!ItemLoot271] run tag @s add ItemLoot271

execute as @s[x=1808,y=65,z=-275,distance=..4,tag=ItemLoot272] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1808,y=65,z=-275,distance=..4,tag=!ItemLoot272] run give @s cobblemon:hyper_potion
execute as @s[x=1808,y=65,z=-275,distance=..4,tag=!ItemLoot272] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=1808,y=65,z=-275,distance=..4,tag=!ItemLoot272] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1808,y=65,z=-275,distance=..4,tag=!ItemLoot272] run tag @s add ItemLoot272

execute as @s[x=1581,y=65,z=-165,distance=..4,tag=ItemLoot273] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1581,y=65,z=-165,distance=..4,tag=!ItemLoot273] run give @s cobblemon:rare_candy
execute as @s[x=1581,y=65,z=-165,distance=..4,tag=!ItemLoot273] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=1581,y=65,z=-165,distance=..4,tag=!ItemLoot273] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1581,y=65,z=-165,distance=..4,tag=!ItemLoot273] run tag @s add ItemLoot273

execute as @s[x=1752,y=65,z=-278,distance=..4,tag=ItemLoot274] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1752,y=65,z=-278,distance=..4,tag=!ItemLoot274] run give @s cobblemon:dawn_stone
execute as @s[x=1752,y=65,z=-278,distance=..4,tag=!ItemLoot274] run tellraw @s {"text":"You found a Dawn Stone!","italic":true,"color":"gray"}
execute as @s[x=1752,y=65,z=-278,distance=..4,tag=!ItemLoot274] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1752,y=65,z=-278,distance=..4,tag=!ItemLoot274] run tag @s add ItemLoot274

execute as @s[x=1825,y=65,z=-255,distance=..4,tag=ItemLoot275] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1825,y=65,z=-255,distance=..4,tag=!ItemLoot275] run give @s cobblemon:ultra_ball
execute as @s[x=1825,y=65,z=-255,distance=..4,tag=!ItemLoot275] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=1825,y=65,z=-255,distance=..4,tag=!ItemLoot275] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1825,y=65,z=-255,distance=..4,tag=!ItemLoot275] run tag @s add ItemLoot275

#execute as @s[x=1520,y=65,z=-187,distance=..4,tag=ItemLoot276] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1520,y=65,z=-187,distance=..4,tag=!ItemLoot276] run give @s cobblemon:max_repel
#execute as @s[x=1520,y=65,z=-187,distance=..4,tag=!ItemLoot276] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=1520,y=65,z=-187,distance=..4,tag=!ItemLoot276] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1520,y=65,z=-187,distance=..4,tag=!ItemLoot276] run tag @s add ItemLoot276

execute as @s[x=1584,y=66,z=-205,distance=..4,tag=ItemLoot277] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1584,y=66,z=-205,distance=..4,tag=!ItemLoot277] run give @s cobblemon:elixir
execute as @s[x=1584,y=66,z=-205,distance=..4,tag=!ItemLoot277] run tellraw @s {"text":"You found an Elixir!","italic":true,"color":"gray"}
execute as @s[x=1584,y=66,z=-205,distance=..4,tag=!ItemLoot277] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1584,y=66,z=-205,distance=..4,tag=!ItemLoot277] run tag @s add ItemLoot277

execute as @s[x=1877,y=66,z=-152,distance=..4,tag=ItemLoot278] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1877,y=66,z=-152,distance=..4,tag=!ItemLoot278] run give @s cobblemon:zinc
execute as @s[x=1877,y=66,z=-152,distance=..4,tag=!ItemLoot278] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
execute as @s[x=1877,y=66,z=-152,distance=..4,tag=!ItemLoot278] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1877,y=66,z=-152,distance=..4,tag=!ItemLoot278] run tag @s add ItemLoot278

execute as @s[x=2130,y=66,z=-323,distance=..4,tag=ItemLoot279] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2130,y=66,z=-323,distance=..4,tag=!ItemLoot279] run give @s cobblemon:mystic_water
execute as @s[x=2130,y=66,z=-323,distance=..4,tag=!ItemLoot279] run tellraw @s {"text":"You found a Mystic Water!","italic":true,"color":"gray"}
execute as @s[x=2130,y=66,z=-323,distance=..4,tag=!ItemLoot279] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2130,y=66,z=-323,distance=..4,tag=!ItemLoot279] run tag @s add ItemLoot279

execute as @s[x=1920,y=48,z=-243,distance=..4,tag=ItemLoot282] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:occa_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:passho_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:wacan_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:rindo_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:yache_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:chople_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:kebia_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:shuca_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:coba_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:payapa_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:tanga_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:charti_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:kasib_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:haban_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:colbur_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:babiri_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run give @s cobblemon:chilan_berry
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run tellraw @s {"text":"You found a bundle of Berries!","italic":true,"color":"gray"}
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1920,y=48,z=-243,distance=..4,tag=!ItemLoot282] run tag @s add ItemLoot282

execute as @s[x=1956,y=66,z=-880,distance=..4,tag=ItemLoot289] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1956,y=66,z=-880,distance=..4,tag=!ItemLoot289] run give @s cobblemon:poke_ball
execute as @s[x=1956,y=66,z=-880,distance=..4,tag=!ItemLoot289] run tellraw @s {"text":"You found a Poké Ball!","italic":true,"color":"gray"}
execute as @s[x=1956,y=66,z=-880,distance=..4,tag=!ItemLoot289] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1956,y=66,z=-880,distance=..4,tag=!ItemLoot289] run tag @s add ItemLoot289

execute as @s[x=1938,y=66,z=-987,distance=..4,tag=ItemLoot290] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1938,y=66,z=-987,distance=..4,tag=!ItemLoot290] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=1938,y=66,z=-987,distance=..4,tag=!ItemLoot290] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=1938,y=66,z=-987,distance=..4,tag=!ItemLoot290] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1938,y=66,z=-987,distance=..4,tag=!ItemLoot290] run tag @s add ItemLoot290

execute as @s[x=1838,y=66,z=-947,distance=..4,tag=ItemLoot291] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1838,y=66,z=-947,distance=..4,tag=!ItemLoot291] run give @s cobblemon:rare_candy
execute as @s[x=1838,y=66,z=-947,distance=..4,tag=!ItemLoot291] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=1838,y=66,z=-947,distance=..4,tag=!ItemLoot291] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1838,y=66,z=-947,distance=..4,tag=!ItemLoot291] run tag @s add ItemLoot291

execute as @s[x=2083,y=66,z=-959,distance=..4,tag=ItemLoot292] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2083,y=66,z=-959,distance=..4,tag=!ItemLoot292] run give @s minecraft:heart_pottery_sherd
execute as @s[x=2083,y=66,z=-959,distance=..4,tag=!ItemLoot292] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=2083,y=66,z=-959,distance=..4,tag=!ItemLoot292] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2083,y=66,z=-959,distance=..4,tag=!ItemLoot292] run tag @s add ItemLoot292

execute as @s[x=2175,y=66,z=-890,distance=..4,tag=ItemLoot293] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run give @s mega_showdown:toxic_plate
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run tellraw @s {"text":"You found a Toxic Plate!","italic":true,"color":"gray"}
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2175,y=66,z=-890,distance=..4,tag=!ItemLoot293] run tag @s add ItemLoot293

execute as @s[x=1846,y=66,z=-757,distance=..4,tag=ItemLoot294] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1846,y=66,z=-757,distance=..4,tag=!ItemLoot294] run give @s cobblemon:great_ball
execute as @s[x=1846,y=66,z=-757,distance=..4,tag=!ItemLoot294] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=1846,y=66,z=-757,distance=..4,tag=!ItemLoot294] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1846,y=66,z=-757,distance=..4,tag=!ItemLoot294] run tag @s add ItemLoot294

execute as @s[x=1938,y=66,z=-708,distance=..4,tag=ItemLoot295] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1938,y=66,z=-708,distance=..4,tag=!ItemLoot295] run give @s cobblemon:leaf_stone
execute as @s[x=1938,y=66,z=-708,distance=..4,tag=!ItemLoot295] run tellraw @s {"text":"You found a Leaf Stone!","italic":true,"color":"gray"}
execute as @s[x=1938,y=66,z=-708,distance=..4,tag=!ItemLoot295] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1938,y=66,z=-708,distance=..4,tag=!ItemLoot295] run tag @s add ItemLoot295

execute as @s[x=2081,y=66,z=-752,distance=..4,tag=ItemLoot296] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2081,y=66,z=-752,distance=..4,tag=!ItemLoot296] run give @s cobblemon:poke_ball
execute as @s[x=2081,y=66,z=-752,distance=..4,tag=!ItemLoot296] run tellraw @s {"text":"You found a Poké Ball!","italic":true,"color":"gray"}
execute as @s[x=2081,y=66,z=-752,distance=..4,tag=!ItemLoot296] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2081,y=66,z=-752,distance=..4,tag=!ItemLoot296] run tag @s add ItemLoot296

execute as @s[x=2110,y=66,z=-827,distance=..4,tag=ItemLoot297] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2110,y=66,z=-827,distance=..4,tag=!ItemLoot297] run give @s minecraft:howl_pottery_sherd
execute as @s[x=2110,y=66,z=-827,distance=..4,tag=!ItemLoot297] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=2110,y=66,z=-827,distance=..4,tag=!ItemLoot297] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2110,y=66,z=-827,distance=..4,tag=!ItemLoot297] run tag @s add ItemLoot297

execute as @s[x=2172,y=66,z=-712,distance=..4,tag=ItemLoot298] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2172,y=66,z=-712,distance=..4,tag=!ItemLoot298] run give @s cobblemon:hyper_potion
execute as @s[x=2172,y=66,z=-712,distance=..4,tag=!ItemLoot298] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=2172,y=66,z=-712,distance=..4,tag=!ItemLoot298] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2172,y=66,z=-712,distance=..4,tag=!ItemLoot298] run tag @s add ItemLoot298

execute as @s[x=1922,y=66,z=-513,distance=..4,tag=ItemLoot299] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1922,y=66,z=-513,distance=..4,tag=!ItemLoot299] run give @s cobblemon:great_ball
execute as @s[x=1922,y=66,z=-513,distance=..4,tag=!ItemLoot299] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=1922,y=66,z=-513,distance=..4,tag=!ItemLoot299] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1922,y=66,z=-513,distance=..4,tag=!ItemLoot299] run tag @s add ItemLoot299

execute as @s[x=1854,y=66,z=-533,distance=..4,tag=ItemLoot300] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1854,y=66,z=-533,distance=..4,tag=!ItemLoot300] run scoreboard players add @s Money 2500
execute as @s[x=1854,y=66,z=-533,distance=..4,tag=!ItemLoot300] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=1854,y=66,z=-533,distance=..4,tag=!ItemLoot300] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1854,y=66,z=-533,distance=..4,tag=!ItemLoot300] run tag @s add ItemLoot300

execute as @s[x=2074,y=66,z=-482,distance=..4,tag=ItemLoot301] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot301] run give @s minecraft:guster_pottery_sherd
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot301] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot301] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot301] run tag @s add ItemLoot301

execute as @s[x=2074,y=66,z=-482,distance=..4,tag=ItemLoot302] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot302] run give @s minecraft:howl_pottery_sherd
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot302] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot302] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot302] run tag @s add ItemLoot302

execute as @s[x=2074,y=66,z=-482,distance=..4,tag=ItemLoot303] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot303] run give @s minecraft:heart_pottery_sherd
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot303] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot303] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot303] run tag @s add ItemLoot303

execute as @s[x=2074,y=66,z=-482,distance=..4,tag=ItemLoot304] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot304] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot304] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot304] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2074,y=66,z=-482,distance=..4,tag=!ItemLoot304] run tag @s add ItemLoot304

execute as @s[x=2154,y=66,z=-518,distance=..4,tag=ItemLoot305] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2154,y=66,z=-518,distance=..4,tag=!ItemLoot305] run give @s minecraft:guster_pottery_sherd
execute as @s[x=2154,y=66,z=-518,distance=..4,tag=!ItemLoot305] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=2154,y=66,z=-518,distance=..4,tag=!ItemLoot305] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2154,y=66,z=-518,distance=..4,tag=!ItemLoot305] run tag @s add ItemLoot305

#execute as @s[x=2144,y=66,z=-502,distance=..4,tag=ItemLoot306] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=2144,y=66,z=-502,distance=..4,tag=!ItemLoot306] run give @s cobblemon:max_repel
#execute as @s[x=2144,y=66,z=-502,distance=..4,tag=!ItemLoot306] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=2144,y=66,z=-502,distance=..4,tag=!ItemLoot306] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=2144,y=66,z=-502,distance=..4,tag=!ItemLoot306] run tag @s add ItemLoot306

execute as @s[x=2253,y=66,z=-345,distance=..4,tag=ItemLoot307] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2253,y=66,z=-345,distance=..4,tag=!ItemLoot307] run give @s cobblemon:hyper_potion
execute as @s[x=2253,y=66,z=-345,distance=..4,tag=!ItemLoot307] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=2253,y=66,z=-345,distance=..4,tag=!ItemLoot307] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2253,y=66,z=-345,distance=..4,tag=!ItemLoot307] run tag @s add ItemLoot307

execute as @s[x=2473,y=66,z=-184,distance=..4,tag=ItemLoot308] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2473,y=66,z=-184,distance=..4,tag=!ItemLoot308] run give @s cobblemon:max_revive
execute as @s[x=2473,y=66,z=-184,distance=..4,tag=!ItemLoot308] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=2473,y=66,z=-184,distance=..4,tag=!ItemLoot308] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2473,y=66,z=-184,distance=..4,tag=!ItemLoot308] run tag @s add ItemLoot308

execute as @s[x=2513,y=106,z=-477,distance=..4,tag=ItemLoot309] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2513,y=106,z=-477,distance=..4,tag=!ItemLoot309] run give @s cobblemon:max_revive
execute as @s[x=2513,y=106,z=-477,distance=..4,tag=!ItemLoot309] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=2513,y=106,z=-477,distance=..4,tag=!ItemLoot309] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2513,y=106,z=-477,distance=..4,tag=!ItemLoot309] run tag @s add ItemLoot309

execute as @s[x=2504,y=95,z=-419,distance=..4,tag=ItemLoot310] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2504,y=95,z=-419,distance=..4,tag=!ItemLoot310] run give @s cobblemon:pp_up
execute as @s[x=2504,y=95,z=-419,distance=..4,tag=!ItemLoot310] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=2504,y=95,z=-419,distance=..4,tag=!ItemLoot310] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2504,y=95,z=-419,distance=..4,tag=!ItemLoot310] run tag @s add ItemLoot310

execute as @s[x=2582,y=66,z=-358,distance=..4,tag=ItemLoot311] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2582,y=66,z=-358,distance=..4,tag=!ItemLoot311] run give @s cobblemon:calcium
execute as @s[x=2582,y=66,z=-358,distance=..4,tag=!ItemLoot311] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=2582,y=66,z=-358,distance=..4,tag=!ItemLoot311] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2582,y=66,z=-358,distance=..4,tag=!ItemLoot311] run tag @s add ItemLoot311

execute as @s[x=2625,y=78,z=-386,distance=..4,tag=ItemLoot312] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2625,y=78,z=-386,distance=..4,tag=!ItemLoot312] run give @s cobblemon:protein
execute as @s[x=2625,y=78,z=-386,distance=..4,tag=!ItemLoot312] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
execute as @s[x=2625,y=78,z=-386,distance=..4,tag=!ItemLoot312] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2625,y=78,z=-386,distance=..4,tag=!ItemLoot312] run tag @s add ItemLoot312

execute as @s[x=2491,y=95,z=-338,distance=..4,tag=ItemLoot313] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2491,y=95,z=-338,distance=..4,tag=!ItemLoot313] run give @s cobblemon:hp_up
execute as @s[x=2491,y=95,z=-338,distance=..4,tag=!ItemLoot313] run tellraw @s {"text":"You found a HP Up!","italic":true,"color":"gray"}
execute as @s[x=2491,y=95,z=-338,distance=..4,tag=!ItemLoot313] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2491,y=95,z=-338,distance=..4,tag=!ItemLoot313] run tag @s add ItemLoot313

execute as @s[x=2348,y=66,z=-231,distance=..4,tag=ItemLoot314] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2348,y=66,z=-231,distance=..4,tag=!ItemLoot314] run scoreboard players add @s Money 1000
execute as @s[x=2348,y=66,z=-231,distance=..4,tag=!ItemLoot314] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=2348,y=66,z=-231,distance=..4,tag=!ItemLoot314] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2348,y=66,z=-231,distance=..4,tag=!ItemLoot314] run tag @s add ItemLoot314

execute as @s[x=2430,y=66,z=-294,distance=..4,tag=ItemLoot315] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2430,y=66,z=-294,distance=..4,tag=!ItemLoot315] run scoreboard players add @s Money 1000
execute as @s[x=2430,y=66,z=-294,distance=..4,tag=!ItemLoot315] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=2430,y=66,z=-294,distance=..4,tag=!ItemLoot315] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2430,y=66,z=-294,distance=..4,tag=!ItemLoot315] run tag @s add ItemLoot315

execute as @s[x=2576,y=66,z=-339,distance=..4,tag=ItemLoot316] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2576,y=66,z=-339,distance=..4,tag=!ItemLoot316] run scoreboard players add @s Money 1000
execute as @s[x=2576,y=66,z=-339,distance=..4,tag=!ItemLoot316] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=2576,y=66,z=-339,distance=..4,tag=!ItemLoot316] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2576,y=66,z=-339,distance=..4,tag=!ItemLoot316] run tag @s add ItemLoot316

execute as @s[x=2685,y=65,z=-166,distance=..4,tag=ItemLoot317] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2685,y=65,z=-166,distance=..4,tag=!ItemLoot317] run scoreboard players add @s Money 4000
execute as @s[x=2685,y=65,z=-166,distance=..4,tag=!ItemLoot317] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=2685,y=65,z=-166,distance=..4,tag=!ItemLoot317] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2685,y=65,z=-166,distance=..4,tag=!ItemLoot317] run tag @s add ItemLoot317

execute as @s[x=2725,y=65,z=-161,distance=..4,tag=ItemLoot318] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2725,y=65,z=-161,distance=..4,tag=!ItemLoot318] run scoreboard players add @s Money 4000
execute as @s[x=2725,y=65,z=-161,distance=..4,tag=!ItemLoot318] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=2725,y=65,z=-161,distance=..4,tag=!ItemLoot318] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2725,y=65,z=-161,distance=..4,tag=!ItemLoot318] run tag @s add ItemLoot318

execute as @s[x=2709,y=65,z=-271,distance=..4,tag=ItemLoot319] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2709,y=65,z=-271,distance=..4,tag=!ItemLoot319] run give @s cobblemon:water_stone
execute as @s[x=2709,y=65,z=-271,distance=..4,tag=!ItemLoot319] run tellraw @s {"text":"You found a Water Stone!","italic":true,"color":"gray"}
execute as @s[x=2709,y=65,z=-271,distance=..4,tag=!ItemLoot319] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2709,y=65,z=-271,distance=..4,tag=!ItemLoot319] run tag @s add ItemLoot319

execute as @s[x=2560,y=78,z=-394,distance=..4,tag=ItemLoot320] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2560,y=78,z=-394,distance=..4,tag=!ItemLoot320] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=2560,y=78,z=-394,distance=..4,tag=!ItemLoot320] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=2560,y=78,z=-394,distance=..4,tag=!ItemLoot320] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2560,y=78,z=-394,distance=..4,tag=!ItemLoot320] run tag @s add ItemLoot320

#execute as @s[x=2594,y=83,z=-417,distance=..4,tag=ItemLoot321] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=2594,y=83,z=-417,distance=..4,tag=!ItemLoot321] run give @s cobblemon:suite_key
#execute as @s[x=2594,y=83,z=-417,distance=..4,tag=!ItemLoot321] run tellraw @s {"text":"You found a Suite Key!","italic":true,"color":"gray"}
#execute as @s[x=2594,y=83,z=-417,distance=..4,tag=!ItemLoot321] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=2594,y=83,z=-417,distance=..4,tag=!ItemLoot321] run tag @s add ItemLoot321

execute as @s[x=2684,y=66,z=-456,distance=..4,tag=ItemLoot322] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2684,y=66,z=-456,distance=..4,tag=!ItemLoot322] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=2684,y=66,z=-456,distance=..4,tag=!ItemLoot322] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=2684,y=66,z=-456,distance=..4,tag=!ItemLoot322] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2684,y=66,z=-456,distance=..4,tag=!ItemLoot322] run tag @s add ItemLoot322

execute as @s[x=2314,y=66,z=-225,distance=..4,tag=ItemLoot323] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2314,y=66,z=-225,distance=..4,tag=!ItemLoot323] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=2314,y=66,z=-225,distance=..4,tag=!ItemLoot323] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=2314,y=66,z=-225,distance=..4,tag=!ItemLoot323] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2314,y=66,z=-225,distance=..4,tag=!ItemLoot323] run tag @s add ItemLoot323

execute as @s[x=2493,y=95,z=-338,distance=..4,tag=ItemLoot324] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2493,y=95,z=-338,distance=..4,tag=!ItemLoot324] run givetm roar @s
execute as @s[x=2493,y=95,z=-338,distance=..4,tag=!ItemLoot324] run tellraw @s {"text":"You found the TM Roar!","italic":true,"color":"gray"}
execute as @s[x=2493,y=95,z=-338,distance=..4,tag=!ItemLoot324] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2493,y=95,z=-338,distance=..4,tag=!ItemLoot324] run tag @s add ItemLoot324

execute as @s[x=2426,y=66,z=-308,distance=..4,tag=ItemLoot325] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2426,y=66,z=-308,distance=..4,tag=!ItemLoot325] run givetm aerialace @s
execute as @s[x=2426,y=66,z=-308,distance=..4,tag=!ItemLoot325] run tellraw @s {"text":"You found the TM Aerial Ace!","italic":true,"color":"gray"}
execute as @s[x=2426,y=66,z=-308,distance=..4,tag=!ItemLoot325] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2426,y=66,z=-308,distance=..4,tag=!ItemLoot325] run tag @s add ItemLoot325

execute as @s[x=2557,y=48,z=-471,distance=..4,tag=ItemLoot327] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2557,y=48,z=-471,distance=..4,tag=!ItemLoot327] run givetm trickroom @s
execute as @s[x=2557,y=48,z=-471,distance=..4,tag=!ItemLoot327] run tellraw @s {"text":"You found the TM Trick Room!","italic":true,"color":"gray"}
execute as @s[x=2557,y=48,z=-471,distance=..4,tag=!ItemLoot327] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2557,y=48,z=-471,distance=..4,tag=!ItemLoot327] run tag @s add ItemLoot327

execute as @s[x=2634,y=48,z=-465,distance=..4,tag=ItemLoot328] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2634,y=48,z=-465,distance=..4,tag=!ItemLoot328] run give @s cobblemon:max_revive
execute as @s[x=2634,y=48,z=-465,distance=..4,tag=!ItemLoot328] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=2634,y=48,z=-465,distance=..4,tag=!ItemLoot328] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2634,y=48,z=-465,distance=..4,tag=!ItemLoot328] run tag @s add ItemLoot328

execute as @s[x=2630,y=83,z=-588,distance=..4,tag=ItemLoot330] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2630,y=83,z=-588,distance=..4,tag=!ItemLoot330] run givetm dreameater @s
execute as @s[x=2630,y=83,z=-588,distance=..4,tag=!ItemLoot330] run tellraw @s {"text":"You found the TM Dream Eater!","italic":true,"color":"gray"}
execute as @s[x=2630,y=83,z=-588,distance=..4,tag=!ItemLoot330] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2630,y=83,z=-588,distance=..4,tag=!ItemLoot330] run tag @s add ItemLoot330

execute as @s[x=2630,y=83,z=-608,distance=..4,tag=ItemLoot331] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2630,y=83,z=-608,distance=..4,tag=!ItemLoot331] run give @s cobblemon:iron
execute as @s[x=2630,y=83,z=-608,distance=..4,tag=!ItemLoot331] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=2630,y=83,z=-608,distance=..4,tag=!ItemLoot331] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2630,y=83,z=-608,distance=..4,tag=!ItemLoot331] run tag @s add ItemLoot331

execute as @s[x=2675,y=89,z=-520,distance=..4,tag=ItemLoot332] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2675,y=89,z=-520,distance=..4,tag=!ItemLoot332] run give @s cobblemon:sun_stone
execute as @s[x=2675,y=89,z=-520,distance=..4,tag=!ItemLoot332] run tellraw @s {"text":"You found a Sun Stone!","italic":true,"color":"gray"}
execute as @s[x=2675,y=89,z=-520,distance=..4,tag=!ItemLoot332] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2675,y=89,z=-520,distance=..4,tag=!ItemLoot332] run tag @s add ItemLoot332

execute as @s[x=2682,y=66,z=-904,distance=..4,tag=ItemLoot334] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2682,y=66,z=-904,distance=..4,tag=!ItemLoot334] run give @s minecraft:guster_pottery_sherd
execute as @s[x=2682,y=66,z=-904,distance=..4,tag=!ItemLoot334] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=2682,y=66,z=-904,distance=..4,tag=!ItemLoot334] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2682,y=66,z=-904,distance=..4,tag=!ItemLoot334] run tag @s add ItemLoot334

execute as @s[x=2695,y=66,z=-1063,distance=..4,tag=ItemLoot335] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2695,y=66,z=-1063,distance=..4,tag=!ItemLoot335] run give @s cobblemon:big_root
execute as @s[x=2695,y=66,z=-1063,distance=..4,tag=!ItemLoot335] run tellraw @s {"text":"You found a Big Root!","italic":true,"color":"gray"}
execute as @s[x=2695,y=66,z=-1063,distance=..4,tag=!ItemLoot335] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2695,y=66,z=-1063,distance=..4,tag=!ItemLoot335] run tag @s add ItemLoot335

execute as @s[x=2698,y=66,z=-1092,distance=..4,tag=ItemLoot336] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2698,y=66,z=-1092,distance=..4,tag=!ItemLoot336] run give @s cobblemon:carbos
execute as @s[x=2698,y=66,z=-1092,distance=..4,tag=!ItemLoot336] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=2698,y=66,z=-1092,distance=..4,tag=!ItemLoot336] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2698,y=66,z=-1092,distance=..4,tag=!ItemLoot336] run tag @s add ItemLoot336

execute as @s[x=2753,y=66,z=-1180,distance=..4,tag=ItemLoot337] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2753,y=66,z=-1180,distance=..4,tag=!ItemLoot337] run scoreboard players add @s Money 2500
execute as @s[x=2753,y=66,z=-1180,distance=..4,tag=!ItemLoot337] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=2753,y=66,z=-1180,distance=..4,tag=!ItemLoot337] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2753,y=66,z=-1180,distance=..4,tag=!ItemLoot337] run tag @s add ItemLoot337

#execute as @s[x=2708,y=66,z=-1193,distance=..4,tag=ItemLoot338] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=2708,y=66,z=-1193,distance=..4,tag=!ItemLoot338] run give @s cobblemon:max_repel
#execute as @s[x=2708,y=66,z=-1193,distance=..4,tag=!ItemLoot338] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=2708,y=66,z=-1193,distance=..4,tag=!ItemLoot338] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=2708,y=66,z=-1193,distance=..4,tag=!ItemLoot338] run tag @s add ItemLoot338

execute as @s[x=2688,y=66,z=-1042,distance=..4,tag=ItemLoot339] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2688,y=66,z=-1042,distance=..4,tag=!ItemLoot339] run give @s cobblemon:razor_fang
execute as @s[x=2688,y=66,z=-1042,distance=..4,tag=!ItemLoot339] run tellraw @s {"text":"You found a Razor Fang!","italic":true,"color":"gray"}
execute as @s[x=2688,y=66,z=-1042,distance=..4,tag=!ItemLoot339] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2688,y=66,z=-1042,distance=..4,tag=!ItemLoot339] run tag @s add ItemLoot339

execute as @s[x=2620,y=72,z=-1140,distance=..4,tag=ItemLoot340] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2620,y=72,z=-1140,distance=..4,tag=!ItemLoot340] run give @s cobblemon:magmarizer
execute as @s[x=2620,y=72,z=-1140,distance=..4,tag=!ItemLoot340] run tellraw @s {"text":"You found a Magmarizer!","italic":true,"color":"gray"}
execute as @s[x=2620,y=72,z=-1140,distance=..4,tag=!ItemLoot340] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2620,y=72,z=-1140,distance=..4,tag=!ItemLoot340] run tag @s add ItemLoot340

execute as @s[x=2738,y=66,z=-1371,distance=..4,tag=ItemLoot341] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2738,y=66,z=-1371,distance=..4,tag=!ItemLoot341] run give @s cobblemon:rare_candy
execute as @s[x=2738,y=66,z=-1371,distance=..4,tag=!ItemLoot341] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2738,y=66,z=-1371,distance=..4,tag=!ItemLoot341] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2738,y=66,z=-1371,distance=..4,tag=!ItemLoot341] run tag @s add ItemLoot341

execute as @s[x=2598,y=40,z=-1170,distance=..4,tag=ItemLoot342] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2598,y=40,z=-1170,distance=..4,tag=!ItemLoot342] run givetm dig @s
execute as @s[x=2598,y=40,z=-1170,distance=..4,tag=!ItemLoot342] run tellraw @s {"text":"You found the TM Dig!","italic":true,"color":"gray"}
execute as @s[x=2598,y=40,z=-1170,distance=..4,tag=!ItemLoot342] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2598,y=40,z=-1170,distance=..4,tag=!ItemLoot342] run tag @s add ItemLoot342

execute as @s[x=2599,y=40,z=-1256,distance=..4,tag=ItemLoot342] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2599,y=40,z=-1256,distance=..4,tag=!ItemLoot342] run givetm dig @s
execute as @s[x=2599,y=40,z=-1256,distance=..4,tag=!ItemLoot342] run tellraw @s {"text":"You found the TM Dig!","italic":true,"color":"gray"}
execute as @s[x=2599,y=40,z=-1256,distance=..4,tag=!ItemLoot342] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2599,y=40,z=-1256,distance=..4,tag=!ItemLoot342] run tag @s add ItemLoot342

execute as @s[x=2598,y=40,z=-1342,distance=..4,tag=ItemLoot342] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2598,y=40,z=-1342,distance=..4,tag=!ItemLoot342] run givetm dig @s
execute as @s[x=2598,y=40,z=-1342,distance=..4,tag=!ItemLoot342] run tellraw @s {"text":"You found the TM Dig!","italic":true,"color":"gray"}
execute as @s[x=2598,y=40,z=-1342,distance=..4,tag=!ItemLoot342] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2598,y=40,z=-1342,distance=..4,tag=!ItemLoot342] run tag @s add ItemLoot342

execute as @s[x=2482,y=66,z=-1705,distance=..4,tag=ItemLoot343] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2482,y=66,z=-1705,distance=..4,tag=!ItemLoot343] run give @s cobblemon:calcium
execute as @s[x=2482,y=66,z=-1705,distance=..4,tag=!ItemLoot343] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=2482,y=66,z=-1705,distance=..4,tag=!ItemLoot343] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2482,y=66,z=-1705,distance=..4,tag=!ItemLoot343] run tag @s add ItemLoot343

execute as @s[x=2473,y=72,z=-1514,distance=..4,tag=ItemLoot344] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2473,y=72,z=-1514,distance=..4,tag=!ItemLoot344] run givetm embargo @s
execute as @s[x=2473,y=72,z=-1514,distance=..4,tag=!ItemLoot344] run tellraw @s {"text":"You found the TM Embargo!","italic":true,"color":"gray"}
execute as @s[x=2473,y=72,z=-1514,distance=..4,tag=!ItemLoot344] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2473,y=72,z=-1514,distance=..4,tag=!ItemLoot344] run tag @s add ItemLoot344

#execute as @s[x=2543,y=48,z=-1518,distance=..4,tag=ItemLoot345] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=2543,y=48,z=-1518,distance=..4,tag=!ItemLoot345] run give @s cobblemon:coin_case
#execute as @s[x=2543,y=48,z=-1518,distance=..4,tag=!ItemLoot345] run tellraw @s {"text":"You found a Coin Case!","italic":true,"color":"gray"}
#execute as @s[x=2543,y=48,z=-1518,distance=..4,tag=!ItemLoot345] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=2543,y=48,z=-1518,distance=..4,tag=!ItemLoot345] run tag @s add ItemLoot345

#execute as @s[x=2502,y=78,z=-1569,distance=..4,tag=ItemLoot346] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=2502,y=78,z=-1569,distance=..4,tag=!ItemLoot346] run give @s cobblemon:full_incense
#execute as @s[x=2502,y=78,z=-1569,distance=..4,tag=!ItemLoot346] run tellraw @s {"text":"You found a Full Incense!","italic":true,"color":"gray"}
#execute as @s[x=2502,y=78,z=-1569,distance=..4,tag=!ItemLoot346] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=2502,y=78,z=-1569,distance=..4,tag=!ItemLoot346] run tag @s add ItemLoot346

execute as @s[x=2617,y=89,z=-1740,distance=..4,tag=ItemLoot347] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2617,y=89,z=-1740,distance=..4,tag=!ItemLoot347] run give @s cobblemon:rare_candy
execute as @s[x=2617,y=89,z=-1740,distance=..4,tag=!ItemLoot347] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2617,y=89,z=-1740,distance=..4,tag=!ItemLoot347] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2617,y=89,z=-1740,distance=..4,tag=!ItemLoot347] run tag @s add ItemLoot347

execute as @s[x=2538,y=72,z=-1651,distance=..4,tag=ItemLoot348] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2538,y=72,z=-1651,distance=..4,tag=!ItemLoot348] run give @s cobblemon:pp_up
execute as @s[x=2538,y=72,z=-1651,distance=..4,tag=!ItemLoot348] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=2538,y=72,z=-1651,distance=..4,tag=!ItemLoot348] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2538,y=72,z=-1651,distance=..4,tag=!ItemLoot348] run tag @s add ItemLoot348

execute as @s[x=2519,y=66,z=-1738,distance=..4,tag=ItemLoot349] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2519,y=66,z=-1738,distance=..4,tag=!ItemLoot349] run scoreboard players add @s Money 6000
execute as @s[x=2519,y=66,z=-1738,distance=..4,tag=!ItemLoot349] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=2519,y=66,z=-1738,distance=..4,tag=!ItemLoot349] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2519,y=66,z=-1738,distance=..4,tag=!ItemLoot349] run tag @s add ItemLoot349

execute as @s[x=2758,y=61,z=-1463,distance=..4,tag=ItemLoot350] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2758,y=61,z=-1463,distance=..4,tag=!ItemLoot350] run scoreboard players add @s Money 6000
execute as @s[x=2758,y=61,z=-1463,distance=..4,tag=!ItemLoot350] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=2758,y=61,z=-1463,distance=..4,tag=!ItemLoot350] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2758,y=61,z=-1463,distance=..4,tag=!ItemLoot350] run tag @s add ItemLoot350

execute as @s[x=2560,y=48,z=-1626,distance=..4,tag=ItemLoot353] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2560,y=48,z=-1626,distance=..4,tag=!ItemLoot353] run give @s cobblemon:sticky_barb
execute as @s[x=2560,y=48,z=-1626,distance=..4,tag=!ItemLoot353] run tellraw @s {"text":"You found a Sticky Barb!","italic":true,"color":"gray"}
execute as @s[x=2560,y=48,z=-1626,distance=..4,tag=!ItemLoot353] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2560,y=48,z=-1626,distance=..4,tag=!ItemLoot353] run tag @s add ItemLoot353

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot354] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot354] run give @s cobblemon:pp_up
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot354] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot354] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot354] run tag @s add ItemLoot354

execute as @s[x=2492,y=47,z=-1791,distance=..4,tag=ItemLoot355] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2492,y=47,z=-1791,distance=..4,tag=!ItemLoot355] run give @s cobblemon:dubious_disc
execute as @s[x=2492,y=47,z=-1791,distance=..4,tag=!ItemLoot355] run tellraw @s {"text":"You found a Dubious Disc!","italic":true,"color":"gray"}
execute as @s[x=2492,y=47,z=-1791,distance=..4,tag=!ItemLoot355] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2492,y=47,z=-1791,distance=..4,tag=!ItemLoot355] run tag @s add ItemLoot355

execute as @s[x=2587,y=47,z=-1770,distance=..4,tag=ItemLoot356] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2587,y=47,z=-1770,distance=..4,tag=!ItemLoot356] run givetm snatch @s
execute as @s[x=2587,y=47,z=-1770,distance=..4,tag=!ItemLoot356] run tellraw @s {"text":"You found the TM Snatch!","italic":true,"color":"gray"}
execute as @s[x=2587,y=47,z=-1770,distance=..4,tag=!ItemLoot356] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2587,y=47,z=-1770,distance=..4,tag=!ItemLoot356] run tag @s add ItemLoot356

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot357] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot357] run give @s cobblemon:rare_candy
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot357] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot357] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot357] run tag @s add ItemLoot357

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot358] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot358] run givetm frustration @s
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot358] run tellraw @s {"text":"You found the TM Frustration!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot358] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot358] run tag @s add ItemLoot358

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot359] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot359] run give @s cobblemon:max_revive
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot359] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot359] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot359] run tag @s add ItemLoot359

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot360] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot360] run give @s minecraft:howl_pottery_sherd
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot360] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot360] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot360] run tag @s add ItemLoot360

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot361] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot361] run give @s cobblemon:max_potion
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot361] run tellraw @s {"text":"You found a Max Potion!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot361] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot361] run tag @s add ItemLoot361

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot362] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot362] run give @s cobblemon:poke_doll
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot362] run tellraw @s {"text":"You found a Poké Doll!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot362] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot362] run tag @s add ItemLoot362

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot363] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot363] run scoreboard players add @s Money 5000
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot363] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot363] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot363] run tag @s add ItemLoot363

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot364] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot364] run give @s cobblemon:protein
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot364] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot364] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot364] run tag @s add ItemLoot364

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot365] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot365] run give @s cobblemon:elixir
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot365] run tellraw @s {"text":"You found an Elixir!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot365] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot365] run tag @s add ItemLoot365

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot366] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot366] run give @s cobblemon:max_elixir
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot366] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot366] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot366] run tag @s add ItemLoot366

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot367] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot367] run give @s cobblemon:master_ball
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot367] run tellraw @s {"text":"You found a Master Ball!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot367] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot367] run tag @s add ItemLoot367

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot368] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot368] run give @s cobblemon:razor_claw
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot368] run tellraw @s {"text":"You found a Razor Claw!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot368] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot368] run tag @s add ItemLoot368

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot369] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot369] run give @s cobblemon:full_restore
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot369] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot369] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot369] run tag @s add ItemLoot369

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot370] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot370] run givetm fly @s
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot370] run tellraw @s {"text":"You found the HM Fly!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot370] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot370] run tag @s add ItemLoot370

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot371] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot371] run give @s cobblemon:dusk_stone
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot371] run tellraw @s {"text":"You found a Dusk Stone!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot371] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot371] run tag @s add ItemLoot371

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot372] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot372] run give @s cobblemon:galactic_key
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot372] run tellraw @s {"text":"You found a Galactic Key!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot372] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot372] run tag @s add ItemLoot372

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot373] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot373] run givetm sludgebomb @s
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot373] run tellraw @s {"text":"You found the TM Sludge Bomb!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot373] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot373] run tag @s add ItemLoot373

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot374] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot374] run give @s cobblemon:zinc
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot374] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot374] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot374] run tag @s add ItemLoot374

execute as @s[x=1979,y=72,z=-1696,distance=..4,tag=ItemLoot375] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1979,y=72,z=-1696,distance=..4,tag=!ItemLoot375] run give @s cobblemon:max_ether
execute as @s[x=1979,y=72,z=-1696,distance=..4,tag=!ItemLoot375] run tellraw @s {"text":"You found a Max Ether!","italic":true,"color":"gray"}
execute as @s[x=1979,y=72,z=-1696,distance=..4,tag=!ItemLoot375] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1979,y=72,z=-1696,distance=..4,tag=!ItemLoot375] run tag @s add ItemLoot375

execute as @s[x=2040,y=83,z=-1657,distance=..4,tag=ItemLoot376] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2040,y=83,z=-1657,distance=..4,tag=!ItemLoot376] run givetm payback @s
execute as @s[x=2040,y=83,z=-1657,distance=..4,tag=!ItemLoot376] run tellraw @s {"text":"You found the TM Payback!","italic":true,"color":"gray"}
execute as @s[x=2040,y=83,z=-1657,distance=..4,tag=!ItemLoot376] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2040,y=83,z=-1657,distance=..4,tag=!ItemLoot376] run tag @s add ItemLoot376

execute as @s[x=2062,y=83,z=-1749,distance=..4,tag=ItemLoot377] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2062,y=83,z=-1749,distance=..4,tag=!ItemLoot377] run give @s cobblemon:revive
execute as @s[x=2062,y=83,z=-1749,distance=..4,tag=!ItemLoot377] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=2062,y=83,z=-1749,distance=..4,tag=!ItemLoot377] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2062,y=83,z=-1749,distance=..4,tag=!ItemLoot377] run tag @s add ItemLoot377

execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=ItemLoot378] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run give @s mega_showdown:fist_plate
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run tellraw @s {"text":"You found a Fist Plate!","italic":true,"color":"gray"}
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2095,y=72,z=-1761,distance=..4,tag=!ItemLoot378] run tag @s add ItemLoot378

execute as @s[x=2134,y=83,z=-1650,distance=..4,tag=ItemLoot379] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2134,y=83,z=-1650,distance=..4,tag=!ItemLoot379] run give @s cobblemon:hyper_potion
execute as @s[x=2134,y=83,z=-1650,distance=..4,tag=!ItemLoot379] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=2134,y=83,z=-1650,distance=..4,tag=!ItemLoot379] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2134,y=83,z=-1650,distance=..4,tag=!ItemLoot379] run tag @s add ItemLoot379

execute as @s[x=2337,y=72,z=-1783,distance=..4,tag=ItemLoot380] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2337,y=72,z=-1783,distance=..4,tag=!ItemLoot380] run give @s cobblemon:hp_up
execute as @s[x=2337,y=72,z=-1783,distance=..4,tag=!ItemLoot380] run tellraw @s {"text":"You found a HP Up!","italic":true,"color":"gray"}
execute as @s[x=2337,y=72,z=-1783,distance=..4,tag=!ItemLoot380] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2337,y=72,z=-1783,distance=..4,tag=!ItemLoot380] run tag @s add ItemLoot380

execute as @s[x=2331,y=72,z=-1729,distance=..4,tag=ItemLoot381] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2331,y=72,z=-1729,distance=..4,tag=!ItemLoot381] run give @s cobblemon:ultra_ball
execute as @s[x=2331,y=72,z=-1729,distance=..4,tag=!ItemLoot381] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=2331,y=72,z=-1729,distance=..4,tag=!ItemLoot381] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2331,y=72,z=-1729,distance=..4,tag=!ItemLoot381] run tag @s add ItemLoot381

execute as @s[x=2341,y=66,z=-1720,distance=..4,tag=ItemLoot382] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2341,y=66,z=-1720,distance=..4,tag=!ItemLoot382] run givetm shockwave @s
execute as @s[x=2341,y=66,z=-1720,distance=..4,tag=!ItemLoot382] run tellraw @s {"text":"You found the TM Shock Wave!","italic":true,"color":"gray"}
execute as @s[x=2341,y=66,z=-1720,distance=..4,tag=!ItemLoot382] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2341,y=66,z=-1720,distance=..4,tag=!ItemLoot382] run tag @s add ItemLoot382

execute as @s[x=2308,y=72,z=-1681,distance=..4,tag=ItemLoot383] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2308,y=72,z=-1681,distance=..4,tag=!ItemLoot383] run give @s cobblemon:iron
execute as @s[x=2308,y=72,z=-1681,distance=..4,tag=!ItemLoot383] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=2308,y=72,z=-1681,distance=..4,tag=!ItemLoot383] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2308,y=72,z=-1681,distance=..4,tag=!ItemLoot383] run tag @s add ItemLoot383

execute as @s[x=2197,y=72,z=-1658,distance=..4,tag=ItemLoot384] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2197,y=72,z=-1658,distance=..4,tag=!ItemLoot384] run give @s cobblemon:full_heal
execute as @s[x=2197,y=72,z=-1658,distance=..4,tag=!ItemLoot384] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=2197,y=72,z=-1658,distance=..4,tag=!ItemLoot384] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2197,y=72,z=-1658,distance=..4,tag=!ItemLoot384] run tag @s add ItemLoot384

execute as @s[x=1792,y=78,z=-1577,distance=..4,tag=ItemLoot385] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1792,y=78,z=-1577,distance=..4,tag=!ItemLoot385] run givetm roost @s
execute as @s[x=1792,y=78,z=-1577,distance=..4,tag=!ItemLoot385] run tellraw @s {"text":"You found the TM Roost!","italic":true,"color":"gray"}
execute as @s[x=1792,y=78,z=-1577,distance=..4,tag=!ItemLoot385] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1792,y=78,z=-1577,distance=..4,tag=!ItemLoot385] run tag @s add ItemLoot385

#execute as @s[x=1717,y=72,z=-1652,distance=..4,tag=ItemLoot386] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1717,y=72,z=-1652,distance=..4,tag=!ItemLoot386] run give @s cobblemon:super_repel
#execute as @s[x=1717,y=72,z=-1652,distance=..4,tag=!ItemLoot386] run tellraw @s {"text":"You found a Super Repel!","italic":true,"color":"gray"}
#execute as @s[x=1717,y=72,z=-1652,distance=..4,tag=!ItemLoot386] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1717,y=72,z=-1652,distance=..4,tag=!ItemLoot386] run tag @s add ItemLoot386

execute as @s[x=1782,y=72,z=-1597,distance=..4,tag=ItemLoot387] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1782,y=72,z=-1597,distance=..4,tag=!ItemLoot387] run give @s cobblemon:rare_candy
execute as @s[x=1782,y=72,z=-1597,distance=..4,tag=!ItemLoot387] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=1782,y=72,z=-1597,distance=..4,tag=!ItemLoot387] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1782,y=72,z=-1597,distance=..4,tag=!ItemLoot387] run tag @s add ItemLoot387

#execute as @s[x=1667,y=72,z=-1774,distance=..4,tag=ItemLoot389] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1667,y=72,z=-1774,distance=..4,tag=!ItemLoot389] run give @s cobblemon:max_repel
#execute as @s[x=1667,y=72,z=-1774,distance=..4,tag=!ItemLoot389] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=1667,y=72,z=-1774,distance=..4,tag=!ItemLoot389] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1667,y=72,z=-1774,distance=..4,tag=!ItemLoot389] run tag @s add ItemLoot389

execute as @s[x=1678,y=72,z=-1865,distance=..4,tag=ItemLoot390] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1678,y=72,z=-1865,distance=..4,tag=!ItemLoot390] run give @s cobblemon:full_heal
execute as @s[x=1678,y=72,z=-1865,distance=..4,tag=!ItemLoot390] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=1678,y=72,z=-1865,distance=..4,tag=!ItemLoot390] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1678,y=72,z=-1865,distance=..4,tag=!ItemLoot390] run tag @s add ItemLoot390

execute as @s[x=1764,y=72,z=-1848,distance=..4,tag=ItemLoot391] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1764,y=72,z=-1848,distance=..4,tag=!ItemLoot391] run give @s cobblemon:hyper_potion
execute as @s[x=1764,y=72,z=-1848,distance=..4,tag=!ItemLoot391] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=1764,y=72,z=-1848,distance=..4,tag=!ItemLoot391] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1764,y=72,z=-1848,distance=..4,tag=!ItemLoot391] run tag @s add ItemLoot391

execute as @s[x=1828,y=72,z=-1804,distance=..4,tag=ItemLoot392] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1828,y=72,z=-1804,distance=..4,tag=!ItemLoot392] run give @s cobblemon:hyper_potion
execute as @s[x=1828,y=72,z=-1804,distance=..4,tag=!ItemLoot392] run tellraw @s {"text":"You found a Hyper Potion!","italic":true,"color":"gray"}
execute as @s[x=1828,y=72,z=-1804,distance=..4,tag=!ItemLoot392] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1828,y=72,z=-1804,distance=..4,tag=!ItemLoot392] run tag @s add ItemLoot392

execute as @s[x=1820,y=72,z=-1873,distance=..4,tag=ItemLoot393] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1820,y=72,z=-1873,distance=..4,tag=!ItemLoot393] run give @s cobblemon:ultra_ball
execute as @s[x=1820,y=72,z=-1873,distance=..4,tag=!ItemLoot393] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=1820,y=72,z=-1873,distance=..4,tag=!ItemLoot393] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1820,y=72,z=-1873,distance=..4,tag=!ItemLoot393] run tag @s add ItemLoot393

execute as @s[x=1732,y=72,z=-1886,distance=..4,tag=ItemLoot394] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1732,y=72,z=-1886,distance=..4,tag=!ItemLoot394] run give @s cobblemon:ultra_ball
execute as @s[x=1732,y=72,z=-1886,distance=..4,tag=!ItemLoot394] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=1732,y=72,z=-1886,distance=..4,tag=!ItemLoot394] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1732,y=72,z=-1886,distance=..4,tag=!ItemLoot394] run tag @s add ItemLoot394

execute as @s[x=1838,y=72,z=-1943,distance=..4,tag=ItemLoot395] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1838,y=72,z=-1943,distance=..4,tag=!ItemLoot395] run give @s cobblemon:nest_ball
execute as @s[x=1838,y=72,z=-1943,distance=..4,tag=!ItemLoot395] run tellraw @s {"text":"You found a Nest Ball!","italic":true,"color":"gray"}
execute as @s[x=1838,y=72,z=-1943,distance=..4,tag=!ItemLoot395] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1838,y=72,z=-1943,distance=..4,tag=!ItemLoot395] run tag @s add ItemLoot395

execute as @s[x=1362,y=106,z=-1991,distance=..4,tag=ItemLoot396] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1362,y=106,z=-1991,distance=..4,tag=!ItemLoot396] run givetm shadowball @s
execute as @s[x=1362,y=106,z=-1991,distance=..4,tag=!ItemLoot396] run tellraw @s {"text":"You found the TM Shadow Ball!","italic":true,"color":"gray"}
execute as @s[x=1362,y=106,z=-1991,distance=..4,tag=!ItemLoot396] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1362,y=106,z=-1991,distance=..4,tag=!ItemLoot396] run tag @s add ItemLoot396

execute as @s[x=1709,y=62,z=-2081,distance=..4,tag=ItemLoot397] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1709,y=62,z=-2081,distance=..4,tag=!ItemLoot397] run give @s cobblemon:shiny_stone
execute as @s[x=1709,y=62,z=-2081,distance=..4,tag=!ItemLoot397] run tellraw @s {"text":"You found a Shiny Stone!","italic":true,"color":"gray"}
execute as @s[x=1709,y=62,z=-2081,distance=..4,tag=!ItemLoot397] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1709,y=62,z=-2081,distance=..4,tag=!ItemLoot397] run tag @s add ItemLoot397

execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=ItemLoot398] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run give @s mega_showdown:meadow_plate
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run tellraw @s {"text":"You found a Meadow Plate!","italic":true,"color":"gray"}
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1553,y=95,z=-2092,distance=..4,tag=!ItemLoot398] run tag @s add ItemLoot398

#execute as @s[x=1385,y=72,z=-2030,distance=..4,tag=ItemLoot399] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1385,y=72,z=-2030,distance=..4,tag=!ItemLoot399] run give @s cobblemon:wave_incense
#execute as @s[x=1385,y=72,z=-2030,distance=..4,tag=!ItemLoot399] run tellraw @s {"text":"You found a Wave Incense!","italic":true,"color":"gray"}
#execute as @s[x=1385,y=72,z=-2030,distance=..4,tag=!ItemLoot399] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1385,y=72,z=-2030,distance=..4,tag=!ItemLoot399] run tag @s add ItemLoot399

execute as @s[x=1558,y=83,z=-2018,distance=..4,tag=ItemLoot400] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1558,y=83,z=-2018,distance=..4,tag=!ItemLoot400] run give @s cobblemon:smoke_ball
execute as @s[x=1558,y=83,z=-2018,distance=..4,tag=!ItemLoot400] run tellraw @s {"text":"You found a Smoke Ball!","italic":true,"color":"gray"}
execute as @s[x=1558,y=83,z=-2018,distance=..4,tag=!ItemLoot400] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1558,y=83,z=-2018,distance=..4,tag=!ItemLoot400] run tag @s add ItemLoot400

execute as @s[x=1694,y=72,z=-2005,distance=..4,tag=ItemLoot401] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1694,y=72,z=-2005,distance=..4,tag=!ItemLoot401] run give @s minecraft:guster_pottery_sherd
execute as @s[x=1694,y=72,z=-2005,distance=..4,tag=!ItemLoot401] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=1694,y=72,z=-2005,distance=..4,tag=!ItemLoot401] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1694,y=72,z=-2005,distance=..4,tag=!ItemLoot401] run tag @s add ItemLoot401

execute as @s[x=1662,y=78,z=-2048,distance=..4,tag=ItemLoot402] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1662,y=78,z=-2048,distance=..4,tag=!ItemLoot402] run give @s cobblemon:zinc
execute as @s[x=1662,y=78,z=-2048,distance=..4,tag=!ItemLoot402] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
execute as @s[x=1662,y=78,z=-2048,distance=..4,tag=!ItemLoot402] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1662,y=78,z=-2048,distance=..4,tag=!ItemLoot402] run tag @s add ItemLoot402

execute as @s[x=1186,y=64,z=-2153,distance=..4,tag=Surf] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1186,y=64,z=-2153,distance=..4,tag=!Surf] run givetm surf @s
execute as @s[x=1186,y=64,z=-2153,distance=..4,tag=!Surf] run tellraw @s {"text":"You found the HM Surf!","italic":true,"color":"gray"}
execute as @s[x=1186,y=64,z=-2153,distance=..4,tag=!Surf] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1186,y=64,z=-2153,distance=..4,tag=!Surf] run tag @s add Surf

execute as @s[x=1231,y=88,z=-2003,distance=..4,tag=ItemLoot403] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1231,y=88,z=-2003,distance=..4,tag=!ItemLoot403] run give @s cobblemon:great_ball
execute as @s[x=1231,y=88,z=-2003,distance=..4,tag=!ItemLoot403] run tellraw @s {"text":"You found a Great Ball!","italic":true,"color":"gray"}
execute as @s[x=1231,y=88,z=-2003,distance=..4,tag=!ItemLoot403] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1231,y=88,z=-2003,distance=..4,tag=!ItemLoot403] run tag @s add ItemLoot403

execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=ItemLoot404] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot404] run give @s cobblemon:choice_specs
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot404] run tellraw @s {"text":"You found Choice Specs!","italic":true,"color":"gray"}
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot404] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot404] run tag @s add ItemLoot404

execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=ItemLoot405] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot405] run give @s cobblemon:black_glasses
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot405] run tellraw @s {"text":"You found Black Glasses!","italic":true,"color":"gray"}
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot405] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot405] run tag @s add ItemLoot405

execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=ItemLoot406] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot406] run give @s cobblemon:wise_glasses
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot406] run tellraw @s {"text":"You found Wise Glasses!","italic":true,"color":"gray"}
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot406] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1121,y=76,z=-2138,distance=..4,tag=!ItemLoot406] run tag @s add ItemLoot406

#execute as @s[x=1143,y=76,z=-2005,distance=..4,tag=ItemLoot407] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1143,y=76,z=-2005,distance=..4,tag=!ItemLoot407] run give @s cobblemon:analog_watch
#execute as @s[x=1143,y=76,z=-2005,distance=..4,tag=!ItemLoot407] run tellraw @s {"text":"You found an Analog Watch!","italic":true,"color":"gray"}
#execute as @s[x=1143,y=76,z=-2005,distance=..4,tag=!ItemLoot407] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1143,y=76,z=-2005,distance=..4,tag=!ItemLoot407] run tag @s add ItemLoot407

execute as @s[x=1224,y=95,z=-2032,distance=..4,tag=ItemLoot408] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1224,y=95,z=-2032,distance=..4,tag=!ItemLoot408] run give @s cobblemon:dragon_fang
execute as @s[x=1224,y=95,z=-2032,distance=..4,tag=!ItemLoot408] run tellraw @s {"text":"You found a Dragon Fang!","italic":true,"color":"gray"}
execute as @s[x=1224,y=95,z=-2032,distance=..4,tag=!ItemLoot408] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1224,y=95,z=-2032,distance=..4,tag=!ItemLoot408] run tag @s add ItemLoot408

execute as @s[x=1157,y=95,z=-2091,distance=..4,tag=ItemLoot409] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1157,y=95,z=-2091,distance=..4,tag=!ItemLoot409] run give @s cobblemon:kings_rock
execute as @s[x=1157,y=95,z=-2091,distance=..4,tag=!ItemLoot409] run tellraw @s {"text":"You found a King's Rock!","italic":true,"color":"gray"}
execute as @s[x=1157,y=95,z=-2091,distance=..4,tag=!ItemLoot409] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1157,y=95,z=-2091,distance=..4,tag=!ItemLoot409] run tag @s add ItemLoot409

execute as @s[x=2696,y=-5,z=878,distance=..4,tag=ItemLoot410] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2696,y=-5,z=878,distance=..4,tag=!ItemLoot410] run give @s cobblemon:hp_up
execute as @s[x=2696,y=-5,z=878,distance=..4,tag=!ItemLoot410] run tellraw @s {"text":"You found a HP Up!","italic":true,"color":"gray"}
execute as @s[x=2696,y=-5,z=878,distance=..4,tag=!ItemLoot410] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2696,y=-5,z=878,distance=..4,tag=!ItemLoot410] run tag @s add ItemLoot410

execute as @s[x=3262,y=27,z=1001,distance=..4,tag=ItemLoot411] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3262,y=27,z=1001,distance=..4,tag=!ItemLoot411] run givetm thunder @s
execute as @s[x=3262,y=27,z=1001,distance=..4,tag=!ItemLoot411] run tellraw @s {"text":"You found the TM Thunder!","italic":true,"color":"gray"}
execute as @s[x=3262,y=27,z=1001,distance=..4,tag=!ItemLoot411] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3262,y=27,z=1001,distance=..4,tag=!ItemLoot411] run tag @s add ItemLoot411

execute as @s[x=2729,y=72,z=-638,distance=..4,tag=ItemLoot412] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2729,y=72,z=-638,distance=..4,tag=!ItemLoot412] run give @s cobblemon:pp_up
execute as @s[x=2729,y=72,z=-638,distance=..4,tag=!ItemLoot412] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=2729,y=72,z=-638,distance=..4,tag=!ItemLoot412] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2729,y=72,z=-638,distance=..4,tag=!ItemLoot412] run tag @s add ItemLoot412

execute as @s[x=3124,y=66,z=-595,distance=..4,tag=ItemLoot413] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3124,y=66,z=-595,distance=..4,tag=!ItemLoot413] run give @s cobblemon:pp_up
execute as @s[x=3124,y=66,z=-595,distance=..4,tag=!ItemLoot413] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=3124,y=66,z=-595,distance=..4,tag=!ItemLoot413] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3124,y=66,z=-595,distance=..4,tag=!ItemLoot413] run tag @s add ItemLoot413

execute as @s[x=3052,y=66,z=-601,distance=..4,tag=ItemLoot414] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3052,y=66,z=-601,distance=..4,tag=!ItemLoot414] run give @s cobblemon:full_restore
execute as @s[x=3052,y=66,z=-601,distance=..4,tag=!ItemLoot414] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=3052,y=66,z=-601,distance=..4,tag=!ItemLoot414] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3052,y=66,z=-601,distance=..4,tag=!ItemLoot414] run tag @s add ItemLoot414

execute as @s[x=3216,y=72,z=-537,distance=..4,tag=ItemLoot415] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3216,y=72,z=-537,distance=..4,tag=!ItemLoot415] run give @s cobblemon:full_restore
execute as @s[x=3216,y=72,z=-537,distance=..4,tag=!ItemLoot415] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=3216,y=72,z=-537,distance=..4,tag=!ItemLoot415] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3216,y=72,z=-537,distance=..4,tag=!ItemLoot415] run tag @s add ItemLoot415

execute as @s[x=3066,y=72,z=-599,distance=..4,tag=ItemLoot416] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3066,y=72,z=-599,distance=..4,tag=!ItemLoot416] run givetm fling @s
execute as @s[x=3066,y=72,z=-599,distance=..4,tag=!ItemLoot416] run tellraw @s {"text":"You found the TM Fling!","italic":true,"color":"gray"}
execute as @s[x=3066,y=72,z=-599,distance=..4,tag=!ItemLoot416] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3066,y=72,z=-599,distance=..4,tag=!ItemLoot416] run tag @s add ItemLoot416

execute as @s[x=3228,y=72,z=-587,distance=..4,tag=ItemLoot417] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3228,y=72,z=-587,distance=..4,tag=!ItemLoot417] run give @s cobblemon:carbos
execute as @s[x=3228,y=72,z=-587,distance=..4,tag=!ItemLoot417] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=3228,y=72,z=-587,distance=..4,tag=!ItemLoot417] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3228,y=72,z=-587,distance=..4,tag=!ItemLoot417] run tag @s add ItemLoot417

execute as @s[x=3039,y=72,z=-637,distance=..4,tag=ItemLoot418] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3039,y=72,z=-637,distance=..4,tag=!ItemLoot418] run give @s cobblemon:ultra_ball
execute as @s[x=3039,y=72,z=-637,distance=..4,tag=!ItemLoot418] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3039,y=72,z=-637,distance=..4,tag=!ItemLoot418] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3039,y=72,z=-637,distance=..4,tag=!ItemLoot418] run tag @s add ItemLoot418

execute as @s[x=2865,y=66,z=-518,distance=..4,tag=ItemLoot419] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2865,y=66,z=-518,distance=..4,tag=!ItemLoot419] run scoreboard players add @s Money 1000
execute as @s[x=2865,y=66,z=-518,distance=..4,tag=!ItemLoot419] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=2865,y=66,z=-518,distance=..4,tag=!ItemLoot419] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2865,y=66,z=-518,distance=..4,tag=!ItemLoot419] run tag @s add ItemLoot419

execute as @s[x=3013,y=65,z=-542,distance=..4,tag=ItemLoot420] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3013,y=65,z=-542,distance=..4,tag=!ItemLoot420] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=3013,y=65,z=-542,distance=..4,tag=!ItemLoot420] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=3013,y=65,z=-542,distance=..4,tag=!ItemLoot420] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3013,y=65,z=-542,distance=..4,tag=!ItemLoot420] run tag @s add ItemLoot420

execute as @s[x=3103,y=66,z=-539,distance=..4,tag=ItemLoot421] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3103,y=66,z=-539,distance=..4,tag=!ItemLoot421] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=3103,y=66,z=-539,distance=..4,tag=!ItemLoot421] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=3103,y=66,z=-539,distance=..4,tag=!ItemLoot421] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3103,y=66,z=-539,distance=..4,tag=!ItemLoot421] run tag @s add ItemLoot421

execute as @s[x=3140,y=48,z=-590,distance=..4,tag=ItemLoot422] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3140,y=48,z=-590,distance=..4,tag=!ItemLoot422] run give @s cobblemon:net_ball
execute as @s[x=3140,y=48,z=-590,distance=..4,tag=!ItemLoot422] run tellraw @s {"text":"You found a Net Ball!","italic":true,"color":"gray"}
execute as @s[x=3140,y=48,z=-590,distance=..4,tag=!ItemLoot422] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3140,y=48,z=-590,distance=..4,tag=!ItemLoot422] run tag @s add ItemLoot422

execute as @s[x=3191,y=72,z=-549,distance=..4,tag=ItemLoot423] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3191,y=72,z=-549,distance=..4,tag=!ItemLoot423] run give @s cobblemon:quick_ball
execute as @s[x=3191,y=72,z=-549,distance=..4,tag=!ItemLoot423] run tellraw @s {"text":"You found a Quick Ball!","italic":true,"color":"gray"}
execute as @s[x=3191,y=72,z=-549,distance=..4,tag=!ItemLoot423] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3191,y=72,z=-549,distance=..4,tag=!ItemLoot423] run tag @s add ItemLoot423

execute as @s[x=3201,y=72,z=-533,distance=..4,tag=ItemLoot424] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3201,y=72,z=-533,distance=..4,tag=!ItemLoot424] run scoreboard players add @s Money 250
execute as @s[x=3201,y=72,z=-533,distance=..4,tag=!ItemLoot424] run tellraw @s {"text":"You found $250!","italic":true,"color":"gray"}
execute as @s[x=3201,y=72,z=-533,distance=..4,tag=!ItemLoot424] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3201,y=72,z=-533,distance=..4,tag=!ItemLoot424] run tag @s add ItemLoot424

execute as @s[x=3248,y=66,z=-556,distance=..4,tag=ItemLoot425] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3248,y=66,z=-556,distance=..4,tag=!ItemLoot425] run scoreboard players add @s Money 2500
execute as @s[x=3248,y=66,z=-556,distance=..4,tag=!ItemLoot425] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=3248,y=66,z=-556,distance=..4,tag=!ItemLoot425] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3248,y=66,z=-556,distance=..4,tag=!ItemLoot425] run tag @s add ItemLoot425

execute as @s[x=3469,y=66,z=-840,distance=..4,tag=ItemLoot426] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3469,y=66,z=-840,distance=..4,tag=!ItemLoot426] run givetm waterfall @s
execute as @s[x=3469,y=66,z=-840,distance=..4,tag=!ItemLoot426] run tellraw @s {"text":"You found the HM Waterfall!","italic":true,"color":"gray"}
execute as @s[x=3469,y=66,z=-840,distance=..4,tag=!ItemLoot426] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3469,y=66,z=-840,distance=..4,tag=!ItemLoot426] run tag @s add ItemLoot426

execute as @s[x=3474,y=66,z=-744,distance=..4,tag=ItemLoot427] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3474,y=66,z=-744,distance=..4,tag=!ItemLoot427] run give @s cobblemon:carbos
execute as @s[x=3474,y=66,z=-744,distance=..4,tag=!ItemLoot427] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=3474,y=66,z=-744,distance=..4,tag=!ItemLoot427] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3474,y=66,z=-744,distance=..4,tag=!ItemLoot427] run tag @s add ItemLoot427

execute as @s[x=3600,y=66,z=-609,distance=..4,tag=ItemLoot428] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3600,y=66,z=-609,distance=..4,tag=!ItemLoot428] run give @s cobblemon:thunder_stone
execute as @s[x=3600,y=66,z=-609,distance=..4,tag=!ItemLoot428] run tellraw @s {"text":"You found a Thunder Stone!","italic":true,"color":"gray"}
execute as @s[x=3600,y=66,z=-609,distance=..4,tag=!ItemLoot428] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3600,y=66,z=-609,distance=..4,tag=!ItemLoot428] run tag @s add ItemLoot428

execute as @s[x=3646,y=89,z=-532,distance=..4,tag=ItemLoot429] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run give @s mega_showdown:zap_plate
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run tellraw @s {"text":"You found a Zap Plate!","italic":true,"color":"gray"}
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3646,y=89,z=-532,distance=..4,tag=!ItemLoot429] run tag @s add ItemLoot429

#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=ItemLoot430] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run give @s cobblemon:alert_ribbon
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run give @s cobblemon:shock_ribbon
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run give @s cobblemon:downcast_ribbon
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run give @s cobblemon:careless_ribbon
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run give @s cobblemon:relax_ribbon
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run give @s cobblemon:snooze_ribbon
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run give @s cobblemon:smile_ribbon
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run tellraw @s {"text":"You found a set of Ribbons!","italic":true,"color":"gray"}
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] store result score @s RibbonDay run time query day
#execute as @s[x=3614,y=48,z=-827,distance=..4,tag=!ItemLoot430] run tag @s add ItemLoot430

#execute as @s[x=3648,y=48,z=-667,distance=..4,tag=ItemLoot431] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=3648,y=48,z=-667,distance=..4,tag=!ItemLoot431] run give @s cobblemon:calendar
#execute as @s[x=3648,y=48,z=-667,distance=..4,tag=!ItemLoot431] run tellraw @s {"text":"You found a Calendar!","italic":true,"color":"gray"}
#execute as @s[x=3648,y=48,z=-667,distance=..4,tag=!ItemLoot431] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=3648,y=48,z=-667,distance=..4,tag=!ItemLoot431] run tag @s add ItemLoot431

execute as @s[x=3471,y=65,z=-912,distance=..4,tag=ItemLoot434] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3471,y=65,z=-912,distance=..4,tag=!ItemLoot434] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=3471,y=65,z=-912,distance=..4,tag=!ItemLoot434] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=3471,y=65,z=-912,distance=..4,tag=!ItemLoot434] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3471,y=65,z=-912,distance=..4,tag=!ItemLoot434] run tag @s add ItemLoot434

execute as @s[x=3541,y=65,z=-1011,distance=..4,tag=ItemLoot435] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3541,y=65,z=-1011,distance=..4,tag=!ItemLoot435] run scoreboard players add @s Money 4000
execute as @s[x=3541,y=65,z=-1011,distance=..4,tag=!ItemLoot435] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=3541,y=65,z=-1011,distance=..4,tag=!ItemLoot435] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3541,y=65,z=-1011,distance=..4,tag=!ItemLoot435] run tag @s add ItemLoot435

execute as @s[x=3458,y=65,z=-1159,distance=..4,tag=ItemLoot436] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3458,y=65,z=-1159,distance=..4,tag=!ItemLoot436] run givetm raindance @s
execute as @s[x=3458,y=65,z=-1159,distance=..4,tag=!ItemLoot436] run tellraw @s {"text":"You found the TM Rain Dance!","italic":true,"color":"gray"}
execute as @s[x=3458,y=65,z=-1159,distance=..4,tag=!ItemLoot436] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3458,y=65,z=-1159,distance=..4,tag=!ItemLoot436] run tag @s add ItemLoot436

execute as @s[x=3514,y=65,z=-1359,distance=..4,tag=ItemLoot437] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3514,y=65,z=-1359,distance=..4,tag=!ItemLoot437] run give @s cobblemon:ultra_ball
execute as @s[x=3514,y=65,z=-1359,distance=..4,tag=!ItemLoot437] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3514,y=65,z=-1359,distance=..4,tag=!ItemLoot437] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3514,y=65,z=-1359,distance=..4,tag=!ItemLoot437] run tag @s add ItemLoot437

execute as @s[x=3516,y=65,z=-1327,distance=..4,tag=ItemLoot438] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3516,y=65,z=-1327,distance=..4,tag=!ItemLoot438] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=3516,y=65,z=-1327,distance=..4,tag=!ItemLoot438] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=3516,y=65,z=-1327,distance=..4,tag=!ItemLoot438] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3516,y=65,z=-1327,distance=..4,tag=!ItemLoot438] run tag @s add ItemLoot438

execute as @s[x=3465,y=65,z=-1444,distance=..4,tag=ItemLoot439] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3465,y=65,z=-1444,distance=..4,tag=!ItemLoot439] run give @s cobblemon:dive_ball
execute as @s[x=3465,y=65,z=-1444,distance=..4,tag=!ItemLoot439] run tellraw @s {"text":"You found a Dive Ball!","italic":true,"color":"gray"}
execute as @s[x=3465,y=65,z=-1444,distance=..4,tag=!ItemLoot439] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3465,y=65,z=-1444,distance=..4,tag=!ItemLoot439] run tag @s add ItemLoot439

execute as @s[x=3561,y=65,z=-1474,distance=..4,tag=ItemLoot440] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3561,y=65,z=-1474,distance=..4,tag=!ItemLoot440] run give @s cobblemon:rare_candy
execute as @s[x=3561,y=65,z=-1474,distance=..4,tag=!ItemLoot440] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=3561,y=65,z=-1474,distance=..4,tag=!ItemLoot440] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3561,y=65,z=-1474,distance=..4,tag=!ItemLoot440] run tag @s add ItemLoot440

execute as @s[x=3421,y=3,z=-1600,distance=..4,tag=ItemLoot441] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3421,y=3,z=-1600,distance=..4,tag=!ItemLoot441] run givetm torment @s
execute as @s[x=3421,y=3,z=-1600,distance=..4,tag=!ItemLoot441] run tellraw @s {"text":"You found the TM Torment!","italic":true,"color":"gray"}
execute as @s[x=3421,y=3,z=-1600,distance=..4,tag=!ItemLoot441] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3421,y=3,z=-1600,distance=..4,tag=!ItemLoot441] run tag @s add ItemLoot441

#execute as @s[x=3504,y=11,z=-1663,distance=..4,tag=ItemLoot442] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=3504,y=11,z=-1663,distance=..4,tag=!ItemLoot442] run give @s cobblemon:max_repel
#execute as @s[x=3504,y=11,z=-1663,distance=..4,tag=!ItemLoot442] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=3504,y=11,z=-1663,distance=..4,tag=!ItemLoot442] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=3504,y=11,z=-1663,distance=..4,tag=!ItemLoot442] run tag @s add ItemLoot442

execute as @s[x=3433,y=12,z=-1737,distance=..4,tag=ItemLoot443] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3433,y=12,z=-1737,distance=..4,tag=!ItemLoot443] run scoreboard players add @s Money 5000
execute as @s[x=3433,y=12,z=-1737,distance=..4,tag=!ItemLoot443] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=3433,y=12,z=-1737,distance=..4,tag=!ItemLoot443] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3433,y=12,z=-1737,distance=..4,tag=!ItemLoot443] run tag @s add ItemLoot443

execute as @s[x=3521,y=3,z=-1684,distance=..4,tag=ItemLoot444] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3521,y=3,z=-1684,distance=..4,tag=!ItemLoot444] run give @s cobblemon:ultra_ball
execute as @s[x=3521,y=3,z=-1684,distance=..4,tag=!ItemLoot444] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3521,y=3,z=-1684,distance=..4,tag=!ItemLoot444] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3521,y=3,z=-1684,distance=..4,tag=!ItemLoot444] run tag @s add ItemLoot444

execute as @s[x=3559,y=3,z=-1653,distance=..4,tag=ItemLoot445] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3559,y=3,z=-1653,distance=..4,tag=!ItemLoot445] run give @s cobblemon:rare_candy
execute as @s[x=3559,y=3,z=-1653,distance=..4,tag=!ItemLoot445] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=3559,y=3,z=-1653,distance=..4,tag=!ItemLoot445] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3559,y=3,z=-1653,distance=..4,tag=!ItemLoot445] run tag @s add ItemLoot445

execute as @s[x=3565,y=11,z=-1697,distance=..4,tag=ItemLoot446] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3565,y=11,z=-1697,distance=..4,tag=!ItemLoot446] run give @s cobblemon:zinc
execute as @s[x=3565,y=11,z=-1697,distance=..4,tag=!ItemLoot446] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
execute as @s[x=3565,y=11,z=-1697,distance=..4,tag=!ItemLoot446] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3565,y=11,z=-1697,distance=..4,tag=!ItemLoot446] run tag @s add ItemLoot446

execute as @s[x=3445,y=3,z=-1687,distance=..4,tag=ItemLoot447] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3445,y=3,z=-1687,distance=..4,tag=!ItemLoot447] run give @s cobblemon:razor_claw
execute as @s[x=3445,y=3,z=-1687,distance=..4,tag=!ItemLoot447] run tellraw @s {"text":"You found a Razor Claw!","italic":true,"color":"gray"}
execute as @s[x=3445,y=3,z=-1687,distance=..4,tag=!ItemLoot447] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3445,y=3,z=-1687,distance=..4,tag=!ItemLoot447] run tag @s add ItemLoot447

execute as @s[x=3491,y=11,z=-1701,distance=..4,tag=ItemLoot448] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3491,y=11,z=-1701,distance=..4,tag=!ItemLoot448] run give @s cobblemon:max_revive
execute as @s[x=3491,y=11,z=-1701,distance=..4,tag=!ItemLoot448] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=3491,y=11,z=-1701,distance=..4,tag=!ItemLoot448] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3491,y=11,z=-1701,distance=..4,tag=!ItemLoot448] run tag @s add ItemLoot448

execute as @s[x=3656,y=19,z=-1656,distance=..4,tag=ItemLoot449] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3656,y=19,z=-1656,distance=..4,tag=!ItemLoot449] run give @s cobblemon:max_elixir
execute as @s[x=3656,y=19,z=-1656,distance=..4,tag=!ItemLoot449] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
execute as @s[x=3656,y=19,z=-1656,distance=..4,tag=!ItemLoot449] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3656,y=19,z=-1656,distance=..4,tag=!ItemLoot449] run tag @s add ItemLoot449

execute as @s[x=3688,y=19,z=-1568,distance=..4,tag=ItemLoot450] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3688,y=19,z=-1568,distance=..4,tag=!ItemLoot450] run give @s cobblemon:rare_candy
execute as @s[x=3688,y=19,z=-1568,distance=..4,tag=!ItemLoot450] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=3688,y=19,z=-1568,distance=..4,tag=!ItemLoot450] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3688,y=19,z=-1568,distance=..4,tag=!ItemLoot450] run tag @s add ItemLoot450

execute as @s[x=3819,y=19,z=-1537,distance=..4,tag=ItemLoot451] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3819,y=19,z=-1537,distance=..4,tag=!ItemLoot451] run give @s cobblemon:full_restore
execute as @s[x=3819,y=19,z=-1537,distance=..4,tag=!ItemLoot451] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=3819,y=19,z=-1537,distance=..4,tag=!ItemLoot451] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3819,y=19,z=-1537,distance=..4,tag=!ItemLoot451] run tag @s add ItemLoot451

execute as @s[x=3773,y=19,z=-1588,distance=..4,tag=ItemLoot452] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3773,y=19,z=-1588,distance=..4,tag=!ItemLoot452] run give @s cobblemon:full_restore
execute as @s[x=3773,y=19,z=-1588,distance=..4,tag=!ItemLoot452] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=3773,y=19,z=-1588,distance=..4,tag=!ItemLoot452] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3773,y=19,z=-1588,distance=..4,tag=!ItemLoot452] run tag @s add ItemLoot452

execute as @s[x=3806,y=19,z=-1632,distance=..4,tag=ItemLoot453] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3806,y=19,z=-1632,distance=..4,tag=!ItemLoot453] run givetm stoneedge @s
execute as @s[x=3806,y=19,z=-1632,distance=..4,tag=!ItemLoot453] run tellraw @s {"text":"You found the TM Stone Edge!","italic":true,"color":"gray"}
execute as @s[x=3806,y=19,z=-1632,distance=..4,tag=!ItemLoot453] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3806,y=19,z=-1632,distance=..4,tag=!ItemLoot453] run tag @s add ItemLoot453

execute as @s[x=3703,y=19,z=-1659,distance=..4,tag=ItemLoot454] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3703,y=19,z=-1659,distance=..4,tag=!ItemLoot454] run givetm darkpulse @s
execute as @s[x=3703,y=19,z=-1659,distance=..4,tag=!ItemLoot454] run tellraw @s {"text":"You found the TM Dark Pulse!","italic":true,"color":"gray"}
execute as @s[x=3703,y=19,z=-1659,distance=..4,tag=!ItemLoot454] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3703,y=19,z=-1659,distance=..4,tag=!ItemLoot454] run tag @s add ItemLoot454

execute as @s[x=3284,y=3,z=-1581,distance=..4,tag=ItemLoot455] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3284,y=3,z=-1581,distance=..4,tag=!ItemLoot455] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=3284,y=3,z=-1581,distance=..4,tag=!ItemLoot455] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=3284,y=3,z=-1581,distance=..4,tag=!ItemLoot455] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3284,y=3,z=-1581,distance=..4,tag=!ItemLoot455] run tag @s add ItemLoot455

execute as @s[x=3328,y=11,z=-1563,distance=..4,tag=ItemLoot456] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3328,y=11,z=-1563,distance=..4,tag=!ItemLoot456] run give @s cobblemon:calcium
execute as @s[x=3328,y=11,z=-1563,distance=..4,tag=!ItemLoot456] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=3328,y=11,z=-1563,distance=..4,tag=!ItemLoot456] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3328,y=11,z=-1563,distance=..4,tag=!ItemLoot456] run tag @s add ItemLoot456

execute as @s[x=3320,y=3,z=-1654,distance=..4,tag=ItemLoot457] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3320,y=3,z=-1654,distance=..4,tag=!ItemLoot457] run give @s cobblemon:ultra_ball
execute as @s[x=3320,y=3,z=-1654,distance=..4,tag=!ItemLoot457] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3320,y=3,z=-1654,distance=..4,tag=!ItemLoot457] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3320,y=3,z=-1654,distance=..4,tag=!ItemLoot457] run tag @s add ItemLoot457

execute as @s[x=3242,y=3,z=-1649,distance=..4,tag=ItemLoot458] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3242,y=3,z=-1649,distance=..4,tag=!ItemLoot458] run givetm dragonpulse @s
execute as @s[x=3242,y=3,z=-1649,distance=..4,tag=!ItemLoot458] run tellraw @s {"text":"You found the TM Dragon Pulse!","italic":true,"color":"gray"}
execute as @s[x=3242,y=3,z=-1649,distance=..4,tag=!ItemLoot458] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3242,y=3,z=-1649,distance=..4,tag=!ItemLoot458] run tag @s add ItemLoot458

execute as @s[x=3202,y=19,z=-1645,distance=..4,tag=ItemLoot459] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3202,y=19,z=-1645,distance=..4,tag=!ItemLoot459] run give @s cobblemon:max_elixir
execute as @s[x=3202,y=19,z=-1645,distance=..4,tag=!ItemLoot459] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
execute as @s[x=3202,y=19,z=-1645,distance=..4,tag=!ItemLoot459] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3202,y=19,z=-1645,distance=..4,tag=!ItemLoot459] run tag @s add ItemLoot459

execute as @s[x=3720,y=42,z=-1967,distance=..4,tag=ItemLoot460] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3720,y=42,z=-1967,distance=..4,tag=!ItemLoot460] run give @s cobblemon:dusk_stone
execute as @s[x=3720,y=42,z=-1967,distance=..4,tag=!ItemLoot460] run tellraw @s {"text":"You found a Dusk Stone!","italic":true,"color":"gray"}
execute as @s[x=3720,y=42,z=-1967,distance=..4,tag=!ItemLoot460] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3720,y=42,z=-1967,distance=..4,tag=!ItemLoot460] run tag @s add ItemLoot460

execute as @s[x=3718,y=42,z=-1959,distance=..4,tag=ItemLoot461] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3718,y=42,z=-1959,distance=..4,tag=!ItemLoot461] run give @s cobblemon:full_restore
execute as @s[x=3718,y=42,z=-1959,distance=..4,tag=!ItemLoot461] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=3718,y=42,z=-1959,distance=..4,tag=!ItemLoot461] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3718,y=42,z=-1959,distance=..4,tag=!ItemLoot461] run tag @s add ItemLoot461

execute as @s[x=3762,y=42,z=-1945,distance=..4,tag=ItemLoot462] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3762,y=42,z=-1945,distance=..4,tag=!ItemLoot462] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=3762,y=42,z=-1945,distance=..4,tag=!ItemLoot462] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=3762,y=42,z=-1945,distance=..4,tag=!ItemLoot462] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3762,y=42,z=-1945,distance=..4,tag=!ItemLoot462] run tag @s add ItemLoot462

execute as @s[x=3884,y=23,z=-1941,distance=..4,tag=ItemLoot463] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3884,y=23,z=-1941,distance=..4,tag=!ItemLoot463] run give @s cobblemon:hp_up
execute as @s[x=3884,y=23,z=-1941,distance=..4,tag=!ItemLoot463] run tellraw @s {"text":"You found a HP Up!","italic":true,"color":"gray"}
execute as @s[x=3884,y=23,z=-1941,distance=..4,tag=!ItemLoot463] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3884,y=23,z=-1941,distance=..4,tag=!ItemLoot463] run tag @s add ItemLoot463

execute as @s[x=3836,y=34,z=-1951,distance=..4,tag=ItemLoot464] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3836,y=34,z=-1951,distance=..4,tag=!ItemLoot464] run scoreboard players add @s Money 5000
execute as @s[x=3836,y=34,z=-1951,distance=..4,tag=!ItemLoot464] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=3836,y=34,z=-1951,distance=..4,tag=!ItemLoot464] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3836,y=34,z=-1951,distance=..4,tag=!ItemLoot464] run tag @s add ItemLoot464

execute as @s[x=3769,y=42,z=-1749,distance=..4,tag=ItemLoot465] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3769,y=42,z=-1749,distance=..4,tag=!ItemLoot465] run give @s cobblemon:leftovers
execute as @s[x=3769,y=42,z=-1749,distance=..4,tag=!ItemLoot465] run tellraw @s {"text":"You found Leftovers!","italic":true,"color":"gray"}
execute as @s[x=3769,y=42,z=-1749,distance=..4,tag=!ItemLoot465] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3769,y=42,z=-1749,distance=..4,tag=!ItemLoot465] run tag @s add ItemLoot465

execute as @s[x=3759,y=42,z=-1801,distance=..4,tag=ItemLoot466] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3759,y=42,z=-1801,distance=..4,tag=!ItemLoot466] run give @s cobblemon:ultra_ball
execute as @s[x=3759,y=42,z=-1801,distance=..4,tag=!ItemLoot466] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3759,y=42,z=-1801,distance=..4,tag=!ItemLoot466] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3759,y=42,z=-1801,distance=..4,tag=!ItemLoot466] run tag @s add ItemLoot466

execute as @s[x=3809,y=27,z=-1808,distance=..4,tag=ItemLoot467] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3809,y=27,z=-1808,distance=..4,tag=!ItemLoot467] run give @s cobblemon:ultra_ball
execute as @s[x=3809,y=27,z=-1808,distance=..4,tag=!ItemLoot467] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3809,y=27,z=-1808,distance=..4,tag=!ItemLoot467] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3809,y=27,z=-1808,distance=..4,tag=!ItemLoot467] run tag @s add ItemLoot467

execute as @s[x=3836,y=34,z=-1787,distance=..4,tag=ItemLoot468] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3836,y=34,z=-1787,distance=..4,tag=!ItemLoot468] run give @s cobblemon:rare_candy
execute as @s[x=3836,y=34,z=-1787,distance=..4,tag=!ItemLoot468] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=3836,y=34,z=-1787,distance=..4,tag=!ItemLoot468] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3836,y=34,z=-1787,distance=..4,tag=!ItemLoot468] run tag @s add ItemLoot468

execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=ItemLoot469] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run give @s mega_showdown:sky_plate
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run tellraw @s {"text":"You found a Sky Plate!","italic":true,"color":"gray"}
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3473,y=95,z=-1757,distance=..4,tag=!ItemLoot469] run tag @s add ItemLoot469

execute as @s[x=3714,y=84,z=-1852,distance=..4,tag=ItemLoot470] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3714,y=84,z=-1852,distance=..4,tag=!ItemLoot470] run give @s cobblemon:zinc
execute as @s[x=3714,y=84,z=-1852,distance=..4,tag=!ItemLoot470] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
execute as @s[x=3714,y=84,z=-1852,distance=..4,tag=!ItemLoot470] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3714,y=84,z=-1852,distance=..4,tag=!ItemLoot470] run tag @s add ItemLoot470

execute as @s[x=3678,y=66,z=-1982,distance=..4,tag=ItemLoot471] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3678,y=66,z=-1982,distance=..4,tag=!ItemLoot471] run give @s cobblemon:upgrade
execute as @s[x=3678,y=66,z=-1982,distance=..4,tag=!ItemLoot471] run tellraw @s {"text":"You found an Up-Grade!","italic":true,"color":"gray"}
execute as @s[x=3678,y=66,z=-1982,distance=..4,tag=!ItemLoot471] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3678,y=66,z=-1982,distance=..4,tag=!ItemLoot471] run tag @s add ItemLoot471

execute as @s[x=3693,y=66,z=-2052,distance=..4,tag=ItemLoot472] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3693,y=66,z=-2052,distance=..4,tag=!ItemLoot472] run give @s cobblemon:rare_candy
execute as @s[x=3693,y=66,z=-2052,distance=..4,tag=!ItemLoot472] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=3693,y=66,z=-2052,distance=..4,tag=!ItemLoot472] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3693,y=66,z=-2052,distance=..4,tag=!ItemLoot472] run tag @s add ItemLoot472

execute as @s[x=3634,y=66,z=-2044,distance=..4,tag=ItemLoot473] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3634,y=66,z=-2044,distance=..4,tag=!ItemLoot473] run give @s cobblemon:rare_candy
execute as @s[x=3634,y=66,z=-2044,distance=..4,tag=!ItemLoot473] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=3634,y=66,z=-2044,distance=..4,tag=!ItemLoot473] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3634,y=66,z=-2044,distance=..4,tag=!ItemLoot473] run tag @s add ItemLoot473

execute as @s[x=3801,y=66,z=-2018,distance=..4,tag=ItemLoot474] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3801,y=66,z=-2018,distance=..4,tag=!ItemLoot474] run scoreboard players add @s Money 1000
execute as @s[x=3801,y=66,z=-2018,distance=..4,tag=!ItemLoot474] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=3801,y=66,z=-2018,distance=..4,tag=!ItemLoot474] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3801,y=66,z=-2018,distance=..4,tag=!ItemLoot474] run tag @s add ItemLoot474

execute as @s[x=3890,y=66,z=-2025,distance=..4,tag=ItemLoot475] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3890,y=66,z=-2025,distance=..4,tag=!ItemLoot475] run scoreboard players add @s Money 1000
execute as @s[x=3890,y=66,z=-2025,distance=..4,tag=!ItemLoot475] run tellraw @s {"text":"You found $1,000!","italic":true,"color":"gray"}
execute as @s[x=3890,y=66,z=-2025,distance=..4,tag=!ItemLoot475] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3890,y=66,z=-2025,distance=..4,tag=!ItemLoot475] run tag @s add ItemLoot475

execute as @s[x=3823,y=66,z=-2051,distance=..4,tag=ItemLoot476] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3823,y=66,z=-2051,distance=..4,tag=!ItemLoot476] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=3823,y=66,z=-2051,distance=..4,tag=!ItemLoot476] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=3823,y=66,z=-2051,distance=..4,tag=!ItemLoot476] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3823,y=66,z=-2051,distance=..4,tag=!ItemLoot476] run tag @s add ItemLoot476

execute as @s[x=3886,y=66,z=-2044,distance=..4,tag=ItemLoot477] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3886,y=66,z=-2044,distance=..4,tag=!ItemLoot477] run scoreboard players add @s Money 4000
execute as @s[x=3886,y=66,z=-2044,distance=..4,tag=!ItemLoot477] run tellraw @s {"text":"You found $4,000!","italic":true,"color":"gray"}
execute as @s[x=3886,y=66,z=-2044,distance=..4,tag=!ItemLoot477] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3886,y=66,z=-2044,distance=..4,tag=!ItemLoot477] run tag @s add ItemLoot477

execute as @s[x=3718,y=66,z=-1820,distance=..4,tag=ItemLoot478] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3718,y=66,z=-1820,distance=..4,tag=!ItemLoot478] run give @s cobblemon:razor_claw
execute as @s[x=3718,y=66,z=-1820,distance=..4,tag=!ItemLoot478] run tellraw @s {"text":"You found a Razor Claw!","italic":true,"color":"gray"}
execute as @s[x=3718,y=66,z=-1820,distance=..4,tag=!ItemLoot478] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3718,y=66,z=-1820,distance=..4,tag=!ItemLoot478] run tag @s add ItemLoot478

execute as @s[x=3828,y=66,z=-2084,distance=..4,tag=ItemLoot479] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3828,y=66,z=-2084,distance=..4,tag=!ItemLoot479] run give @s cobblemon:pp_max
execute as @s[x=3828,y=66,z=-2084,distance=..4,tag=!ItemLoot479] run tellraw @s {"text":"You found a PP Max!","italic":true,"color":"gray"}
execute as @s[x=3828,y=66,z=-2084,distance=..4,tag=!ItemLoot479] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3828,y=66,z=-2084,distance=..4,tag=!ItemLoot479] run tag @s add ItemLoot479

execute as @s[x=3844,y=72,z=-2172,distance=..4,tag=ItemLoot480] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3844,y=72,z=-2172,distance=..4,tag=!ItemLoot480] run give @s cobblemon:destiny_knot
execute as @s[x=3844,y=72,z=-2172,distance=..4,tag=!ItemLoot480] run tellraw @s {"text":"You found a Destiny Knot!","italic":true,"color":"gray"}
execute as @s[x=3844,y=72,z=-2172,distance=..4,tag=!ItemLoot480] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3844,y=72,z=-2172,distance=..4,tag=!ItemLoot480] run tag @s add ItemLoot480

execute as @s[x=3886,y=65,z=-2166,distance=..4,tag=ItemLoot481] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3886,y=65,z=-2166,distance=..4,tag=!ItemLoot481] run give @s cobblemon:ultra_ball
execute as @s[x=3886,y=65,z=-2166,distance=..4,tag=!ItemLoot481] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3886,y=65,z=-2166,distance=..4,tag=!ItemLoot481] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3886,y=65,z=-2166,distance=..4,tag=!ItemLoot481] run tag @s add ItemLoot481

execute as @s[x=3839,y=72,z=-2080,distance=..4,tag=ItemLoot482] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3839,y=72,z=-2080,distance=..4,tag=!ItemLoot482] run give @s cobblemon:ultra_ball
execute as @s[x=3839,y=72,z=-2080,distance=..4,tag=!ItemLoot482] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=3839,y=72,z=-2080,distance=..4,tag=!ItemLoot482] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3839,y=72,z=-2080,distance=..4,tag=!ItemLoot482] run tag @s add ItemLoot482

execute as @s[x=3936,y=65,z=-2204,distance=..4,tag=ItemLoot483] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3936,y=65,z=-2204,distance=..4,tag=!ItemLoot483] run give @s cobblemon:repeat_ball
execute as @s[x=3936,y=65,z=-2204,distance=..4,tag=!ItemLoot483] run tellraw @s {"text":"You found a Repeat Ball!","italic":true,"color":"gray"}
execute as @s[x=3936,y=65,z=-2204,distance=..4,tag=!ItemLoot483] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3936,y=65,z=-2204,distance=..4,tag=!ItemLoot483] run tag @s add ItemLoot483

execute as @s[x=2056,y=66,z=-2907,distance=..4,tag=ItemLoot484] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2056,y=66,z=-2907,distance=..4,tag=!ItemLoot484] run give @s cobblemon:ultra_rod[custom_name='["",{"text":"Super Rod","italic":false}]',lore=['["",{"text":"An awesome, high-tech fishing rod.","italic":false}]','["",{"text":"Use it by any body of water to","italic":false}]','["",{"text":"fish for wild aquatic Pokémon.","italic":false}]'],enchantment_glint_override=false,enchantments={levels:{lure:3},show_in_tooltip:false},unbreakable={}]
execute as @s[x=2056,y=66,z=-2907,distance=..4,tag=!ItemLoot484] run tellraw @s {"text":"You found a Super Rod!","italic":true,"color":"gray"}
execute as @s[x=2056,y=66,z=-2907,distance=..4,tag=!ItemLoot484] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2056,y=66,z=-2907,distance=..4,tag=!ItemLoot484] run tag @s add ItemLoot484

execute as @s[x=2254,y=48,z=-2886,distance=..4,tag=ItemLoot485] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2254,y=48,z=-2886,distance=..4,tag=!ItemLoot485] run give @s cobblemon:scope_lens
execute as @s[x=2254,y=48,z=-2886,distance=..4,tag=!ItemLoot485] run tellraw @s {"text":"You found a Scope Lens!","italic":true,"color":"gray"}
execute as @s[x=2254,y=48,z=-2886,distance=..4,tag=!ItemLoot485] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2254,y=48,z=-2886,distance=..4,tag=!ItemLoot485] run tag @s add ItemLoot485

execute as @s[x=1950,y=83,z=-2990,distance=..4,tag=ItemLoot486] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1950,y=83,z=-2990,distance=..4,tag=!ItemLoot486] run give @s cobblemon:razor_fang
execute as @s[x=1950,y=83,z=-2990,distance=..4,tag=!ItemLoot486] run tellraw @s {"text":"You found a Razor Fang!","italic":true,"color":"gray"}
execute as @s[x=1950,y=83,z=-2990,distance=..4,tag=!ItemLoot486] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1950,y=83,z=-2990,distance=..4,tag=!ItemLoot486] run tag @s add ItemLoot486

execute as @s[x=2104,y=66,z=-3098,distance=..4,tag=ItemLoot487] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2104,y=66,z=-3098,distance=..4,tag=!ItemLoot487] run give @s cobblemon:rare_candy
execute as @s[x=2104,y=66,z=-3098,distance=..4,tag=!ItemLoot487] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2104,y=66,z=-3098,distance=..4,tag=!ItemLoot487] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2104,y=66,z=-3098,distance=..4,tag=!ItemLoot487] run tag @s add ItemLoot487

execute as @s[x=1969,y=71,z=-3080,distance=..4,tag=ItemLoot488] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1969,y=71,z=-3080,distance=..4,tag=!ItemLoot488] run give @s cobblemon:ultra_ball
execute as @s[x=1969,y=71,z=-3080,distance=..4,tag=!ItemLoot488] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=1969,y=71,z=-3080,distance=..4,tag=!ItemLoot488] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1969,y=71,z=-3080,distance=..4,tag=!ItemLoot488] run tag @s add ItemLoot488

execute as @s[x=2070,y=83,z=-3247,distance=..4,tag=ItemLoot489] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2070,y=83,z=-3247,distance=..4,tag=!ItemLoot489] run give @s cobblemon:ultra_ball
execute as @s[x=2070,y=83,z=-3247,distance=..4,tag=!ItemLoot489] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=2070,y=83,z=-3247,distance=..4,tag=!ItemLoot489] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2070,y=83,z=-3247,distance=..4,tag=!ItemLoot489] run tag @s add ItemLoot489

execute as @s[x=1987,y=77,z=-3066,distance=..4,tag=ItemLoot490] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1987,y=77,z=-3066,distance=..4,tag=!ItemLoot490] run give @s cobblemon:hp_up
execute as @s[x=1987,y=77,z=-3066,distance=..4,tag=!ItemLoot490] run tellraw @s {"text":"You found a HP Up!","italic":true,"color":"gray"}
execute as @s[x=1987,y=77,z=-3066,distance=..4,tag=!ItemLoot490] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1987,y=77,z=-3066,distance=..4,tag=!ItemLoot490] run tag @s add ItemLoot490

execute as @s[x=2041,y=77,z=-3239,distance=..4,tag=ItemLoot491] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2041,y=77,z=-3239,distance=..4,tag=!ItemLoot491] run give @s cobblemon:rare_candy
execute as @s[x=2041,y=77,z=-3239,distance=..4,tag=!ItemLoot491] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2041,y=77,z=-3239,distance=..4,tag=!ItemLoot491] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2041,y=77,z=-3239,distance=..4,tag=!ItemLoot491] run tag @s add ItemLoot491

execute as @s[x=2096,y=77,z=-3125,distance=..4,tag=ItemLoot492] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2096,y=77,z=-3125,distance=..4,tag=!ItemLoot492] run scoreboard players add @s Money 2500
execute as @s[x=2096,y=77,z=-3125,distance=..4,tag=!ItemLoot492] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=2096,y=77,z=-3125,distance=..4,tag=!ItemLoot492] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2096,y=77,z=-3125,distance=..4,tag=!ItemLoot492] run tag @s add ItemLoot492

execute as @s[x=1952,y=66,z=-3133,distance=..4,tag=ItemLoot493] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1952,y=66,z=-3133,distance=..4,tag=!ItemLoot493] run give @s cobblemon:revive
execute as @s[x=1952,y=66,z=-3133,distance=..4,tag=!ItemLoot493] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=1952,y=66,z=-3133,distance=..4,tag=!ItemLoot493] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1952,y=66,z=-3133,distance=..4,tag=!ItemLoot493] run tag @s add ItemLoot493

execute as @s[x=1976,y=66,z=-3220,distance=..4,tag=ItemLoot494] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1976,y=66,z=-3220,distance=..4,tag=!ItemLoot494] run give @s cobblemon:leaf_stone
execute as @s[x=1976,y=66,z=-3220,distance=..4,tag=!ItemLoot494] run tellraw @s {"text":"You found a Leaf Stone!","italic":true,"color":"gray"}
execute as @s[x=1976,y=66,z=-3220,distance=..4,tag=!ItemLoot494] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1976,y=66,z=-3220,distance=..4,tag=!ItemLoot494] run tag @s add ItemLoot494

#execute as @s[x=1942,y=66,z=-3244,distance=..4,tag=ItemLoot496] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=1942,y=66,z=-3244,distance=..4,tag=!ItemLoot496] run give @s cobblemon:lax_incense
#execute as @s[x=1942,y=66,z=-3244,distance=..4,tag=!ItemLoot496] run tellraw @s {"text":"You found a Lax Incense!","italic":true,"color":"gray"}
#execute as @s[x=1942,y=66,z=-3244,distance=..4,tag=!ItemLoot496] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=1942,y=66,z=-3244,distance=..4,tag=!ItemLoot496] run tag @s add ItemLoot496

execute as @s[x=1943,y=77,z=-3355,distance=..4,tag=ItemLoot497] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1943,y=77,z=-3355,distance=..4,tag=!ItemLoot497] run give @s cobblemon:dubious_disc
execute as @s[x=1943,y=77,z=-3355,distance=..4,tag=!ItemLoot497] run tellraw @s {"text":"You found a Dubious Disc!","italic":true,"color":"gray"}
execute as @s[x=1943,y=77,z=-3355,distance=..4,tag=!ItemLoot497] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1943,y=77,z=-3355,distance=..4,tag=!ItemLoot497] run tag @s add ItemLoot497

execute as @s[x=2065,y=77,z=-3424,distance=..4,tag=ItemLoot498] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2065,y=77,z=-3424,distance=..4,tag=!ItemLoot498] run give @s minecraft:howl_pottery_sherd
execute as @s[x=2065,y=77,z=-3424,distance=..4,tag=!ItemLoot498] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=2065,y=77,z=-3424,distance=..4,tag=!ItemLoot498] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2065,y=77,z=-3424,distance=..4,tag=!ItemLoot498] run tag @s add ItemLoot498

execute as @s[x=2010,y=77,z=-3475,distance=..4,tag=ItemLoot499] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2010,y=77,z=-3475,distance=..4,tag=!ItemLoot499] run give @s cobblemon:ultra_ball
execute as @s[x=2010,y=77,z=-3475,distance=..4,tag=!ItemLoot499] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=2010,y=77,z=-3475,distance=..4,tag=!ItemLoot499] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2010,y=77,z=-3475,distance=..4,tag=!ItemLoot499] run tag @s add ItemLoot499

execute as @s[x=2051,y=101,z=-3525,distance=..4,tag=ItemLoot500] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2051,y=101,z=-3525,distance=..4,tag=!ItemLoot500] run give @s cobblemon:dawn_stone
execute as @s[x=2051,y=101,z=-3525,distance=..4,tag=!ItemLoot500] run tellraw @s {"text":"You found a Dawn Stone!","italic":true,"color":"gray"}
execute as @s[x=2051,y=101,z=-3525,distance=..4,tag=!ItemLoot500] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2051,y=101,z=-3525,distance=..4,tag=!ItemLoot500] run tag @s add ItemLoot500

execute as @s[x=2172,y=89,z=-3507,distance=..4,tag=ItemLoot501] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2172,y=89,z=-3507,distance=..4,tag=!ItemLoot501] run give @s minecraft:guster_pottery_sherd
execute as @s[x=2172,y=89,z=-3507,distance=..4,tag=!ItemLoot501] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=2172,y=89,z=-3507,distance=..4,tag=!ItemLoot501] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2172,y=89,z=-3507,distance=..4,tag=!ItemLoot501] run tag @s add ItemLoot501

execute as @s[x=2209,y=48,z=-3373,distance=..4,tag=ItemLoot502] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2209,y=48,z=-3373,distance=..4,tag=!ItemLoot502] run givetm facade @s
execute as @s[x=2209,y=48,z=-3373,distance=..4,tag=!ItemLoot502] run tellraw @s {"text":"You found the TM Facade!","italic":true,"color":"gray"}
execute as @s[x=2209,y=48,z=-3373,distance=..4,tag=!ItemLoot502] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2209,y=48,z=-3373,distance=..4,tag=!ItemLoot502] run tag @s add ItemLoot502

execute as @s[x=2249,y=66,z=-3440,distance=..4,tag=ItemLoot503] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2249,y=66,z=-3440,distance=..4,tag=!ItemLoot503] run give @s cobblemon:rare_candy
execute as @s[x=2249,y=66,z=-3440,distance=..4,tag=!ItemLoot503] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2249,y=66,z=-3440,distance=..4,tag=!ItemLoot503] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2249,y=66,z=-3440,distance=..4,tag=!ItemLoot503] run tag @s add ItemLoot503

execute as @s[x=2175,y=66,z=-3380,distance=..4,tag=ItemLoot504] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2175,y=66,z=-3380,distance=..4,tag=!ItemLoot504] run give @s cobblemon:pp_up
execute as @s[x=2175,y=66,z=-3380,distance=..4,tag=!ItemLoot504] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=2175,y=66,z=-3380,distance=..4,tag=!ItemLoot504] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2175,y=66,z=-3380,distance=..4,tag=!ItemLoot504] run tag @s add ItemLoot504

execute as @s[x=2408,y=66,z=-3381,distance=..4,tag=ItemLoot505] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2408,y=66,z=-3381,distance=..4,tag=!ItemLoot505] run give @s cobblemon:carbos
execute as @s[x=2408,y=66,z=-3381,distance=..4,tag=!ItemLoot505] run tellraw @s {"text":"You found a Carbos!","italic":true,"color":"gray"}
execute as @s[x=2408,y=66,z=-3381,distance=..4,tag=!ItemLoot505] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2408,y=66,z=-3381,distance=..4,tag=!ItemLoot505] run tag @s add ItemLoot505

execute as @s[x=2431,y=107,z=-3455,distance=..4,tag=ItemLoot506] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2431,y=107,z=-3455,distance=..4,tag=!ItemLoot506] run give @s cobblemon:lagging_tail
execute as @s[x=2431,y=107,z=-3455,distance=..4,tag=!ItemLoot506] run tellraw @s {"text":"You found a Lagging Tail!","italic":true,"color":"gray"}
execute as @s[x=2431,y=107,z=-3455,distance=..4,tag=!ItemLoot506] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2431,y=107,z=-3455,distance=..4,tag=!ItemLoot506] run tag @s add ItemLoot506

execute as @s[x=2574,y=83,z=-3419,distance=..4,tag=ItemLoot507] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2574,y=83,z=-3419,distance=..4,tag=!ItemLoot507] run givetm energyball @s
execute as @s[x=2574,y=83,z=-3419,distance=..4,tag=!ItemLoot507] run tellraw @s {"text":"You found the TM Energy Ball!","italic":true,"color":"gray"}
execute as @s[x=2574,y=83,z=-3419,distance=..4,tag=!ItemLoot507] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2574,y=83,z=-3419,distance=..4,tag=!ItemLoot507] run tag @s add ItemLoot507

execute as @s[x=2583,y=77,z=-3467,distance=..4,tag=ItemLoot508] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2583,y=77,z=-3467,distance=..4,tag=!ItemLoot508] run scoreboard players add @s Money 250
execute as @s[x=2583,y=77,z=-3467,distance=..4,tag=!ItemLoot508] run tellraw @s {"text":"You found $250!","italic":true,"color":"gray"}
execute as @s[x=2583,y=77,z=-3467,distance=..4,tag=!ItemLoot508] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2583,y=77,z=-3467,distance=..4,tag=!ItemLoot508] run tag @s add ItemLoot508

execute as @s[x=2618,y=77,z=-3448,distance=..4,tag=ItemLoot509] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2618,y=77,z=-3448,distance=..4,tag=!ItemLoot509] run scoreboard players add @s Money 2500
execute as @s[x=2618,y=77,z=-3448,distance=..4,tag=!ItemLoot509] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=2618,y=77,z=-3448,distance=..4,tag=!ItemLoot509] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2618,y=77,z=-3448,distance=..4,tag=!ItemLoot509] run tag @s add ItemLoot509

execute as @s[x=2614,y=77,z=-3468,distance=..4,tag=ItemLoot510] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2614,y=77,z=-3468,distance=..4,tag=!ItemLoot510] run give @s cobblemon:pp_max
execute as @s[x=2614,y=77,z=-3468,distance=..4,tag=!ItemLoot510] run tellraw @s {"text":"You found a PP Max!","italic":true,"color":"gray"}
execute as @s[x=2614,y=77,z=-3468,distance=..4,tag=!ItemLoot510] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2614,y=77,z=-3468,distance=..4,tag=!ItemLoot510] run tag @s add ItemLoot510

execute as @s[x=2562,y=66,z=-3385,distance=..4,tag=ItemLoot511] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2562,y=66,z=-3385,distance=..4,tag=!ItemLoot511] run give @s minecraft:plenty_pottery_sherd
execute as @s[x=2562,y=66,z=-3385,distance=..4,tag=!ItemLoot511] run tellraw @s {"text":"You found a Heart Scale!","italic":true,"color":"gray"}
execute as @s[x=2562,y=66,z=-3385,distance=..4,tag=!ItemLoot511] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2562,y=66,z=-3385,distance=..4,tag=!ItemLoot511] run tag @s add ItemLoot511

execute as @s[x=2745,y=66,z=-3497,distance=..4,tag=ItemLoot512] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2745,y=66,z=-3497,distance=..4,tag=!ItemLoot512] run give @s cobblemon:rare_candy
execute as @s[x=2745,y=66,z=-3497,distance=..4,tag=!ItemLoot512] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2745,y=66,z=-3497,distance=..4,tag=!ItemLoot512] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2745,y=66,z=-3497,distance=..4,tag=!ItemLoot512] run tag @s add ItemLoot512

execute as @s[x=2773,y=89,z=-3820,distance=..4,tag=ItemLoot513] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2773,y=89,z=-3820,distance=..4,tag=!ItemLoot513] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=2773,y=89,z=-3820,distance=..4,tag=!ItemLoot513] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=2773,y=89,z=-3820,distance=..4,tag=!ItemLoot513] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2773,y=89,z=-3820,distance=..4,tag=!ItemLoot513] run tag @s add ItemLoot513

#execute as @s[x=2772,y=66,z=-3746,distance=..4,tag=ItemLoot514] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=2772,y=66,z=-3746,distance=..4,tag=!ItemLoot514] run give @s cobblemon:max_repel
#execute as @s[x=2772,y=66,z=-3746,distance=..4,tag=!ItemLoot514] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=2772,y=66,z=-3746,distance=..4,tag=!ItemLoot514] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=2772,y=66,z=-3746,distance=..4,tag=!ItemLoot514] run tag @s add ItemLoot514

execute as @s[x=2811,y=66,z=-3756,distance=..4,tag=ItemLoot515] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2811,y=66,z=-3756,distance=..4,tag=!ItemLoot515] run give @s cobblemon:charcoal_stick
execute as @s[x=2811,y=66,z=-3756,distance=..4,tag=!ItemLoot515] run tellraw @s {"text":"You found a Charcoal!","italic":true,"color":"gray"}
execute as @s[x=2811,y=66,z=-3756,distance=..4,tag=!ItemLoot515] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2811,y=66,z=-3756,distance=..4,tag=!ItemLoot515] run tag @s add ItemLoot515

execute as @s[x=2736,y=89,z=-3676,distance=..4,tag=ItemLoot516] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2736,y=89,z=-3676,distance=..4,tag=!ItemLoot516] run give @s cobblemon:zinc
execute as @s[x=2736,y=89,z=-3676,distance=..4,tag=!ItemLoot516] run tellraw @s {"text":"You found a Zinc!","italic":true,"color":"gray"}
execute as @s[x=2736,y=89,z=-3676,distance=..4,tag=!ItemLoot516] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2736,y=89,z=-3676,distance=..4,tag=!ItemLoot516] run tag @s add ItemLoot516

execute as @s[x=2720,y=90,z=-3865,distance=..4,tag=ItemLoot517] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2720,y=90,z=-3865,distance=..4,tag=!ItemLoot517] run scoreboard players add @s Money 6000
execute as @s[x=2720,y=90,z=-3865,distance=..4,tag=!ItemLoot517] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=2720,y=90,z=-3865,distance=..4,tag=!ItemLoot517] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2720,y=90,z=-3865,distance=..4,tag=!ItemLoot517] run tag @s add ItemLoot517

execute as @s[x=2715,y=124,z=-3991,distance=..4,tag=ItemLoot518] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2715,y=124,z=-3991,distance=..4,tag=!ItemLoot518] run give @s cobblemon:life_orb
execute as @s[x=2715,y=124,z=-3991,distance=..4,tag=!ItemLoot518] run tellraw @s {"text":"You found a Life Orb!","italic":true,"color":"gray"}
execute as @s[x=2715,y=124,z=-3991,distance=..4,tag=!ItemLoot518] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2715,y=124,z=-3991,distance=..4,tag=!ItemLoot518] run tag @s add ItemLoot518

execute as @s[x=2829,y=124,z=-4051,distance=..4,tag=ItemLoot519] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2829,y=124,z=-4051,distance=..4,tag=!ItemLoot519] run give @s cobblemon:max_elixir
execute as @s[x=2829,y=124,z=-4051,distance=..4,tag=!ItemLoot519] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
execute as @s[x=2829,y=124,z=-4051,distance=..4,tag=!ItemLoot519] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2829,y=124,z=-4051,distance=..4,tag=!ItemLoot519] run tag @s add ItemLoot519

execute as @s[x=2682,y=-2,z=-3708,distance=..4,tag=ItemLoot520] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2682,y=-2,z=-3708,distance=..4,tag=!ItemLoot520] run function sinnoh:spawn/escaperope
execute as @s[x=2682,y=-2,z=-3708,distance=..4,tag=!ItemLoot520] run tellraw @s {"text":"You found an Escape Rope!","italic":true,"color":"gray"}
execute as @s[x=2682,y=-2,z=-3708,distance=..4,tag=!ItemLoot520] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2682,y=-2,z=-3708,distance=..4,tag=!ItemLoot520] run tag @s add ItemLoot520

execute as @s[x=2772,y=6,z=-3700,distance=..4,tag=ItemLoot521] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2772,y=6,z=-3700,distance=..4,tag=!ItemLoot521] run give @s cobblemon:pp_up
execute as @s[x=2772,y=6,z=-3700,distance=..4,tag=!ItemLoot521] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=2772,y=6,z=-3700,distance=..4,tag=!ItemLoot521] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2772,y=6,z=-3700,distance=..4,tag=!ItemLoot521] run tag @s add ItemLoot521

execute as @s[x=2674,y=6,z=-3772,distance=..4,tag=ItemLoot522] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2674,y=6,z=-3772,distance=..4,tag=!ItemLoot522] run give @s cobblemon:full_heal
execute as @s[x=2674,y=6,z=-3772,distance=..4,tag=!ItemLoot522] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=2674,y=6,z=-3772,distance=..4,tag=!ItemLoot522] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2674,y=6,z=-3772,distance=..4,tag=!ItemLoot522] run tag @s add ItemLoot522

execute as @s[x=2744,y=10,z=-3767,distance=..4,tag=ItemLoot523] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2744,y=10,z=-3767,distance=..4,tag=!ItemLoot523] run give @s cobblemon:full_restore
execute as @s[x=2744,y=10,z=-3767,distance=..4,tag=!ItemLoot523] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=2744,y=10,z=-3767,distance=..4,tag=!ItemLoot523] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2744,y=10,z=-3767,distance=..4,tag=!ItemLoot523] run tag @s add ItemLoot523

execute as @s[x=2746,y=10,z=-3777,distance=..4,tag=ItemLoot524] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2746,y=10,z=-3777,distance=..4,tag=!ItemLoot524] run scoreboard players add @s Money 6000
execute as @s[x=2746,y=10,z=-3777,distance=..4,tag=!ItemLoot524] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=2746,y=10,z=-3777,distance=..4,tag=!ItemLoot524] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2746,y=10,z=-3777,distance=..4,tag=!ItemLoot524] run tag @s add ItemLoot524

execute as @s[x=2606,y=6,z=-3877,distance=..4,tag=ItemLoot525] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2606,y=6,z=-3877,distance=..4,tag=!ItemLoot525] run give @s cobblemon:rare_candy
execute as @s[x=2606,y=6,z=-3877,distance=..4,tag=!ItemLoot525] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2606,y=6,z=-3877,distance=..4,tag=!ItemLoot525] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2606,y=6,z=-3877,distance=..4,tag=!ItemLoot525] run tag @s add ItemLoot525

execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=ItemLoot526] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run give @s mega_showdown:flame_plate
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run tellraw @s {"text":"You found a Flame Plate!","italic":true,"color":"gray"}
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2582,y=25,z=-3982,distance=..4,tag=!ItemLoot526] run tag @s add ItemLoot526

execute as @s[x=2602,y=13,z=-3997,distance=..4,tag=ItemLoot527] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2602,y=13,z=-3997,distance=..4,tag=!ItemLoot527] run givetm overheat @s
execute as @s[x=2602,y=13,z=-3997,distance=..4,tag=!ItemLoot527] run tellraw @s {"text":"You found the TM Overheat!","italic":true,"color":"gray"}
execute as @s[x=2602,y=13,z=-3997,distance=..4,tag=!ItemLoot527] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2602,y=13,z=-3997,distance=..4,tag=!ItemLoot527] run tag @s add ItemLoot527

execute as @s[x=2744,y=2,z=-3978,distance=..4,tag=ItemLoot528] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2744,y=2,z=-3978,distance=..4,tag=!ItemLoot528] run give @s cobblemon:calcium
execute as @s[x=2744,y=2,z=-3978,distance=..4,tag=!ItemLoot528] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=2744,y=2,z=-3978,distance=..4,tag=!ItemLoot528] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2744,y=2,z=-3978,distance=..4,tag=!ItemLoot528] run tag @s add ItemLoot528

execute as @s[x=2803,y=37,z=-3918,distance=..4,tag=ItemLoot529] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2803,y=37,z=-3918,distance=..4,tag=!ItemLoot529] run scoreboard players add @s Money 6000
execute as @s[x=2803,y=37,z=-3918,distance=..4,tag=!ItemLoot529] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=2803,y=37,z=-3918,distance=..4,tag=!ItemLoot529] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2803,y=37,z=-3918,distance=..4,tag=!ItemLoot529] run tag @s add ItemLoot529

execute as @s[x=2748,y=13,z=-3865,distance=..4,tag=ItemLoot530] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2748,y=13,z=-3865,distance=..4,tag=!ItemLoot530] run give @s cobblemon:max_revive
execute as @s[x=2748,y=13,z=-3865,distance=..4,tag=!ItemLoot530] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=2748,y=13,z=-3865,distance=..4,tag=!ItemLoot530] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2748,y=13,z=-3865,distance=..4,tag=!ItemLoot530] run tag @s add ItemLoot530

execute as @s[x=2771,y=6,z=-3873,distance=..4,tag=ItemLoot531] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2771,y=6,z=-3873,distance=..4,tag=!ItemLoot531] run give @s cobblemon:iron_ball
execute as @s[x=2771,y=6,z=-3873,distance=..4,tag=!ItemLoot531] run tellraw @s {"text":"You found an Iron Ball!","italic":true,"color":"gray"}
execute as @s[x=2771,y=6,z=-3873,distance=..4,tag=!ItemLoot531] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2771,y=6,z=-3873,distance=..4,tag=!ItemLoot531] run tag @s add ItemLoot531

execute as @s[x=2850,y=35,z=-3992,distance=..4,tag=ItemLoot532] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2850,y=35,z=-3992,distance=..4,tag=!ItemLoot532] run scoreboard players add @s Money 1500
execute as @s[x=2850,y=35,z=-3992,distance=..4,tag=!ItemLoot532] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=2850,y=35,z=-3992,distance=..4,tag=!ItemLoot532] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2850,y=35,z=-3992,distance=..4,tag=!ItemLoot532] run tag @s add ItemLoot532

execute as @s[x=2832,y=28,z=-4105,distance=..4,tag=ItemLoot533] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2832,y=28,z=-4105,distance=..4,tag=!ItemLoot533] run give @s cobblemon:iron
execute as @s[x=2832,y=28,z=-4105,distance=..4,tag=!ItemLoot533] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=2832,y=28,z=-4105,distance=..4,tag=!ItemLoot533] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2832,y=28,z=-4105,distance=..4,tag=!ItemLoot533] run tag @s add ItemLoot533

execute as @s[x=2762,y=36,z=-4150,distance=..4,tag=ItemLoot534] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2762,y=36,z=-4150,distance=..4,tag=!ItemLoot534] run give @s cobblemon:max_revive
execute as @s[x=2762,y=36,z=-4150,distance=..4,tag=!ItemLoot534] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=2762,y=36,z=-4150,distance=..4,tag=!ItemLoot534] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2762,y=36,z=-4150,distance=..4,tag=!ItemLoot534] run tag @s add ItemLoot534

execute as @s[x=2614,y=14,z=-4112,distance=..4,tag=ItemLoot535] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2614,y=14,z=-4112,distance=..4,tag=!ItemLoot535] run give @s cobblemon:fire_stone
execute as @s[x=2614,y=14,z=-4112,distance=..4,tag=!ItemLoot535] run tellraw @s {"text":"You found a Fire Stone!","italic":true,"color":"gray"}
execute as @s[x=2614,y=14,z=-4112,distance=..4,tag=!ItemLoot535] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2614,y=14,z=-4112,distance=..4,tag=!ItemLoot535] run tag @s add ItemLoot535

execute as @s[x=2643,y=40,z=-3943,distance=..4,tag=ItemLoot536] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2643,y=40,z=-3943,distance=..4,tag=!ItemLoot536] run give @s cobblemon:ultra_ball
execute as @s[x=2643,y=40,z=-3943,distance=..4,tag=!ItemLoot536] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=2643,y=40,z=-3943,distance=..4,tag=!ItemLoot536] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2643,y=40,z=-3943,distance=..4,tag=!ItemLoot536] run tag @s add ItemLoot536

execute as @s[x=2628,y=13,z=-3889,distance=..4,tag=ItemLoot537] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2628,y=13,z=-3889,distance=..4,tag=!ItemLoot537] run give @s cobblemon:ultra_ball
execute as @s[x=2628,y=13,z=-3889,distance=..4,tag=!ItemLoot537] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=2628,y=13,z=-3889,distance=..4,tag=!ItemLoot537] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2628,y=13,z=-3889,distance=..4,tag=!ItemLoot537] run tag @s add ItemLoot537

execute as @s[x=2818,y=6,z=-3954,distance=..4,tag=ItemLoot538] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2818,y=6,z=-3954,distance=..4,tag=!ItemLoot538] run give @s cobblemon:max_elixir
execute as @s[x=2818,y=6,z=-3954,distance=..4,tag=!ItemLoot538] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
execute as @s[x=2818,y=6,z=-3954,distance=..4,tag=!ItemLoot538] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2818,y=6,z=-3954,distance=..4,tag=!ItemLoot538] run tag @s add ItemLoot538

execute as @s[x=2904,y=36,z=-4150,distance=..4,tag=ItemLoot539] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2904,y=36,z=-4150,distance=..4,tag=!ItemLoot539] run scoreboard players add @s Money 5000
execute as @s[x=2904,y=36,z=-4150,distance=..4,tag=!ItemLoot539] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=2904,y=36,z=-4150,distance=..4,tag=!ItemLoot539] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2904,y=36,z=-4150,distance=..4,tag=!ItemLoot539] run tag @s add ItemLoot539

#execute as @s[x=2988,y=66,z=-3504,distance=..4,tag=ItemLoot540] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=2988,y=66,z=-3504,distance=..4,tag=!ItemLoot540] run give @s cobblemon:max_repel
#execute as @s[x=2988,y=66,z=-3504,distance=..4,tag=!ItemLoot540] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=2988,y=66,z=-3504,distance=..4,tag=!ItemLoot540] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=2988,y=66,z=-3504,distance=..4,tag=!ItemLoot540] run tag @s add ItemLoot540

execute as @s[x=2928,y=66,z=-3394,distance=..4,tag=ItemLoot541] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2928,y=66,z=-3394,distance=..4,tag=!ItemLoot541] run give @s cobblemon:rare_candy
execute as @s[x=2928,y=66,z=-3394,distance=..4,tag=!ItemLoot541] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2928,y=66,z=-3394,distance=..4,tag=!ItemLoot541] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2928,y=66,z=-3394,distance=..4,tag=!ItemLoot541] run tag @s add ItemLoot541

execute as @s[x=2980,y=61,z=-3455,distance=..4,tag=ItemLoot542] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2980,y=61,z=-3455,distance=..4,tag=!ItemLoot542] run give @s cobblemon:protector
execute as @s[x=2980,y=61,z=-3455,distance=..4,tag=!ItemLoot542] run tellraw @s {"text":"You found a Protector!","italic":true,"color":"gray"}
execute as @s[x=2980,y=61,z=-3455,distance=..4,tag=!ItemLoot542] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2980,y=61,z=-3455,distance=..4,tag=!ItemLoot542] run tag @s add ItemLoot542

execute as @s[x=2903,y=66,z=-3335,distance=..4,tag=ItemLoot543] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2903,y=66,z=-3335,distance=..4,tag=!ItemLoot543] run give @s cobblemon:full_restore
execute as @s[x=2903,y=66,z=-3335,distance=..4,tag=!ItemLoot543] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=2903,y=66,z=-3335,distance=..4,tag=!ItemLoot543] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2903,y=66,z=-3335,distance=..4,tag=!ItemLoot543] run tag @s add ItemLoot543

execute as @s[x=2944,y=71,z=-3384,distance=..4,tag=ItemLoot544] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2944,y=71,z=-3384,distance=..4,tag=!ItemLoot544] run give @s cobblemon:shed_shell
execute as @s[x=2944,y=71,z=-3384,distance=..4,tag=!ItemLoot544] run tellraw @s {"text":"You found a Shed Shell!","italic":true,"color":"gray"}
execute as @s[x=2944,y=71,z=-3384,distance=..4,tag=!ItemLoot544] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2944,y=71,z=-3384,distance=..4,tag=!ItemLoot544] run tag @s add ItemLoot544

execute as @s[x=3039,y=66,z=-3380,distance=..4,tag=ItemLoot545] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3039,y=66,z=-3380,distance=..4,tag=!ItemLoot545] run give @s cobblemon:iron
execute as @s[x=3039,y=66,z=-3380,distance=..4,tag=!ItemLoot545] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=3039,y=66,z=-3380,distance=..4,tag=!ItemLoot545] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3039,y=66,z=-3380,distance=..4,tag=!ItemLoot545] run tag @s add ItemLoot545

execute as @s[x=3016,y=67,z=-3285,distance=..4,tag=ItemLoot546] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3016,y=67,z=-3285,distance=..4,tag=!ItemLoot546] run scoreboard players add @s Money 6000
execute as @s[x=3016,y=67,z=-3285,distance=..4,tag=!ItemLoot546] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=3016,y=67,z=-3285,distance=..4,tag=!ItemLoot546] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3016,y=67,z=-3285,distance=..4,tag=!ItemLoot546] run tag @s add ItemLoot546

execute as @s[x=2938,y=66,z=-3177,distance=..4,tag=ItemLoot547] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2938,y=66,z=-3177,distance=..4,tag=!ItemLoot547] run givetm sandstorm @s
execute as @s[x=2938,y=66,z=-3177,distance=..4,tag=!ItemLoot547] run tellraw @s {"text":"You found the TM Sandstorm!","italic":true,"color":"gray"}
execute as @s[x=2938,y=66,z=-3177,distance=..4,tag=!ItemLoot547] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2938,y=66,z=-3177,distance=..4,tag=!ItemLoot547] run tag @s add ItemLoot547

execute as @s[x=3031,y=77,z=-3151,distance=..4,tag=ItemLoot548] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3031,y=77,z=-3151,distance=..4,tag=!ItemLoot548] run give @s cobblemon:shiny_stone
execute as @s[x=3031,y=77,z=-3151,distance=..4,tag=!ItemLoot548] run tellraw @s {"text":"You found a Shiny Stone!","italic":true,"color":"gray"}
execute as @s[x=3031,y=77,z=-3151,distance=..4,tag=!ItemLoot548] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3031,y=77,z=-3151,distance=..4,tag=!ItemLoot548] run tag @s add ItemLoot548

execute as @s[x=3022,y=77,z=-3049,distance=..4,tag=ItemLoot549] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3022,y=77,z=-3049,distance=..4,tag=!ItemLoot549] run give @s cobblemon:calcium
execute as @s[x=3022,y=77,z=-3049,distance=..4,tag=!ItemLoot549] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=3022,y=77,z=-3049,distance=..4,tag=!ItemLoot549] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3022,y=77,z=-3049,distance=..4,tag=!ItemLoot549] run tag @s add ItemLoot549

execute as @s[x=2928,y=71,z=-3031,distance=..4,tag=ItemLoot550] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2928,y=71,z=-3031,distance=..4,tag=!ItemLoot550] run give @s cobblemon:pp_max
execute as @s[x=2928,y=71,z=-3031,distance=..4,tag=!ItemLoot550] run tellraw @s {"text":"You found a PP Max!","italic":true,"color":"gray"}
execute as @s[x=2928,y=71,z=-3031,distance=..4,tag=!ItemLoot550] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2928,y=71,z=-3031,distance=..4,tag=!ItemLoot550] run tag @s add ItemLoot550

execute as @s[x=2981,y=41,z=-3443,distance=..4,tag=ItemLoot551] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2981,y=41,z=-3443,distance=..4,tag=!ItemLoot551] run give @s cobblemon:hard_stone
execute as @s[x=2981,y=41,z=-3443,distance=..4,tag=!ItemLoot551] run tellraw @s {"text":"You found a Hard Stone!","italic":true,"color":"gray"}
execute as @s[x=2981,y=41,z=-3443,distance=..4,tag=!ItemLoot551] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2981,y=41,z=-3443,distance=..4,tag=!ItemLoot551] run tag @s add ItemLoot551

execute as @s[x=2989,y=41,z=-3451,distance=..4,tag=ItemLoot552] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2989,y=41,z=-3451,distance=..4,tag=!ItemLoot552] run scoreboard players add @s Money 5000
execute as @s[x=2989,y=41,z=-3451,distance=..4,tag=!ItemLoot552] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=2989,y=41,z=-3451,distance=..4,tag=!ItemLoot552] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2989,y=41,z=-3451,distance=..4,tag=!ItemLoot552] run tag @s add ItemLoot552

execute as @s[x=3158,y=66,z=-2898,distance=..4,tag=ItemLoot553] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3158,y=66,z=-2898,distance=..4,tag=!ItemLoot553] run give @s cobblemon:reaper_cloth
execute as @s[x=3158,y=66,z=-2898,distance=..4,tag=!ItemLoot553] run tellraw @s {"text":"You found a Reaper Cloth!","italic":true,"color":"gray"}
execute as @s[x=3158,y=66,z=-2898,distance=..4,tag=!ItemLoot553] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3158,y=66,z=-2898,distance=..4,tag=!ItemLoot553] run tag @s add ItemLoot553

execute as @s[x=3221,y=66,z=-2946,distance=..4,tag=ItemLoot554] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3221,y=66,z=-2946,distance=..4,tag=!ItemLoot554] run give @s cobblemon:full_restore
execute as @s[x=3221,y=66,z=-2946,distance=..4,tag=!ItemLoot554] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=3221,y=66,z=-2946,distance=..4,tag=!ItemLoot554] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3221,y=66,z=-2946,distance=..4,tag=!ItemLoot554] run tag @s add ItemLoot554

execute as @s[x=3136,y=66,z=-2877,distance=..4,tag=ItemLoot555] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3136,y=66,z=-2877,distance=..4,tag=!ItemLoot555] run scoreboard players add @s Money 5000
execute as @s[x=3136,y=66,z=-2877,distance=..4,tag=!ItemLoot555] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=3136,y=66,z=-2877,distance=..4,tag=!ItemLoot555] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3136,y=66,z=-2877,distance=..4,tag=!ItemLoot555] run tag @s add ItemLoot555

execute as @s[x=3216,y=66,z=-2834,distance=..4,tag=ItemLoot556] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3216,y=66,z=-2834,distance=..4,tag=!ItemLoot556] run give @s cobblemon:protein
execute as @s[x=3216,y=66,z=-2834,distance=..4,tag=!ItemLoot556] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
execute as @s[x=3216,y=66,z=-2834,distance=..4,tag=!ItemLoot556] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3216,y=66,z=-2834,distance=..4,tag=!ItemLoot556] run tag @s add ItemLoot556

execute as @s[x=3191,y=66,z=-2795,distance=..4,tag=ItemLoot557] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3191,y=66,z=-2795,distance=..4,tag=!ItemLoot557] run give @s cobblemon:thunder_stone
execute as @s[x=3191,y=66,z=-2795,distance=..4,tag=!ItemLoot557] run tellraw @s {"text":"You found a Thunderstone!","italic":true,"color":"gray"}
execute as @s[x=3191,y=66,z=-2795,distance=..4,tag=!ItemLoot557] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3191,y=66,z=-2795,distance=..4,tag=!ItemLoot557] run tag @s add ItemLoot557

execute as @s[x=3186,y=66,z=-2677,distance=..4,tag=ItemLoot558] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3186,y=66,z=-2677,distance=..4,tag=!ItemLoot558] run scoreboard players add @s Money 5000
execute as @s[x=3186,y=66,z=-2677,distance=..4,tag=!ItemLoot558] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=3186,y=66,z=-2677,distance=..4,tag=!ItemLoot558] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3186,y=66,z=-2677,distance=..4,tag=!ItemLoot558] run tag @s add ItemLoot558

execute as @s[x=3223,y=66,z=-2617,distance=..4,tag=ItemLoot559] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=3223,y=66,z=-2617,distance=..4,tag=!ItemLoot559] run scoreboard players add @s Money 5000
execute as @s[x=3223,y=66,z=-2617,distance=..4,tag=!ItemLoot559] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=3223,y=66,z=-2617,distance=..4,tag=!ItemLoot559] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=3223,y=66,z=-2617,distance=..4,tag=!ItemLoot559] run tag @s add ItemLoot559

execute as @s[x=2519,y=77,z=-2877,distance=..4,tag=ItemLoot560] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2519,y=77,z=-2877,distance=..4,tag=!ItemLoot560] run give @s minecraft:heart_pottery_sherd
execute as @s[x=2519,y=77,z=-2877,distance=..4,tag=!ItemLoot560] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=2519,y=77,z=-2877,distance=..4,tag=!ItemLoot560] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2519,y=77,z=-2877,distance=..4,tag=!ItemLoot560] run tag @s add ItemLoot560

execute as @s[x=2581,y=77,z=-2948,distance=..4,tag=ItemLoot561] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2581,y=77,z=-2948,distance=..4,tag=!ItemLoot561] run give @s cobblemon:ultra_ball
execute as @s[x=2581,y=77,z=-2948,distance=..4,tag=!ItemLoot561] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=2581,y=77,z=-2948,distance=..4,tag=!ItemLoot561] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2581,y=77,z=-2948,distance=..4,tag=!ItemLoot561] run tag @s add ItemLoot561

execute as @s[x=2622,y=77,z=-2897,distance=..4,tag=ItemLoot562] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2622,y=77,z=-2897,distance=..4,tag=!ItemLoot562] run give @s cobblemon:water_stone
execute as @s[x=2622,y=77,z=-2897,distance=..4,tag=!ItemLoot562] run tellraw @s {"text":"You found a Water Stone!","italic":true,"color":"gray"}
execute as @s[x=2622,y=77,z=-2897,distance=..4,tag=!ItemLoot562] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2622,y=77,z=-2897,distance=..4,tag=!ItemLoot562] run tag @s add ItemLoot562

execute as @s[x=2631,y=71,z=-2901,distance=..4,tag=ItemLoot563] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2631,y=71,z=-2901,distance=..4,tag=!ItemLoot563] run give @s cobblemon:rare_candy
execute as @s[x=2631,y=71,z=-2901,distance=..4,tag=!ItemLoot563] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=2631,y=71,z=-2901,distance=..4,tag=!ItemLoot563] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2631,y=71,z=-2901,distance=..4,tag=!ItemLoot563] run tag @s add ItemLoot563

execute as @s[x=-567,y=89,z=-2960,distance=..4,tag=ItemLoot564] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-567,y=89,z=-2960,distance=..4,tag=!ItemLoot564] run scoreboard players add @s Money 6000
execute as @s[x=-567,y=89,z=-2960,distance=..4,tag=!ItemLoot564] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-567,y=89,z=-2960,distance=..4,tag=!ItemLoot564] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-567,y=89,z=-2960,distance=..4,tag=!ItemLoot564] run tag @s add ItemLoot564

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot565] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot565] run give @s cobblemon:metal_coat
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot565] run tellraw @s {"text":"You found a Metal Coat!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot565] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot565] run tag @s add ItemLoot565

execute as @s[x=-559,y=118,z=-3034,distance=..4,tag=Strength] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-559,y=118,z=-3034,distance=..4,tag=!Strength] run givetm strength @s
execute as @s[x=-559,y=118,z=-3034,distance=..4,tag=!Strength] run tellraw @s {"text":"You found the HM Strength!","italic":true,"color":"gray"}
execute as @s[x=-559,y=118,z=-3034,distance=..4,tag=!Strength] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-559,y=118,z=-3034,distance=..4,tag=!Strength] run tag @s add Strength

execute as @s[x=-522,y=3,z=-3290,distance=..4,tag=ItemLoot566] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-522,y=3,z=-3290,distance=..4,tag=!ItemLoot566] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=-522,y=3,z=-3290,distance=..4,tag=!ItemLoot566] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=-522,y=3,z=-3290,distance=..4,tag=!ItemLoot566] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-522,y=3,z=-3290,distance=..4,tag=!ItemLoot566] run tag @s add ItemLoot566

execute as @s[x=-536,y=9,z=-3298,distance=..4,tag=ItemLoot567] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-536,y=9,z=-3298,distance=..4,tag=!ItemLoot567] run give @s cobblemon:protector
execute as @s[x=-536,y=9,z=-3298,distance=..4,tag=!ItemLoot567] run tellraw @s {"text":"You found a Protector!","italic":true,"color":"gray"}
execute as @s[x=-536,y=9,z=-3298,distance=..4,tag=!ItemLoot567] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-536,y=9,z=-3298,distance=..4,tag=!ItemLoot567] run tag @s add ItemLoot567

execute as @s[x=-408,y=40,z=-3237,distance=..4,tag=ItemLoot568] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-408,y=40,z=-3237,distance=..4,tag=!ItemLoot568] run function sinnoh:spawn/escaperope
execute as @s[x=-408,y=40,z=-3237,distance=..4,tag=!ItemLoot568] run tellraw @s {"text":"You found an Escape Rope!","italic":true,"color":"gray"}
execute as @s[x=-408,y=40,z=-3237,distance=..4,tag=!ItemLoot568] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-408,y=40,z=-3237,distance=..4,tag=!ItemLoot568] run tag @s add ItemLoot568

#execute as @s[x=-309,y=46,z=-3245,distance=..4,tag=ItemLoot569] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-309,y=46,z=-3245,distance=..4,tag=!ItemLoot569] run give @s cobblemon:max_repel
#execute as @s[x=-309,y=46,z=-3245,distance=..4,tag=!ItemLoot569] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=-309,y=46,z=-3245,distance=..4,tag=!ItemLoot569] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-309,y=46,z=-3245,distance=..4,tag=!ItemLoot569] run tag @s add ItemLoot569

execute as @s[x=-342,y=40,z=-3251,distance=..4,tag=ItemLoot570] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-342,y=40,z=-3251,distance=..4,tag=!ItemLoot570] run scoreboard players add @s Money 6000
execute as @s[x=-342,y=40,z=-3251,distance=..4,tag=!ItemLoot570] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-342,y=40,z=-3251,distance=..4,tag=!ItemLoot570] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-342,y=40,z=-3251,distance=..4,tag=!ItemLoot570] run tag @s add ItemLoot570

execute as @s[x=-380,y=45,z=-3215,distance=..4,tag=ItemLoot571] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-380,y=45,z=-3215,distance=..4,tag=!ItemLoot571] run give @s cobblemon:revive
execute as @s[x=-380,y=45,z=-3215,distance=..4,tag=!ItemLoot571] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=-380,y=45,z=-3215,distance=..4,tag=!ItemLoot571] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-380,y=45,z=-3215,distance=..4,tag=!ItemLoot571] run tag @s add ItemLoot571

execute as @s[x=-338,y=3,z=-3106,distance=..4,tag=ItemLoot572] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-338,y=3,z=-3106,distance=..4,tag=!ItemLoot572] run give @s cobblemon:elixir
execute as @s[x=-338,y=3,z=-3106,distance=..4,tag=!ItemLoot572] run tellraw @s {"text":"You found an Elixir!","italic":true,"color":"gray"}
execute as @s[x=-338,y=3,z=-3106,distance=..4,tag=!ItemLoot572] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-338,y=3,z=-3106,distance=..4,tag=!ItemLoot572] run tag @s add ItemLoot572

execute as @s[x=-386,y=-2,z=-3028,distance=..4,tag=ItemLoot573] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-386,y=-2,z=-3028,distance=..4,tag=!ItemLoot573] run givetm irontail @s
execute as @s[x=-386,y=-2,z=-3028,distance=..4,tag=!ItemLoot573] run tellraw @s {"text":"You found the TM Iron Tail!","italic":true,"color":"gray"}
execute as @s[x=-386,y=-2,z=-3028,distance=..4,tag=!ItemLoot573] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-386,y=-2,z=-3028,distance=..4,tag=!ItemLoot573] run tag @s add ItemLoot573

execute as @s[x=-356,y=-2,z=-3026,distance=..4,tag=ItemLoot574] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-356,y=-2,z=-3026,distance=..4,tag=!ItemLoot574] run scoreboard players add @s Money 6000
execute as @s[x=-356,y=-2,z=-3026,distance=..4,tag=!ItemLoot574] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-356,y=-2,z=-3026,distance=..4,tag=!ItemLoot574] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-356,y=-2,z=-3026,distance=..4,tag=!ItemLoot574] run tag @s add ItemLoot574

execute as @s[x=-478,y=45,z=-3104,distance=..4,tag=ItemLoot575] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-478,y=45,z=-3104,distance=..4,tag=!ItemLoot575] run give @s cobblemon:ultra_ball
execute as @s[x=-478,y=45,z=-3104,distance=..4,tag=!ItemLoot575] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=-478,y=45,z=-3104,distance=..4,tag=!ItemLoot575] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-478,y=45,z=-3104,distance=..4,tag=!ItemLoot575] run tag @s add ItemLoot575

execute as @s[x=-634,y=40,z=-3162,distance=..4,tag=ItemLoot576] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-634,y=40,z=-3162,distance=..4,tag=!ItemLoot576] run give @s cobblemon:dusk_ball
execute as @s[x=-634,y=40,z=-3162,distance=..4,tag=!ItemLoot576] run tellraw @s {"text":"You found a Dusk Ball!","italic":true,"color":"gray"}
execute as @s[x=-634,y=40,z=-3162,distance=..4,tag=!ItemLoot576] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-634,y=40,z=-3162,distance=..4,tag=!ItemLoot576] run tag @s add ItemLoot576

execute as @s[x=-653,y=40,z=-3096,distance=..4,tag=ItemLoot577] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-653,y=40,z=-3096,distance=..4,tag=!ItemLoot577] run give @s cobblemon:max_potion
execute as @s[x=-653,y=40,z=-3096,distance=..4,tag=!ItemLoot577] run tellraw @s {"text":"You found a Max Potion!","italic":true,"color":"gray"}
execute as @s[x=-653,y=40,z=-3096,distance=..4,tag=!ItemLoot577] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-653,y=40,z=-3096,distance=..4,tag=!ItemLoot577] run tag @s add ItemLoot577

execute as @s[x=-669,y=45,z=-3059,distance=..4,tag=ItemLoot578] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-669,y=45,z=-3059,distance=..4,tag=!ItemLoot578] run give @s cobblemon:magnet
execute as @s[x=-669,y=45,z=-3059,distance=..4,tag=!ItemLoot578] run tellraw @s {"text":"You found a Magnet!","italic":true,"color":"gray"}
execute as @s[x=-669,y=45,z=-3059,distance=..4,tag=!ItemLoot578] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-669,y=45,z=-3059,distance=..4,tag=!ItemLoot578] run tag @s add ItemLoot578

execute as @s[x=-607,y=45,z=-3022,distance=..4,tag=ItemLoot579] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-607,y=45,z=-3022,distance=..4,tag=!ItemLoot579] run scoreboard players add @s Money 6000
execute as @s[x=-607,y=45,z=-3022,distance=..4,tag=!ItemLoot579] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-607,y=45,z=-3022,distance=..4,tag=!ItemLoot579] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-607,y=45,z=-3022,distance=..4,tag=!ItemLoot579] run tag @s add ItemLoot579

execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=ItemLoot580] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run give @s mega_showdown:iron_plate
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run tellraw @s {"text":"You found an Iron Plate!","italic":true,"color":"gray"}
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-512,y=40,z=-2971,distance=..4,tag=!ItemLoot580] run tag @s add ItemLoot580

execute as @s[x=-527,y=45,z=-3009,distance=..4,tag=ItemLoot581] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-527,y=45,z=-3009,distance=..4,tag=!ItemLoot581] run scoreboard players add @s Money 6000
execute as @s[x=-527,y=45,z=-3009,distance=..4,tag=!ItemLoot581] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=-527,y=45,z=-3009,distance=..4,tag=!ItemLoot581] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-527,y=45,z=-3009,distance=..4,tag=!ItemLoot581] run tag @s add ItemLoot581

execute as @s[x=-571,y=45,z=-2977,distance=..4,tag=ItemLoot582] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-571,y=45,z=-2977,distance=..4,tag=!ItemLoot582] run give @s cobblemon:hp_up
execute as @s[x=-571,y=45,z=-2977,distance=..4,tag=!ItemLoot582] run tellraw @s {"text":"You found a HP Up!","italic":true,"color":"gray"}
execute as @s[x=-571,y=45,z=-2977,distance=..4,tag=!ItemLoot582] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-571,y=45,z=-2977,distance=..4,tag=!ItemLoot582] run tag @s add ItemLoot582

execute as @s[x=-591,y=45,z=-3078,distance=..4,tag=ItemLoot583] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-591,y=45,z=-3078,distance=..4,tag=!ItemLoot583] run give @s minecraft:guster_pottery_sherd
execute as @s[x=-591,y=45,z=-3078,distance=..4,tag=!ItemLoot583] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=-591,y=45,z=-3078,distance=..4,tag=!ItemLoot583] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-591,y=45,z=-3078,distance=..4,tag=!ItemLoot583] run tag @s add ItemLoot583

execute as @s[x=-346,y=40,z=-2910,distance=..4,tag=ItemLoot584] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-346,y=40,z=-2910,distance=..4,tag=!ItemLoot584] run give @s cobblemon:shiny_stone
execute as @s[x=-346,y=40,z=-2910,distance=..4,tag=!ItemLoot584] run tellraw @s {"text":"You found a Shiny Stone!","italic":true,"color":"gray"}
execute as @s[x=-346,y=40,z=-2910,distance=..4,tag=!ItemLoot584] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-346,y=40,z=-2910,distance=..4,tag=!ItemLoot584] run tag @s add ItemLoot584

execute as @s[x=-348,y=40,z=-2942,distance=..4,tag=ItemLoot585] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-348,y=40,z=-2942,distance=..4,tag=!ItemLoot585] run give @s cobblemon:metal_coat
execute as @s[x=-348,y=40,z=-2942,distance=..4,tag=!ItemLoot585] run tellraw @s {"text":"You found a Metal Coat!","italic":true,"color":"gray"}
execute as @s[x=-348,y=40,z=-2942,distance=..4,tag=!ItemLoot585] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-348,y=40,z=-2942,distance=..4,tag=!ItemLoot585] run tag @s add ItemLoot585

execute as @s[x=-374,y=40,z=-2943,distance=..4,tag=ItemLoot586] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=-374,y=40,z=-2943,distance=..4,tag=!ItemLoot586] run scoreboard players add @s Money 5000
execute as @s[x=-374,y=40,z=-2943,distance=..4,tag=!ItemLoot586] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=-374,y=40,z=-2943,distance=..4,tag=!ItemLoot586] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=-374,y=40,z=-2943,distance=..4,tag=!ItemLoot586] run tag @s add ItemLoot586

#execute as @s[x=-1050,y=78,z=-3653,distance=..4,tag=ItemLoot587] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=-1050,y=78,z=-3653,distance=..4,tag=!ItemLoot587] run give @s cobblemon:lunar_feather
#execute as @s[x=-1050,y=78,z=-3653,distance=..4,tag=!ItemLoot587] run tellraw @s {"text":"You found a Lunar Feather!","italic":true,"color":"gray"}
#execute as @s[x=-1050,y=78,z=-3653,distance=..4,tag=!ItemLoot587] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=-1050,y=78,z=-3653,distance=..4,tag=!ItemLoot587] run tag @s add ItemLoot587

#execute as @s[x=616,y=33,z=-993,distance=..4,tag=ItemLoot588] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=616,y=33,z=-993,distance=..4,tag=!ItemLoot588] run give @s cobblemon:energy_powder
#execute as @s[x=616,y=33,z=-993,distance=..4,tag=!ItemLoot588] run tellraw @s {"text":"You found an Energy Powder!","italic":true,"color":"gray"}
#execute as @s[x=616,y=33,z=-993,distance=..4,tag=!ItemLoot588] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=616,y=33,z=-993,distance=..4,tag=!ItemLoot588] run tag @s add ItemLoot588

execute as @s[x=614,y=32,z=-885,distance=..4,tag=ItemLoot589] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=614,y=32,z=-885,distance=..4,tag=!ItemLoot589] run give @s cobblemon:revive
execute as @s[x=614,y=32,z=-885,distance=..4,tag=!ItemLoot589] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=614,y=32,z=-885,distance=..4,tag=!ItemLoot589] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=614,y=32,z=-885,distance=..4,tag=!ItemLoot589] run tag @s add ItemLoot589

execute as @s[x=663,y=43,z=-927,distance=..4,tag=ItemLoot590] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=663,y=43,z=-927,distance=..4,tag=!ItemLoot590] run scoreboard players add @s Money 1500
execute as @s[x=663,y=43,z=-927,distance=..4,tag=!ItemLoot590] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=663,y=43,z=-927,distance=..4,tag=!ItemLoot590] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=663,y=43,z=-927,distance=..4,tag=!ItemLoot590] run tag @s add ItemLoot590

execute as @s[x=742,y=42,z=-875,distance=..4,tag=ItemLoot591] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=742,y=42,z=-875,distance=..4,tag=!ItemLoot591] run give @s cobblemon:dawn_stone
execute as @s[x=742,y=42,z=-875,distance=..4,tag=!ItemLoot591] run tellraw @s {"text":"You found a Dawn Stone!","italic":true,"color":"gray"}
execute as @s[x=742,y=42,z=-875,distance=..4,tag=!ItemLoot591] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=742,y=42,z=-875,distance=..4,tag=!ItemLoot591] run tag @s add ItemLoot591

execute as @s[x=662,y=42,z=-974,distance=..4,tag=ItemLoot592] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=662,y=42,z=-974,distance=..4,tag=!ItemLoot592] run give @s cobblemon:protein
execute as @s[x=662,y=42,z=-974,distance=..4,tag=!ItemLoot592] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
execute as @s[x=662,y=42,z=-974,distance=..4,tag=!ItemLoot592] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=662,y=42,z=-974,distance=..4,tag=!ItemLoot592] run tag @s add ItemLoot592

execute as @s[x=880,y=59,z=-1265,distance=..4,tag=ItemLoot593] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=880,y=59,z=-1265,distance=..4,tag=!ItemLoot593] run give @s minecraft:howl_pottery_sherd
execute as @s[x=880,y=59,z=-1265,distance=..4,tag=!ItemLoot593] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=880,y=59,z=-1265,distance=..4,tag=!ItemLoot593] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=880,y=59,z=-1265,distance=..4,tag=!ItemLoot593] run tag @s add ItemLoot593

execute as @s[x=911,y=48,z=-1425,distance=..4,tag=ItemLoot594] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=911,y=48,z=-1425,distance=..4,tag=!ItemLoot594] run give @s cobblemon:rare_candy
execute as @s[x=911,y=48,z=-1425,distance=..4,tag=!ItemLoot594] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=911,y=48,z=-1425,distance=..4,tag=!ItemLoot594] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=911,y=48,z=-1425,distance=..4,tag=!ItemLoot594] run tag @s add ItemLoot594

execute as @s[x=815,y=48,z=-1533,distance=..4,tag=ItemLoot595] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=815,y=48,z=-1533,distance=..4,tag=!ItemLoot595] run give @s minecraft:howl_pottery_sherd
execute as @s[x=815,y=48,z=-1533,distance=..4,tag=!ItemLoot595] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=815,y=48,z=-1533,distance=..4,tag=!ItemLoot595] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=815,y=48,z=-1533,distance=..4,tag=!ItemLoot595] run tag @s add ItemLoot595

execute as @s[x=867,y=17,z=-1477,distance=..4,tag=ItemLoot596] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=867,y=17,z=-1477,distance=..4,tag=!ItemLoot596] run give @s cobblemon:max_potion
execute as @s[x=867,y=17,z=-1477,distance=..4,tag=!ItemLoot596] run tellraw @s {"text":"You found a Max Potion!","italic":true,"color":"gray"}
execute as @s[x=867,y=17,z=-1477,distance=..4,tag=!ItemLoot596] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=867,y=17,z=-1477,distance=..4,tag=!ItemLoot596] run tag @s add ItemLoot596

execute as @s[x=870,y=23,z=-1409,distance=..4,tag=ItemLoot597] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=870,y=23,z=-1409,distance=..4,tag=!ItemLoot597] run scoreboard players add @s Money 1500
execute as @s[x=870,y=23,z=-1409,distance=..4,tag=!ItemLoot597] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=870,y=23,z=-1409,distance=..4,tag=!ItemLoot597] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=870,y=23,z=-1409,distance=..4,tag=!ItemLoot597] run tag @s add ItemLoot597

execute as @s[x=859,y=28,z=-1383,distance=..4,tag=ItemLoot598] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=859,y=28,z=-1383,distance=..4,tag=!ItemLoot598] run give @s cobblemon:heal_powder
execute as @s[x=859,y=28,z=-1383,distance=..4,tag=!ItemLoot598] run tellraw @s {"text":"You found a Heal Powder!","italic":true,"color":"gray"}
execute as @s[x=859,y=28,z=-1383,distance=..4,tag=!ItemLoot598] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=859,y=28,z=-1383,distance=..4,tag=!ItemLoot598] run tag @s add ItemLoot598

#execute as @s[x=921,y=42,z=-1002,distance=..4,tag=ItemLoot599] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=921,y=42,z=-1002,distance=..4,tag=!ItemLoot599] run give @s cobblemon:max_repel
#execute as @s[x=921,y=42,z=-1002,distance=..4,tag=!ItemLoot599] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=921,y=42,z=-1002,distance=..4,tag=!ItemLoot599] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=921,y=42,z=-1002,distance=..4,tag=!ItemLoot599] run tag @s add ItemLoot599

execute as @s[x=885,y=43,z=-1009,distance=..4,tag=ItemLoot600] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=885,y=43,z=-1009,distance=..4,tag=!ItemLoot600] run give @s minecraft:guster_pottery_sherd
execute as @s[x=885,y=43,z=-1009,distance=..4,tag=!ItemLoot600] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=885,y=43,z=-1009,distance=..4,tag=!ItemLoot600] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=885,y=43,z=-1009,distance=..4,tag=!ItemLoot600] run tag @s add ItemLoot600

execute as @s[x=868,y=37,z=-882,distance=..4,tag=ItemLoot601] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=868,y=37,z=-882,distance=..4,tag=!ItemLoot601] run function sinnoh:spawn/escaperope
execute as @s[x=868,y=37,z=-882,distance=..4,tag=!ItemLoot601] run tellraw @s {"text":"You found an Escape Rope!","italic":true,"color":"gray"}
execute as @s[x=868,y=37,z=-882,distance=..4,tag=!ItemLoot601] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=868,y=37,z=-882,distance=..4,tag=!ItemLoot601] run tag @s add ItemLoot601

execute as @s[x=816,y=37,z=-909,distance=..4,tag=ItemLoot602] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=816,y=37,z=-909,distance=..4,tag=!ItemLoot602] run givetm rockslide @s
execute as @s[x=816,y=37,z=-909,distance=..4,tag=!ItemLoot602] run tellraw @s {"text":"You found the TM Rock Slide!","italic":true,"color":"gray"}
execute as @s[x=816,y=37,z=-909,distance=..4,tag=!ItemLoot602] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=816,y=37,z=-909,distance=..4,tag=!ItemLoot602] run tag @s add ItemLoot602

execute as @s[x=816,y=37,z=-1032,distance=..4,tag=ItemLoot603] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=816,y=37,z=-1032,distance=..4,tag=!ItemLoot603] run give @s cobblemon:max_revive
execute as @s[x=816,y=37,z=-1032,distance=..4,tag=!ItemLoot603] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=816,y=37,z=-1032,distance=..4,tag=!ItemLoot603] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=816,y=37,z=-1032,distance=..4,tag=!ItemLoot603] run tag @s add ItemLoot603

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot604] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot604] run give @s cobblemon:black_flute
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot604] run tellraw @s {"text":"You found a Black Flute!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot604] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot604] run tag @s add ItemLoot604

# execute as @s[x=930,y=37,z=-1136,distance=..4,tag=ItemLoot676] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=930,y=37,z=-1136,distance=..4,tag=!ItemLoot676] run scoreboard players add @s Money 6000
# execute as @s[x=930,y=37,z=-1136,distance=..4,tag=!ItemLoot676] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
# execute as @s[x=930,y=37,z=-1136,distance=..4,tag=!ItemLoot676] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=930,y=37,z=-1136,distance=..4,tag=!ItemLoot676] run tag @s add ItemLoot676

#execute as @s[x=718,y=42,z=-1172,distance=..4,tag=ItemLoot605] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=718,y=42,z=-1172,distance=..4,tag=!ItemLoot605] run give @s cobblemon:max_repel
#execute as @s[x=718,y=42,z=-1172,distance=..4,tag=!ItemLoot605] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=718,y=42,z=-1172,distance=..4,tag=!ItemLoot605] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=718,y=42,z=-1172,distance=..4,tag=!ItemLoot605] run tag @s add ItemLoot605

execute as @s[x=903,y=182,z=-1511,distance=..4,tag=ItemLoot606] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=903,y=182,z=-1511,distance=..4,tag=!ItemLoot606] run scoreboard players add @s Money 6000
execute as @s[x=903,y=182,z=-1511,distance=..4,tag=!ItemLoot606] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=903,y=182,z=-1511,distance=..4,tag=!ItemLoot606] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=903,y=182,z=-1511,distance=..4,tag=!ItemLoot606] run tag @s add ItemLoot606

execute as @s[x=740,y=154,z=-1401,distance=..4,tag=ItemLoot607] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=740,y=154,z=-1401,distance=..4,tag=!ItemLoot607] run scoreboard players add @s Money 6000
execute as @s[x=740,y=154,z=-1401,distance=..4,tag=!ItemLoot607] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=740,y=154,z=-1401,distance=..4,tag=!ItemLoot607] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=740,y=154,z=-1401,distance=..4,tag=!ItemLoot607] run tag @s add ItemLoot607

execute as @s[x=839,y=138,z=-1372,distance=..4,tag=ItemLoot608] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=839,y=138,z=-1372,distance=..4,tag=!ItemLoot608] run give @s cobblemon:max_potion
execute as @s[x=839,y=138,z=-1372,distance=..4,tag=!ItemLoot608] run tellraw @s {"text":"You found a Max Potion!","italic":true,"color":"gray"}
execute as @s[x=839,y=138,z=-1372,distance=..4,tag=!ItemLoot608] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=839,y=138,z=-1372,distance=..4,tag=!ItemLoot608] run tag @s add ItemLoot608

execute as @s[x=853,y=181,z=-1498,distance=..4,tag=ItemLoot609] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=853,y=181,z=-1498,distance=..4,tag=!ItemLoot609] run give @s cobblemon:energy_root
execute as @s[x=853,y=181,z=-1498,distance=..4,tag=!ItemLoot609] run tellraw @s {"text":"You found an Energy Root!","italic":true,"color":"gray"}
execute as @s[x=853,y=181,z=-1498,distance=..4,tag=!ItemLoot609] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=853,y=181,z=-1498,distance=..4,tag=!ItemLoot609] run tag @s add ItemLoot609

execute as @s[x=727,y=175,z=-1651,distance=..4,tag=ItemLoot610] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=727,y=175,z=-1651,distance=..4,tag=!ItemLoot610] run give @s cobblemon:energy_root
execute as @s[x=727,y=175,z=-1651,distance=..4,tag=!ItemLoot610] run tellraw @s {"text":"You found an Energy Root!","italic":true,"color":"gray"}
execute as @s[x=727,y=175,z=-1651,distance=..4,tag=!ItemLoot610] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=727,y=175,z=-1651,distance=..4,tag=!ItemLoot610] run tag @s add ItemLoot610

execute as @s[x=744,y=155,z=-1413,distance=..4,tag=ItemLoot611] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=744,y=155,z=-1413,distance=..4,tag=!ItemLoot611] run give @s minecraft:heart_pottery_sherd
execute as @s[x=744,y=155,z=-1413,distance=..4,tag=!ItemLoot611] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=744,y=155,z=-1413,distance=..4,tag=!ItemLoot611] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=744,y=155,z=-1413,distance=..4,tag=!ItemLoot611] run tag @s add ItemLoot611

execute as @s[x=733,y=160,z=-1450,distance=..4,tag=ItemLoot612] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=733,y=160,z=-1450,distance=..4,tag=!ItemLoot612] run give @s cobblemon:revival_herb
execute as @s[x=733,y=160,z=-1450,distance=..4,tag=!ItemLoot612] run tellraw @s {"text":"You found a Revival Herb!","italic":true,"color":"gray"}
execute as @s[x=733,y=160,z=-1450,distance=..4,tag=!ItemLoot612] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=733,y=160,z=-1450,distance=..4,tag=!ItemLoot612] run tag @s add ItemLoot612

execute as @s[x=862,y=169,z=-1684,distance=..4,tag=ItemLoot613] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=862,y=169,z=-1684,distance=..4,tag=!ItemLoot613] run give @s cobblemon:revival_herb
execute as @s[x=862,y=169,z=-1684,distance=..4,tag=!ItemLoot613] run tellraw @s {"text":"You found a Revival Herb!","italic":true,"color":"gray"}
execute as @s[x=862,y=169,z=-1684,distance=..4,tag=!ItemLoot613] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=862,y=169,z=-1684,distance=..4,tag=!ItemLoot613] run tag @s add ItemLoot613

execute as @s[x=845,y=156,z=-1708,distance=..4,tag=ItemLoot614] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=845,y=156,z=-1708,distance=..4,tag=!ItemLoot614] run scoreboard players add @s Money 1500
execute as @s[x=845,y=156,z=-1708,distance=..4,tag=!ItemLoot614] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=845,y=156,z=-1708,distance=..4,tag=!ItemLoot614] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=845,y=156,z=-1708,distance=..4,tag=!ItemLoot614] run tag @s add ItemLoot614

execute as @s[x=899,y=177,z=-1667,distance=..4,tag=ItemLoot615] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=899,y=177,z=-1667,distance=..4,tag=!ItemLoot615] run give @s cobblemon:moon_stone
execute as @s[x=899,y=177,z=-1667,distance=..4,tag=!ItemLoot615] run tellraw @s {"text":"You found a Moon Stone!","italic":true,"color":"gray"}
execute as @s[x=899,y=177,z=-1667,distance=..4,tag=!ItemLoot615] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=899,y=177,z=-1667,distance=..4,tag=!ItemLoot615] run tag @s add ItemLoot615

execute as @s[x=732,y=155,z=-1708,distance=..4,tag=ItemLoot616] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=732,y=155,z=-1708,distance=..4,tag=!ItemLoot616] run give @s cobblemon:full_restore
execute as @s[x=732,y=155,z=-1708,distance=..4,tag=!ItemLoot616] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=732,y=155,z=-1708,distance=..4,tag=!ItemLoot616] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=732,y=155,z=-1708,distance=..4,tag=!ItemLoot616] run tag @s add ItemLoot616

execute as @s[x=666,y=21,z=-1859,distance=..4,tag=ItemLoot617] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=666,y=21,z=-1859,distance=..4,tag=!ItemLoot617] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=666,y=21,z=-1859,distance=..4,tag=!ItemLoot617] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=666,y=21,z=-1859,distance=..4,tag=!ItemLoot617] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=666,y=21,z=-1859,distance=..4,tag=!ItemLoot617] run tag @s add ItemLoot617

execute as @s[x=650,y=15,z=-1882,distance=..4,tag=ItemLoot618] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=650,y=15,z=-1882,distance=..4,tag=!ItemLoot618] run give @s cobblemon:heal_powder
execute as @s[x=650,y=15,z=-1882,distance=..4,tag=!ItemLoot618] run tellraw @s {"text":"You found a Heal Powder!","italic":true,"color":"gray"}
execute as @s[x=650,y=15,z=-1882,distance=..4,tag=!ItemLoot618] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=650,y=15,z=-1882,distance=..4,tag=!ItemLoot618] run tag @s add ItemLoot618

execute as @s[x=709,y=37,z=-1909,distance=..4,tag=ItemLoot619] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=709,y=37,z=-1909,distance=..4,tag=!ItemLoot619] run scoreboard players add @s Money 1500
execute as @s[x=709,y=37,z=-1909,distance=..4,tag=!ItemLoot619] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=709,y=37,z=-1909,distance=..4,tag=!ItemLoot619] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=709,y=37,z=-1909,distance=..4,tag=!ItemLoot619] run tag @s add ItemLoot619

execute as @s[x=544,y=47,z=-1950,distance=..4,tag=ItemLoot620] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=544,y=47,z=-1950,distance=..4,tag=!ItemLoot620] run give @s cobblemon:sun_stone
execute as @s[x=544,y=47,z=-1950,distance=..4,tag=!ItemLoot620] run tellraw @s {"text":"You found a Sun Stone!","italic":true,"color":"gray"}
execute as @s[x=544,y=47,z=-1950,distance=..4,tag=!ItemLoot620] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=544,y=47,z=-1950,distance=..4,tag=!ItemLoot620] run tag @s add ItemLoot620

execute as @s[x=605,y=46,z=-1972,distance=..4,tag=ItemLoot621] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=605,y=46,z=-1972,distance=..4,tag=!ItemLoot621] run give @s cobblemon:full_heal
execute as @s[x=605,y=46,z=-1972,distance=..4,tag=!ItemLoot621] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=605,y=46,z=-1972,distance=..4,tag=!ItemLoot621] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=605,y=46,z=-1972,distance=..4,tag=!ItemLoot621] run tag @s add ItemLoot621

execute as @s[x=709,y=46,z=-1934,distance=..4,tag=ItemLoot622] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=709,y=46,z=-1934,distance=..4,tag=!ItemLoot622] run give @s cobblemon:ultra_ball
execute as @s[x=709,y=46,z=-1934,distance=..4,tag=!ItemLoot622] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=709,y=46,z=-1934,distance=..4,tag=!ItemLoot622] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=709,y=46,z=-1934,distance=..4,tag=!ItemLoot622] run tag @s add ItemLoot622

execute as @s[x=628,y=41,z=-1912,distance=..4,tag=ItemLoot623] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=628,y=41,z=-1912,distance=..4,tag=!ItemLoot623] run give @s cobblemon:max_revive
execute as @s[x=628,y=41,z=-1912,distance=..4,tag=!ItemLoot623] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=628,y=41,z=-1912,distance=..4,tag=!ItemLoot623] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=628,y=41,z=-1912,distance=..4,tag=!ItemLoot623] run tag @s add ItemLoot623

execute as @s[x=531,y=47,z=-2065,distance=..4,tag=ItemLoot624] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run give @s mega_showdown:stone_plate
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run tellraw @s {"text":"You found a Stone Plate!","italic":true,"color":"gray"}
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=531,y=47,z=-2065,distance=..4,tag=!ItemLoot624] run tag @s add ItemLoot624

execute as @s[x=520,y=46,z=-2074,distance=..4,tag=ItemLoot625] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run give @s mega_showdown:adamant_orb
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run tellraw @s {"text":"You found an Adamant Orb!","italic":true,"color":"gray"}
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=520,y=46,z=-2074,distance=..4,tag=!ItemLoot625] run tag @s add ItemLoot625

execute as @s[x=543,y=46,z=-2074,distance=..4,tag=ItemLoot626] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run give @s mega_showdown:lustrous_orb
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run tellraw @s {"text":"You found a Lustrous Orb!","italic":true,"color":"gray"}
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=543,y=46,z=-2074,distance=..4,tag=!ItemLoot626] run tag @s add ItemLoot626

execute as @s[x=652,y=15,z=-2034,distance=..4,tag=ItemLoot627] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=652,y=15,z=-2034,distance=..4,tag=!ItemLoot627] run give @s cobblemon:max_elixir
execute as @s[x=652,y=15,z=-2034,distance=..4,tag=!ItemLoot627] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
execute as @s[x=652,y=15,z=-2034,distance=..4,tag=!ItemLoot627] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=652,y=15,z=-2034,distance=..4,tag=!ItemLoot627] run tag @s add ItemLoot627

execute as @s[x=816,y=25,z=-2095,distance=..4,tag=ItemLoot628] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=816,y=25,z=-2095,distance=..4,tag=!ItemLoot628] run give @s cobblemon:full_restore
execute as @s[x=816,y=25,z=-2095,distance=..4,tag=!ItemLoot628] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=816,y=25,z=-2095,distance=..4,tag=!ItemLoot628] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=816,y=25,z=-2095,distance=..4,tag=!ItemLoot628] run tag @s add ItemLoot628

execute as @s[x=834,y=36,z=-2049,distance=..4,tag=ItemLoot629] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=834,y=36,z=-2049,distance=..4,tag=!ItemLoot629] run give @s cobblemon:rare_candy
execute as @s[x=834,y=36,z=-2049,distance=..4,tag=!ItemLoot629] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=834,y=36,z=-2049,distance=..4,tag=!ItemLoot629] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=834,y=36,z=-2049,distance=..4,tag=!ItemLoot629] run tag @s add ItemLoot629

#execute as @s[x=639,y=41,z=-2388,distance=..4,tag=ItemLoot630] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=639,y=41,z=-2388,distance=..4,tag=!ItemLoot630] run give @s cobblemon:energy_powder
#execute as @s[x=639,y=41,z=-2388,distance=..4,tag=!ItemLoot630] run tellraw @s {"text":"You found an Energy Powder!","italic":true,"color":"gray"}
#execute as @s[x=639,y=41,z=-2388,distance=..4,tag=!ItemLoot630] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=639,y=41,z=-2388,distance=..4,tag=!ItemLoot630] run tag @s add ItemLoot630

execute as @s[x=678,y=41,z=-2418,distance=..4,tag=ItemLoot631] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=678,y=41,z=-2418,distance=..4,tag=!ItemLoot631] run give @s cobblemon:ice_heal
execute as @s[x=678,y=41,z=-2418,distance=..4,tag=!ItemLoot631] run tellraw @s {"text":"You found an Ice Heal!","italic":true,"color":"gray"}
execute as @s[x=678,y=41,z=-2418,distance=..4,tag=!ItemLoot631] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=678,y=41,z=-2418,distance=..4,tag=!ItemLoot631] run tag @s add ItemLoot631

execute as @s[x=695,y=41,z=-2411,distance=..4,tag=ItemLoot632] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=695,y=41,z=-2411,distance=..4,tag=!ItemLoot632] run scoreboard players add @s Money 1500
execute as @s[x=695,y=41,z=-2411,distance=..4,tag=!ItemLoot632] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=695,y=41,z=-2411,distance=..4,tag=!ItemLoot632] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=695,y=41,z=-2411,distance=..4,tag=!ItemLoot632] run tag @s add ItemLoot632

execute as @s[x=739,y=41,z=-2424,distance=..4,tag=ItemLoot633] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=739,y=41,z=-2424,distance=..4,tag=!ItemLoot633] run scoreboard players add @s Money 6000
execute as @s[x=739,y=41,z=-2424,distance=..4,tag=!ItemLoot633] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=739,y=41,z=-2424,distance=..4,tag=!ItemLoot633] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=739,y=41,z=-2424,distance=..4,tag=!ItemLoot633] run tag @s add ItemLoot633

execute as @s[x=765,y=41,z=-2379,distance=..4,tag=ItemLoot634] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=765,y=41,z=-2379,distance=..4,tag=!ItemLoot634] run function sinnoh:spawn/escaperope
execute as @s[x=765,y=41,z=-2379,distance=..4,tag=!ItemLoot634] run tellraw @s {"text":"You found an Escape Rope!","italic":true,"color":"gray"}
execute as @s[x=765,y=41,z=-2379,distance=..4,tag=!ItemLoot634] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=765,y=41,z=-2379,distance=..4,tag=!ItemLoot634] run tag @s add ItemLoot634

execute as @s[x=627,y=41,z=-2443,distance=..4,tag=ItemLoot634] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=627,y=41,z=-2443,distance=..4,tag=!ItemLoot634] run givetm rockpolish @s
execute as @s[x=627,y=41,z=-2443,distance=..4,tag=!ItemLoot634] run tellraw @s {"text":"You found the TM Rock Polish!","italic":true,"color":"gray"}
execute as @s[x=627,y=41,z=-2443,distance=..4,tag=!ItemLoot634] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=627,y=41,z=-2443,distance=..4,tag=!ItemLoot634] run tag @s add ItemLoot634

execute as @s[x=688,y=41,z=-2468,distance=..4,tag=ItemLoot635] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=688,y=41,z=-2468,distance=..4,tag=!ItemLoot635] run give @s cobblemon:rare_candy
execute as @s[x=688,y=41,z=-2468,distance=..4,tag=!ItemLoot635] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=688,y=41,z=-2468,distance=..4,tag=!ItemLoot635] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=688,y=41,z=-2468,distance=..4,tag=!ItemLoot635] run tag @s add ItemLoot635

execute as @s[x=681,y=36,z=-2556,distance=..4,tag=ItemLoot636] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=681,y=36,z=-2556,distance=..4,tag=!ItemLoot636] run give @s minecraft:guster_pottery_sherd
execute as @s[x=681,y=36,z=-2556,distance=..4,tag=!ItemLoot636] run tellraw @s {"text":"You found a Red Shard!","italic":true,"color":"gray"}
execute as @s[x=681,y=36,z=-2556,distance=..4,tag=!ItemLoot636] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=681,y=36,z=-2556,distance=..4,tag=!ItemLoot636] run tag @s add ItemLoot636

execute as @s[x=679,y=41,z=-2288,distance=..4,tag=ItemLoot637] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=679,y=41,z=-2288,distance=..4,tag=!ItemLoot637] run givetm dragonclaw @s
execute as @s[x=679,y=41,z=-2288,distance=..4,tag=!ItemLoot637] run tellraw @s {"text":"You found the TM Dragon Claw!","italic":true,"color":"gray"}
execute as @s[x=679,y=41,z=-2288,distance=..4,tag=!ItemLoot637] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=679,y=41,z=-2288,distance=..4,tag=!ItemLoot637] run tag @s add ItemLoot637

execute as @s[x=679,y=41,z=-2340,distance=..4,tag=ItemLoot638] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=679,y=41,z=-2340,distance=..4,tag=!ItemLoot638] run scoreboard players add @s Money 5000
execute as @s[x=679,y=41,z=-2340,distance=..4,tag=!ItemLoot638] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=679,y=41,z=-2340,distance=..4,tag=!ItemLoot638] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=679,y=41,z=-2340,distance=..4,tag=!ItemLoot638] run tag @s add ItemLoot638

execute as @s[x=843,y=46,z=-2279,distance=..4,tag=ItemLoot639] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=843,y=46,z=-2279,distance=..4,tag=!ItemLoot639] run give @s cobblemon:ultra_ball
execute as @s[x=843,y=46,z=-2279,distance=..4,tag=!ItemLoot639] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=843,y=46,z=-2279,distance=..4,tag=!ItemLoot639] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=843,y=46,z=-2279,distance=..4,tag=!ItemLoot639] run tag @s add ItemLoot639

execute as @s[x=851,y=46,z=-2273,distance=..4,tag=ItemLoot640] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=851,y=46,z=-2273,distance=..4,tag=!ItemLoot640] run give @s minecraft:howl_pottery_sherd
execute as @s[x=851,y=46,z=-2273,distance=..4,tag=!ItemLoot640] run tellraw @s {"text":"You found a Green Shard!","italic":true,"color":"gray"}
execute as @s[x=851,y=46,z=-2273,distance=..4,tag=!ItemLoot640] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=851,y=46,z=-2273,distance=..4,tag=!ItemLoot640] run tag @s add ItemLoot640

execute as @s[x=870,y=41,z=-2499,distance=..4,tag=ItemLoot641] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=870,y=41,z=-2499,distance=..4,tag=!ItemLoot641] run give @s cobblemon:soft_sand
execute as @s[x=870,y=41,z=-2499,distance=..4,tag=!ItemLoot641] run tellraw @s {"text":"You found a Soft Sand!","italic":true,"color":"gray"}
execute as @s[x=870,y=41,z=-2499,distance=..4,tag=!ItemLoot641] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=870,y=41,z=-2499,distance=..4,tag=!ItemLoot641] run tag @s add ItemLoot641

execute as @s[x=871,y=36,z=-2326,distance=..4,tag=ItemLoot642] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=871,y=36,z=-2326,distance=..4,tag=!ItemLoot642] run give @s minecraft:heart_pottery_sherd
execute as @s[x=871,y=36,z=-2326,distance=..4,tag=!ItemLoot642] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=871,y=36,z=-2326,distance=..4,tag=!ItemLoot642] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=871,y=36,z=-2326,distance=..4,tag=!ItemLoot642] run tag @s add ItemLoot642

execute as @s[x=947,y=36,z=-2403,distance=..4,tag=ItemLoot643] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=947,y=36,z=-2403,distance=..4,tag=!ItemLoot643] run give @s cobblemon:light_clay
execute as @s[x=947,y=36,z=-2403,distance=..4,tag=!ItemLoot643] run tellraw @s {"text":"You found a Light Clay!","italic":true,"color":"gray"}
execute as @s[x=947,y=36,z=-2403,distance=..4,tag=!ItemLoot643] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=947,y=36,z=-2403,distance=..4,tag=!ItemLoot643] run tag @s add ItemLoot643

execute as @s[x=967,y=36,z=-2499,distance=..4,tag=ItemLoot644] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=967,y=36,z=-2499,distance=..4,tag=!ItemLoot644] run give @s cobblemon:max_elixir
execute as @s[x=967,y=36,z=-2499,distance=..4,tag=!ItemLoot644] run tellraw @s {"text":"You found a Max Elixir!","italic":true,"color":"gray"}
execute as @s[x=967,y=36,z=-2499,distance=..4,tag=!ItemLoot644] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=967,y=36,z=-2499,distance=..4,tag=!ItemLoot644] run tag @s add ItemLoot644

execute as @s[x=894,y=36,z=-2528,distance=..4,tag=ItemLoot645] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=894,y=36,z=-2528,distance=..4,tag=!ItemLoot645] run scoreboard players add @s Money 6000
execute as @s[x=894,y=36,z=-2528,distance=..4,tag=!ItemLoot645] run tellraw @s {"text":"You found $6,000!","italic":true,"color":"gray"}
execute as @s[x=894,y=36,z=-2528,distance=..4,tag=!ItemLoot645] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=894,y=36,z=-2528,distance=..4,tag=!ItemLoot645] run tag @s add ItemLoot645

execute as @s[x=920,y=46,z=-2533,distance=..4,tag=ItemLoot646] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=920,y=46,z=-2533,distance=..4,tag=!ItemLoot646] run give @s cobblemon:revive
execute as @s[x=920,y=46,z=-2533,distance=..4,tag=!ItemLoot646] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=920,y=46,z=-2533,distance=..4,tag=!ItemLoot646] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=920,y=46,z=-2533,distance=..4,tag=!ItemLoot646] run tag @s add ItemLoot646

execute as @s[x=981,y=46,z=-2423,distance=..4,tag=ItemLoot647] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=981,y=46,z=-2423,distance=..4,tag=!ItemLoot647] run give @s cobblemon:full_restore
execute as @s[x=981,y=46,z=-2423,distance=..4,tag=!ItemLoot647] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=981,y=46,z=-2423,distance=..4,tag=!ItemLoot647] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=981,y=46,z=-2423,distance=..4,tag=!ItemLoot647] run tag @s add ItemLoot647

execute as @s[x=852,y=46,z=-2577,distance=..4,tag=ItemLoot648] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=852,y=46,z=-2577,distance=..4,tag=!ItemLoot648] run give @s cobblemon:rare_candy
execute as @s[x=852,y=46,z=-2577,distance=..4,tag=!ItemLoot648] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=852,y=46,z=-2577,distance=..4,tag=!ItemLoot648] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=852,y=46,z=-2577,distance=..4,tag=!ItemLoot648] run tag @s add ItemLoot648

execute as @s[x=966,y=36,z=-2702,distance=..4,tag=ItemLoot649] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=966,y=36,z=-2702,distance=..4,tag=!ItemLoot649] run give @s minecraft:heartbreak_pottery_sherd
execute as @s[x=966,y=36,z=-2702,distance=..4,tag=!ItemLoot649] run tellraw @s {"text":"You found a Yellow Shard!","italic":true,"color":"gray"}
execute as @s[x=966,y=36,z=-2702,distance=..4,tag=!ItemLoot649] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=966,y=36,z=-2702,distance=..4,tag=!ItemLoot649] run tag @s add ItemLoot649

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot650] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot650] run give @s cobblemon:never_melt_ice
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot650] run tellraw @s {"text":"You found a NeverMeltIce!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot650] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot650] run tag @s add ItemLoot650

# execute as @s[x=,y=,z=,distance=..4,tag=ItemLoot651] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot651] run scoreboard players add @s Money 5000
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot651] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot651] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
# execute as @s[x=,y=,z=,distance=..4,tag=!ItemLoot651] run tag @s add ItemLoot651

execute as @s[x=930,y=120,z=-2802,distance=..4,tag=ItemLoot652] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=930,y=120,z=-2802,distance=..4,tag=!ItemLoot652] run give @s cobblemon:pp_up
execute as @s[x=930,y=120,z=-2802,distance=..4,tag=!ItemLoot652] run tellraw @s {"text":"You found a PP Up!","italic":true,"color":"gray"}
execute as @s[x=930,y=120,z=-2802,distance=..4,tag=!ItemLoot652] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=930,y=120,z=-2802,distance=..4,tag=!ItemLoot652] run tag @s add ItemLoot652

execute as @s[x=827,y=120,z=-2884,distance=..4,tag=ItemLoot653] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=827,y=120,z=-2884,distance=..4,tag=!ItemLoot653] run give @s cobblemon:full_heal
execute as @s[x=827,y=120,z=-2884,distance=..4,tag=!ItemLoot653] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=827,y=120,z=-2884,distance=..4,tag=!ItemLoot653] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=827,y=120,z=-2884,distance=..4,tag=!ItemLoot653] run tag @s add ItemLoot653

execute as @s[x=826,y=120,z=-2802,distance=..4,tag=ItemLoot654] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=826,y=120,z=-2802,distance=..4,tag=!ItemLoot654] run give @s cobblemon:revive
execute as @s[x=826,y=120,z=-2802,distance=..4,tag=!ItemLoot654] run tellraw @s {"text":"You found a Revive!","italic":true,"color":"gray"}
execute as @s[x=826,y=120,z=-2802,distance=..4,tag=!ItemLoot654] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=826,y=120,z=-2802,distance=..4,tag=!ItemLoot654] run tag @s add ItemLoot654

execute as @s[x=917,y=125,z=-2922,distance=..4,tag=ItemLoot655] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=917,y=125,z=-2922,distance=..4,tag=!ItemLoot655] run give @s cobblemon:mental_herb
execute as @s[x=917,y=125,z=-2922,distance=..4,tag=!ItemLoot655] run tellraw @s {"text":"You found a Mental Herb!","italic":true,"color":"gray"}
execute as @s[x=917,y=125,z=-2922,distance=..4,tag=!ItemLoot655] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=917,y=125,z=-2922,distance=..4,tag=!ItemLoot655] run tag @s add ItemLoot655

execute as @s[x=968,y=125,z=-2944,distance=..4,tag=ItemLoot656] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=968,y=125,z=-2944,distance=..4,tag=!ItemLoot656] run give @s cobblemon:hp_up
execute as @s[x=968,y=125,z=-2944,distance=..4,tag=!ItemLoot656] run tellraw @s {"text":"You found a HP Up!","italic":true,"color":"gray"}
execute as @s[x=968,y=125,z=-2944,distance=..4,tag=!ItemLoot656] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=968,y=125,z=-2944,distance=..4,tag=!ItemLoot656] run tag @s add ItemLoot656

execute as @s[x=989,y=125,z=-2877,distance=..4,tag=ItemLoot657] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=989,y=125,z=-2877,distance=..4,tag=!ItemLoot657] run give @s cobblemon:max_potion
execute as @s[x=989,y=125,z=-2877,distance=..4,tag=!ItemLoot657] run tellraw @s {"text":"You found a Max Potion!","italic":true,"color":"gray"}
execute as @s[x=989,y=125,z=-2877,distance=..4,tag=!ItemLoot657] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=989,y=125,z=-2877,distance=..4,tag=!ItemLoot657] run tag @s add ItemLoot657

execute as @s[x=1030,y=125,z=-2901,distance=..4,tag=ItemLoot658] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1030,y=125,z=-2901,distance=..4,tag=!ItemLoot658] run givetm icebeam @s
execute as @s[x=1030,y=125,z=-2901,distance=..4,tag=!ItemLoot658] run tellraw @s {"text":"You found the TM Ice Beam!","italic":true,"color":"gray"}
execute as @s[x=1030,y=125,z=-2901,distance=..4,tag=!ItemLoot658] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1030,y=125,z=-2901,distance=..4,tag=!ItemLoot658] run tag @s add ItemLoot658

execute as @s[x=600,y=78,z=-3058,distance=..4,tag=ItemLoot659] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=600,y=78,z=-3058,distance=..4,tag=!ItemLoot659] run give @s cobblemon:revival_herb
execute as @s[x=600,y=78,z=-3058,distance=..4,tag=!ItemLoot659] run tellraw @s {"text":"You found a Revival Herb!","italic":true,"color":"gray"}
execute as @s[x=600,y=78,z=-3058,distance=..4,tag=!ItemLoot659] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=600,y=78,z=-3058,distance=..4,tag=!ItemLoot659] run tag @s add ItemLoot659

execute as @s[x=561,y=78,z=-3093,distance=..4,tag=ItemLoot660] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=561,y=78,z=-3093,distance=..4,tag=!ItemLoot660] run give @s minecraft:heart_pottery_sherd
execute as @s[x=561,y=78,z=-3093,distance=..4,tag=!ItemLoot660] run tellraw @s {"text":"You found a Blue Shard!","italic":true,"color":"gray"}
execute as @s[x=561,y=78,z=-3093,distance=..4,tag=!ItemLoot660] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=561,y=78,z=-3093,distance=..4,tag=!ItemLoot660] run tag @s add ItemLoot660

execute as @s[x=618,y=78,z=-3159,distance=..4,tag=ItemLoot661] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=618,y=78,z=-3159,distance=..4,tag=!ItemLoot661] run give @s cobblemon:ultra_ball
execute as @s[x=618,y=78,z=-3159,distance=..4,tag=!ItemLoot661] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=618,y=78,z=-3159,distance=..4,tag=!ItemLoot661] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=618,y=78,z=-3159,distance=..4,tag=!ItemLoot661] run tag @s add ItemLoot661

execute as @s[x=687,y=78,z=-3200,distance=..4,tag=ItemLoot662] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=687,y=78,z=-3200,distance=..4,tag=!ItemLoot662] run give @s cobblemon:full_heal
execute as @s[x=687,y=78,z=-3200,distance=..4,tag=!ItemLoot662] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=687,y=78,z=-3200,distance=..4,tag=!ItemLoot662] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=687,y=78,z=-3200,distance=..4,tag=!ItemLoot662] run tag @s add ItemLoot662

execute as @s[x=505,y=78,z=-3523,distance=..4,tag=ItemLoot663] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=505,y=78,z=-3523,distance=..4,tag=!ItemLoot663] run scoreboard players add @s Money 5000
execute as @s[x=505,y=78,z=-3523,distance=..4,tag=!ItemLoot663] run tellraw @s {"text":"You found $5,000!","italic":true,"color":"gray"}
execute as @s[x=505,y=78,z=-3523,distance=..4,tag=!ItemLoot663] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=505,y=78,z=-3523,distance=..4,tag=!ItemLoot663] run tag @s add ItemLoot663

execute as @s[x=524,y=78,z=-3286,distance=..4,tag=ItemLoot664] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=524,y=78,z=-3286,distance=..4,tag=!ItemLoot664] run give @s cobblemon:iron
execute as @s[x=524,y=78,z=-3286,distance=..4,tag=!ItemLoot664] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=524,y=78,z=-3286,distance=..4,tag=!ItemLoot664] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=524,y=78,z=-3286,distance=..4,tag=!ItemLoot664] run tag @s add ItemLoot664

execute as @s[x=618,y=78,z=-3279,distance=..4,tag=ItemLoot665] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=618,y=78,z=-3279,distance=..4,tag=!ItemLoot665] run give @s cobblemon:iron
execute as @s[x=618,y=78,z=-3279,distance=..4,tag=!ItemLoot665] run tellraw @s {"text":"You found an Iron!","italic":true,"color":"gray"}
execute as @s[x=618,y=78,z=-3279,distance=..4,tag=!ItemLoot665] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=618,y=78,z=-3279,distance=..4,tag=!ItemLoot665] run tag @s add ItemLoot665

execute as @s[x=649,y=78,z=-3266,distance=..4,tag=ItemLoot666] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=649,y=78,z=-3266,distance=..4,tag=!ItemLoot666] run give @s cobblemon:ultra_ball
execute as @s[x=649,y=78,z=-3266,distance=..4,tag=!ItemLoot666] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=649,y=78,z=-3266,distance=..4,tag=!ItemLoot666] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=649,y=78,z=-3266,distance=..4,tag=!ItemLoot666] run tag @s add ItemLoot666

execute as @s[x=522,y=78,z=-3427,distance=..4,tag=ItemLoot667] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=522,y=78,z=-3427,distance=..4,tag=!ItemLoot667] run give @s cobblemon:ultra_ball
execute as @s[x=522,y=78,z=-3427,distance=..4,tag=!ItemLoot667] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=522,y=78,z=-3427,distance=..4,tag=!ItemLoot667] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=522,y=78,z=-3427,distance=..4,tag=!ItemLoot667] run tag @s add ItemLoot667

execute as @s[x=540,y=78,z=-3328,distance=..4,tag=ItemLoot668] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=540,y=78,z=-3328,distance=..4,tag=!ItemLoot668] run give @s cobblemon:protein
execute as @s[x=540,y=78,z=-3328,distance=..4,tag=!ItemLoot668] run tellraw @s {"text":"You found a Protein!","italic":true,"color":"gray"}
execute as @s[x=540,y=78,z=-3328,distance=..4,tag=!ItemLoot668] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=540,y=78,z=-3328,distance=..4,tag=!ItemLoot668] run tag @s add ItemLoot668

execute as @s[x=571,y=78,z=-3352,distance=..4,tag=ItemLoot669] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=571,y=78,z=-3352,distance=..4,tag=!ItemLoot669] run givetm hail @s
execute as @s[x=571,y=78,z=-3352,distance=..4,tag=!ItemLoot669] run tellraw @s {"text":"You found the TM Hail!","italic":true,"color":"gray"}
execute as @s[x=571,y=78,z=-3352,distance=..4,tag=!ItemLoot669] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=571,y=78,z=-3352,distance=..4,tag=!ItemLoot669] run tag @s add ItemLoot669

#execute as @s[x=621,y=78,z=-3399,distance=..4,tag=ItemLoot670] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
#execute as @s[x=621,y=78,z=-3399,distance=..4,tag=!ItemLoot670] run give @s cobblemon:max_repel
#execute as @s[x=621,y=78,z=-3399,distance=..4,tag=!ItemLoot670] run tellraw @s {"text":"You found a Max Repel!","italic":true,"color":"gray"}
#execute as @s[x=621,y=78,z=-3399,distance=..4,tag=!ItemLoot670] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
#execute as @s[x=621,y=78,z=-3399,distance=..4,tag=!ItemLoot670] run tag @s add ItemLoot670

execute as @s[x=561,y=78,z=-3421,distance=..4,tag=ItemLoot671] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=561,y=78,z=-3421,distance=..4,tag=!ItemLoot671] run givetm rockclimb @s
execute as @s[x=561,y=78,z=-3421,distance=..4,tag=!ItemLoot671] run tellraw @s {"text":"You found the HM Rock Climb!","italic":true,"color":"gray"}
execute as @s[x=561,y=78,z=-3421,distance=..4,tag=!ItemLoot671] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=561,y=78,z=-3421,distance=..4,tag=!ItemLoot671] run tag @s add ItemLoot671

execute as @s[x=539,y=48,z=-3390,distance=..4,tag=ItemLoot672] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run give @s mega_showdown:icicle_plate
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run tellraw @s {"text":"You found an Icicle Plate!","italic":true,"color":"gray"}
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=539,y=48,z=-3390,distance=..4,tag=!ItemLoot672] run tag @s add ItemLoot672

execute as @s[x=684,y=78,z=-3466,distance=..4,tag=ItemLoot673] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=684,y=78,z=-3466,distance=..4,tag=!ItemLoot673] run give @s cobblemon:rare_candy
execute as @s[x=684,y=78,z=-3466,distance=..4,tag=!ItemLoot673] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=684,y=78,z=-3466,distance=..4,tag=!ItemLoot673] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=684,y=78,z=-3466,distance=..4,tag=!ItemLoot673] run tag @s add ItemLoot673

execute as @s[x=691,y=78,z=-3432,distance=..4,tag=ItemLoot674] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=691,y=78,z=-3432,distance=..4,tag=!ItemLoot674] run give @s cobblemon:max_potion
execute as @s[x=691,y=78,z=-3432,distance=..4,tag=!ItemLoot674] run tellraw @s {"text":"You found a Max Potion!","italic":true,"color":"gray"}
execute as @s[x=691,y=78,z=-3432,distance=..4,tag=!ItemLoot674] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=691,y=78,z=-3432,distance=..4,tag=!ItemLoot674] run tag @s add ItemLoot674

execute as @s[x=675,y=78,z=-3449,distance=..4,tag=ItemLoot675] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=675,y=78,z=-3449,distance=..4,tag=!ItemLoot675] run give @s cobblemon:max_revive
execute as @s[x=675,y=78,z=-3449,distance=..4,tag=!ItemLoot675] run tellraw @s {"text":"You found a Max Revive!","italic":true,"color":"gray"}
execute as @s[x=675,y=78,z=-3449,distance=..4,tag=!ItemLoot675] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=675,y=78,z=-3449,distance=..4,tag=!ItemLoot675] run tag @s add ItemLoot675

execute as @s[x=818,y=78,z=-3872,distance=..4,tag=ItemLoot677] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=818,y=78,z=-3872,distance=..4,tag=!ItemLoot677] run give @s cobblemon:ultra_ball
execute as @s[x=818,y=78,z=-3872,distance=..4,tag=!ItemLoot677] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=818,y=78,z=-3872,distance=..4,tag=!ItemLoot677] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=818,y=78,z=-3872,distance=..4,tag=!ItemLoot677] run tag @s add ItemLoot677

execute as @s[x=671,y=78,z=-3799,distance=..4,tag=ItemLoot678] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=671,y=78,z=-3799,distance=..4,tag=!ItemLoot678] run give @s cobblemon:reaper_cloth
execute as @s[x=671,y=78,z=-3799,distance=..4,tag=!ItemLoot678] run tellraw @s {"text":"You found a Reaper Cloth!","italic":true,"color":"gray"}
execute as @s[x=671,y=78,z=-3799,distance=..4,tag=!ItemLoot678] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=671,y=78,z=-3799,distance=..4,tag=!ItemLoot678] run tag @s add ItemLoot678

execute as @s[x=747,y=78,z=-4110,distance=..4,tag=ItemLoot679] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=747,y=78,z=-4110,distance=..4,tag=!ItemLoot679] run givetm blizzard @s
execute as @s[x=747,y=78,z=-4110,distance=..4,tag=!ItemLoot679] run tellraw @s {"text":"You found the TM Blizzard!","italic":true,"color":"gray"}
execute as @s[x=747,y=78,z=-4110,distance=..4,tag=!ItemLoot679] run playsound minecraft:get_tm ambient @s ~ ~ ~ 1 1 1
execute as @s[x=747,y=78,z=-4110,distance=..4,tag=!ItemLoot679] run tag @s add ItemLoot679

execute as @s[x=1053,y=77,z=-3928,distance=..4,tag=ItemLoot680] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1053,y=77,z=-3928,distance=..4,tag=!ItemLoot680] run give @s cobblemon:rare_candy
execute as @s[x=1053,y=77,z=-3928,distance=..4,tag=!ItemLoot680] run tellraw @s {"text":"You found a Rare Candy!","italic":true,"color":"gray"}
execute as @s[x=1053,y=77,z=-3928,distance=..4,tag=!ItemLoot680] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1053,y=77,z=-3928,distance=..4,tag=!ItemLoot680] run tag @s add ItemLoot680

execute as @s[x=1006,y=73,z=-3775,distance=..4,tag=ItemLoot681] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1006,y=73,z=-3775,distance=..4,tag=!ItemLoot681] run give @s cobblemon:ultra_ball
execute as @s[x=1006,y=73,z=-3775,distance=..4,tag=!ItemLoot681] run tellraw @s {"text":"You found an Ultra Ball!","italic":true,"color":"gray"}
execute as @s[x=1006,y=73,z=-3775,distance=..4,tag=!ItemLoot681] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1006,y=73,z=-3775,distance=..4,tag=!ItemLoot681] run tag @s add ItemLoot681

execute as @s[x=1026,y=28,z=-4100,distance=..4,tag=ItemLoot682] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1026,y=28,z=-4100,distance=..4,tag=!ItemLoot682] run give @s cobblemon:calcium
execute as @s[x=1026,y=28,z=-4100,distance=..4,tag=!ItemLoot682] run tellraw @s {"text":"You found a Calcium!","italic":true,"color":"gray"}
execute as @s[x=1026,y=28,z=-4100,distance=..4,tag=!ItemLoot682] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1026,y=28,z=-4100,distance=..4,tag=!ItemLoot682] run tag @s add ItemLoot682

execute as @s[x=1060,y=-8,z=-4133,distance=..4,tag=ItemLoot683] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1060,y=-8,z=-4133,distance=..4,tag=!ItemLoot683] run give @s cobblemon:full_restore
execute as @s[x=1060,y=-8,z=-4133,distance=..4,tag=!ItemLoot683] run tellraw @s {"text":"You found a Full Restore!","italic":true,"color":"gray"}
execute as @s[x=1060,y=-8,z=-4133,distance=..4,tag=!ItemLoot683] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1060,y=-8,z=-4133,distance=..4,tag=!ItemLoot683] run tag @s add ItemLoot683

execute as @s[x=1085,y=-29,z=-4076,distance=..4,tag=ItemLoot684] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=1085,y=-29,z=-4076,distance=..4,tag=!ItemLoot684] run give @s cobblemon:full_heal
execute as @s[x=1085,y=-29,z=-4076,distance=..4,tag=!ItemLoot684] run tellraw @s {"text":"You found a Full Heal!","italic":true,"color":"gray"}
execute as @s[x=1085,y=-29,z=-4076,distance=..4,tag=!ItemLoot684] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=1085,y=-29,z=-4076,distance=..4,tag=!ItemLoot684] run tag @s add ItemLoot684

execute as @s[x=2962,y=26,z=-1534,distance=..4,tag=ItemLoot685] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2962,y=26,z=-1534,distance=..4,tag=!ItemLoot685] run give @s cobblemon:reaper_cloth
execute as @s[x=2962,y=26,z=-1534,distance=..4,tag=!ItemLoot685] run tellraw @s {"text":"You found a Reaper Cloth!","italic":true,"color":"gray"}
execute as @s[x=2962,y=26,z=-1534,distance=..4,tag=!ItemLoot685] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2962,y=26,z=-1534,distance=..4,tag=!ItemLoot685] run tag @s add ItemLoot685

execute as @s[x=2962,y=-3,z=-1350,distance=..4,tag=ItemLoot686] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2962,y=-3,z=-1350,distance=..4,tag=!ItemLoot686] run scoreboard players add @s Money 2500
execute as @s[x=2962,y=-3,z=-1350,distance=..4,tag=!ItemLoot686] run tellraw @s {"text":"You found $2,500!","italic":true,"color":"gray"}
execute as @s[x=2962,y=-3,z=-1350,distance=..4,tag=!ItemLoot686] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2962,y=-3,z=-1350,distance=..4,tag=!ItemLoot686] run tag @s add ItemLoot686

execute as @s[x=2962,y=34,z=-1344,distance=..4,tag=ItemLoot687] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2962,y=34,z=-1344,distance=..4,tag=!ItemLoot687] run scoreboard players add @s Money 1500
execute as @s[x=2962,y=34,z=-1344,distance=..4,tag=!ItemLoot687] run tellraw @s {"text":"You found $1,500!","italic":true,"color":"gray"}
execute as @s[x=2962,y=34,z=-1344,distance=..4,tag=!ItemLoot687] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2962,y=34,z=-1344,distance=..4,tag=!ItemLoot687] run tag @s add ItemLoot687

execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=ItemLoot688] run tellraw @s {"text":"You've already claimed this loot!","italic":true,"color":"gray"}
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run give @s mega_showdown:griseous_orb
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run tellraw @s {"text":"You found a Griseous Orb!","italic":true,"color":"gray"}
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run playsound minecraft:get_item ambient @s ~ ~ ~ 1 1 1
execute as @s[x=2961,y=-6,z=-1517,distance=..4,tag=!ItemLoot688] run tag @s add ItemLoot688


advancement revoke @s only kanto:advancement/click/itemclick
tag @s remove ItemLoot

