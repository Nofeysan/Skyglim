#> story:.quest/list/1/check
# 
# 
# 
# 

# has item?
    execute store result score $1 _ run clear @s *[minecraft:repair_cost=320600] 0
    execute store result score $2 _ run clear @s *[minecraft:repair_cost=320601] 0
    execute store result score $3 _ run clear @s *[minecraft:repair_cost=320602] 0
    execute store result score $4 _ run clear @s *[minecraft:repair_cost=320603] 0

    scoreboard players operation _ _ = $1 _
    scoreboard players operation _ _ *= $2 _
    scoreboard players operation _ _ *= $3 _
    scoreboard players operation _ _ *= $4 _

# 分岐
    # fail
        execute if score _ _ matches 0 run function story:.quest/list/6/fail

    # comp
        execute if score _ _ matches 1.. run function story:.quest/list/6/11
