stopsound @s record
scoreboard players set @s MusicCooldown 0


#Grass-legendary specific encounter resets
execute as @s unless entity @s[scores={BattleStart=1..}] unless entity @s[scores={BattleEnd=1..}] run tag @s remove GrassCooldown