#> modify:restore/list/dispensing/cost
# 
# 
# 
# 

# repair get
    scoreboard players set $_ _ 0
    execute store result score $_ _ run data get entity @s equipment.offhand.components."minecraft:repair_cost"

# check
    execute if score $_ _ matches 320510 run scoreboard players set $can_reduce_cost _ 1
