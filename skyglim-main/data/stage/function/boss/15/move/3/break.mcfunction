#> stage:boss/6/move/3/break
# 
# 落下のダメージ → マグマが出る感じ
# 
# 

# perform
    particle minecraft:end_rod ~ ~ ~ 0.2 0.2 0.2 0.03 30 force @a
    playsound minecraft:block.amethyst_block.break voice @a ~ ~ ~ 0.5 1.2

# effect
    execute if score $s15.boss.half _ matches 0 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 4
    execute if score $s15.boss.half _ matches 0 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 10
    execute if score $s15.boss.half _ matches 0 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 15
    execute if score $s15.boss.half _ matches 0 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 25

    execute if score $s15.boss.half _ matches 1 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 8
    execute if score $s15.boss.half _ matches 1 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 20
    execute if score $s15.boss.half _ matches 1 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 30
    execute if score $s15.boss.half _ matches 1 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 50

    execute if score $s15.boss.half _ matches 0 if score _ difficulty matches 2..4 run effect give @a[distance=..1.5] minecraft:bad_omen 5 0
    execute if score $s15.boss.half _ matches 1 if score _ difficulty matches 2..4 run effect give @a[distance=..1.5] minecraft:bad_omen 7 0

# kill
    kill @s
