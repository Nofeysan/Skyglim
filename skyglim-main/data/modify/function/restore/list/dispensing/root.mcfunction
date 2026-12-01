#> modify:restore/list/dispensing/root
# 
# アイテム持ってるかい？
# 
# 

# score reset
    scoreboard players set $dispensing _ 0
    scoreboard players set $dispensing_act _ 0

    execute store result score $dispensing _ run data get entity @s equipment.offhand.components."minecraft:repair_cost"

# check
    execute if score $dispensing _ matches 320511 run scoreboard players set $dispensing_act _ 1
    execute if score $dispensing _ matches 320512 run scoreboard players set $dispensing_act _ 2
    execute if score $dispensing _ matches 320513 run scoreboard players set $dispensing_act _ 3
