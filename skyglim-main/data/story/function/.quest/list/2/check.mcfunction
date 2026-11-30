#> story:.quest/list/1/check
# 
# 
# 
# 

# has item?
    execute store result score $paper_1 _ run clear @s *[minecraft:repair_cost=320200] 0
    execute store result score $paper_2 _ run clear @s *[minecraft:repair_cost=320201] 0
    execute store result score $paper_3 _ run clear @s *[minecraft:repair_cost=320202] 0

    scoreboard players operation _ _ = $paper_1 _
    scoreboard players operation _ _ *= $paper_2 _
    scoreboard players operation _ _ *= $paper_3 _

# 分岐
    # fail
        execute if score _ _ matches 0 run function story:.quest/list/2/fail

    # comp
        execute if score _ _ matches 1.. run function story:.quest/list/2/11
