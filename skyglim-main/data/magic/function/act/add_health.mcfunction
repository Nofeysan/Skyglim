#> magic:act/add_health
# 
# inputs:
#   h: plus health
# 

#% 阻害中ならしない
    execute if predicate entity:is_bad_omen run return run function damageapi:status/player/regen.fail

# health++
    $scoreboard players add @s CurrentHealth $(h)
