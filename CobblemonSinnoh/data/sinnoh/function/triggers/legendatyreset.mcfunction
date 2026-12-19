#Runs during the Hall of Fame credits, resets legendary Pokemon the player has encountered but not caught.

#arceus
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all uxie
execute as @s[tag=ArceusEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Arceus!","italic":true,"color":"gray"}
execute as @s[tag=ArceusEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove ArceusEncounter


#azelf
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all azelf
execute as @s[tag=AzelfEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Azelf!","italic":true,"color":"gray"}
execute as @s[tag=AzelfEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove AzelfEncounter


#dialga
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all dialga
execute as @s[tag=DialgaEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Dialga!","italic":true,"color":"gray"}
execute as @s[tag=DialgaEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove DialgaEncounter


#giratina
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all giratina
execute as @s[tag=GiratinaEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Giratina!","italic":true,"color":"gray"}
execute as @s[tag=GiratinaEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove GiratinaEncounter


#heatran
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all heatran
execute as @s[tag=HeatranEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Heatran!","italic":true,"color":"gray"}
execute as @s[tag=HeatranEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove HeatranEncounter


#mesprit
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all Mesprit
execute as @s[tag=MespritEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Mesprit!","italic":true,"color":"gray"}
execute as @s[tag=MespritEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove MespritEncounter


#palkia
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all palkia
execute as @s[tag=PalkiaEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Palkia!","italic":true,"color":"gray"}
execute as @s[tag=PalkiaEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove PalkiaEncounter


#regigigas
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all regigigas
execute as @s[tag=RegigigasEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Regigigas!","italic":true,"color":"gray"}
execute as @s[tag=RegigigasEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove RegigigasEncounter


#uxie
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all uxie
execute as @s[tag=UxieEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Uxie!","italic":true,"color":"gray"}
execute as @s[tag=UxieEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove UxieEncounter


#cresselia
scoreboard players set @s Temp 0
execute store result score @s Temp run teststore @s all cresselia
execute as @s[tag=CresseliaEncounter] unless entity @s[scores={Temp=1..}] run tellraw @s {"text":"You can now rebattle Cresselia!","italic":true,"color":"gray"}
execute as @s[tag=CresseliaEncounter] unless entity @s[scores={Temp=1..}] run tag @s remove CresseliaEncounter


















#