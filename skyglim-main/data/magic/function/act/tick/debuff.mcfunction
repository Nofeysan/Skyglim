#> magic:act/tick/debuff
# 
# debuff 削除
# 
# 

# effect
    effect clear @s minecraft:slowness
    effect clear @s minecraft:blindness
    effect clear @s minecraft:hunger
    effect clear @s minecraft:mining_fatigue
    effect clear @s minecraft:poison
    effect clear @s minecraft:wither

# particle
    #execute at @s run particle minecraft:totem_of_undying ~ ~0.7 ~ 0.7 1.2 0.7 0.2 3
    execute at @s run particle minecraft:dust_color_transition{from_color:15050981, to_color: 2656255, scale: 1.3} ~ ~0.7 ~ 0.7 1.2 0.7 0.1 4
