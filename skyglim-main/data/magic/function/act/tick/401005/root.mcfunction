#> magic:act/tick/401005/root
# 
# 
# 
# 

# 範囲の表示
    function magic:act/tick/401005/particle {color: 15316272}

# effect
    effect give @a[distance=..5] minecraft:regeneration 1 4 true
    effect give @a[distance=..5] minecraft:fire_resistance 1 0 true
    execute at @a[distance=..5] run particle minecraft:dust{color: 14718167, scale: 1.2} ~ ~0.5 ~ 0.7 1.2 0.7 0 3
    particle minecraft:dust{color: 11939409, scale: 1.2} ~ ~0.5 ~ 0.4 0.4 0.4 0 2
