#> story:.quest/list/1/check
# 
# 
# 
# 

# has item?
    execute store result score $1 _ run clear @s *[minecraft:repair_cost=320300] 0
    execute store result score $2 _ run clear @s *[minecraft:repair_cost=320301] 0

    scoreboard players operation _ _ = $1 _
    scoreboard players operation _ _ *= $2 _

# 分岐
    # fail
        execute if score _ _ matches 0 run function story:.quest/list/3/fail

    # comp
        execute if score _ _ matches 1.. run function story:.quest/list/3/11
