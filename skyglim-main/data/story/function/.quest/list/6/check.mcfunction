#> story:.quest/list/1/check
# 
# 
# 
# 

# has item?
    execute store result score _ _ run clear @s *[minecraft:repair_cost=320100] 0

# 分岐
    # fail
        execute if score _ _ matches 0 run function story:.quest/list/1/fail

    # comp
        execute if score _ _ matches 1.. run function story:.quest/list/1/11
