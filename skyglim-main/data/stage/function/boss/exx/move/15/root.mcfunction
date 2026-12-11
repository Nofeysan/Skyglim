#> stage:boss/1/move/15/root
# 
# 移動速度上昇
# 
# 

# 召喚
# 2 + (players - 1)* 2 (n <= 4)
execute store result score $players _ if entity @a[distance=..75]

    execute positioned 9290 154 -405 run function stage:boss/exx/move/3/summon_bat_normal
    execute positioned 9300 154 -405 run function stage:boss/exx/move/3/summon_bat_normal

execute positioned 9305 147 -405 run function stage:boss/exx/move/15/random_spawn
execute positioned 9285 147 -405 run function stage:boss/exx/move/15/random_spawn
execute if score $players _ matches 2.. positioned 9295 147 -395 run function stage:boss/exx/move/15/random_spawn
execute if score $players _ matches 2.. positioned 9295 147 -415 run function stage:boss/exx/move/15/random_spawn
execute if score $players _ matches 3.. positioned 9303 147 -397 run function stage:boss/exx/move/15/random_spawn
execute if score $players _ matches 3.. positioned 9287 147 -413 run function stage:boss/exx/move/15/random_spawn
execute if score $players _ matches 4.. positioned 9287 147 -397 run function stage:boss/exx/move/15/random_spawn
execute if score $players _ matches 4.. positioned 9303 147 -413 run function stage:boss/exx/move/15/random_spawn

# playsound
    execute as @a[distance=..80] at @s run playsound minecraft:item.wolf_armor.damage voice @s ~ ~ ~ 0.7 1
    execute as @a[distance=..80] at @s run playsound minecraft:item.firecharge.use voice @s ~ ~ ~ 0.7 1
    execute as @a[distance=..80] at @s run playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
    execute as @a[distance=..80] at @s run particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120

# score
scoreboard players set exx BossMoves 0
