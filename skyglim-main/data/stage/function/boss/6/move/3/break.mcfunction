#> stage:boss/6/move/3/break
# 
# キャンディーが割れる感じ
# 
# 

# perform
    particle minecraft:end_rod ~ ~ ~ 0.2 0.2 0.2 0.03 20 force @a
    playsound minecraft:block.glass.break voice @a ~ ~ ~ 0.5 1

# effect
    execute if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 3
    execute if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 10
    execute if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 12
    execute if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 15

# kill
    kill @s
