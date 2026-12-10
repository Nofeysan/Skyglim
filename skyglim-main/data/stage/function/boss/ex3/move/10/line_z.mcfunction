#> 
# 
# 
# 
# 

#\ +0.5 blocks
    particle minecraft:dust{color: 12652105, scale: 1.2} ~ ~0.6 ~ 0.0 0.0 0.0 0 1 force @a

# damage
    execute if score _ difficulty matches 1 run effect give @a[distance=..0.8] minecraft:wind_charged 1 3
    execute if score _ difficulty matches 2 run effect give @a[distance=..0.8] minecraft:wind_charged 1 7
    execute if score _ difficulty matches 3 run effect give @a[distance=..0.8] minecraft:wind_charged 1 12
    execute if score _ difficulty matches 4 run effect give @a[distance=..0.8] minecraft:wind_charged 1 20
    execute if score _ difficulty matches 3..4 run effect give @a[distance=..0.8] minecraft:bad_omen 3 0

# steps
    scoreboard players remove $steps _ 1
    execute if score $steps _ matches 1.. positioned ^ ^ ^0.5 run function stage:boss/ex3/move/10/line_z
