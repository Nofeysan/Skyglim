#> magic:act/tick/401004/root
# 
# 
# 
# 

# enemy?
    execute if entity @e[distance=..30, predicate=entity:entity_enemy] run return run function magic:act/tick/401004/end

# perform
    particle minecraft:dust{color: 2656255, scale: 0.8} ~ ~0.5 ~ 0.7 1.2 0.7 0 3
    particle minecraft:dust{color: 8378082, scale: 0.8} ~ ~0.5 ~ 0.7 1.2 0.7 0 3

# effect
    effect give @s minecraft:speed 1 1 true
    effect give @s minecraft:jump_boost 1 1 true
