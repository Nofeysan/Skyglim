#> magic:act/tick/401003/root
# 
# particle
# 
# 

# particle
    particle minecraft:dust{color: 12517239, scale: 1.2} ~ ~1 ~ 0.4 0.7 0.4 0.1 5
    particle minecraft:dust{color: 2656255, scale: 1.2} ~ ~1 ~ 0.4 0.7 0.4 0.1 5
    particle minecraft:end_rod ~ ~1 ~ 0.1 0.1 0.1 0 2

# on ground で終わり
    execute if predicate damageapi:is_on_ground run scoreboard players set @s magic.launch 0
