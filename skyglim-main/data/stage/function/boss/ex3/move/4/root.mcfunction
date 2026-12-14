#> stage:boss/1/move/4/root
# 
# 移動速度上昇
# 
# 

# 召喚
# 2 + (players - 1)* 2 (n <= 4)
execute store result score $players _ if entity @a[distance=..75]

execute positioned 9959 101 -567 run function stage:boss/ex3/move/4/random_spawn
execute positioned 9957 101 -536 run function stage:boss/ex3/move/4/random_spawn
execute if score $players _ matches 2.. positioned 9969 101 -564 run function stage:boss/ex3/move/4/random_spawn
execute if score $players _ matches 2.. positioned 9947 101 -540 run function stage:boss/ex3/move/4/random_spawn
execute if score $players _ matches 3.. positioned 9970 101 -539 run function stage:boss/ex3/move/4/random_spawn
execute if score $players _ matches 3.. positioned 9947 101 -540 run function stage:boss/ex3/move/4/random_spawn
execute if score $players _ matches 4.. positioned 9943 101 -552 run function stage:boss/ex3/move/4/random_spawn
execute if score $players _ matches 4.. positioned 9948 101 -562 run function stage:boss/ex3/move/4/random_spawn

# playsound
    execute as @a[distance=..80] at @s run playsound minecraft:item.wolf_armor.damage voice @s ~ ~ ~ 0.7 1
    execute as @a[distance=..80] at @s run playsound minecraft:item.firecharge.use voice @s ~ ~ ~ 0.7 1
    execute as @a[distance=..80] at @s run playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
    execute as @a[distance=..80] at @s run particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120

# score
scoreboard players set ex3 BossMoves 0
