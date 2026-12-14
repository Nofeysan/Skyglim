#> stage:teleport/importants/8/ans
# 
# 
# 
# 

# open normal
    execute if score $s8.question.phase _ matches 1 \
        if score $s8.button.1 _ matches 0 \
        if score $s8.button.2 _ matches 6 \
        if score $s8.button.3 _ matches 0 run return run function stage:teleport/importants/8/open/1

# open sp
    execute if score $s8.question.phase _ matches 2 \
        if score $s8.button.1 _ matches 3 \
        if score $s8.button.2 _ matches 7 \
        if score $s8.button.3 _ matches 6 run return run function stage:teleport/importants/8/open/2

# fail
    function stage:teleport/importants/8/fail
