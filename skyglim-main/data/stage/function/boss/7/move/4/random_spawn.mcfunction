#> stage:boss/1/move/4/random_spawn
# 
# random でスポーンさせる
# 
# 

# playsound
    execute as @a[distance=..80] at @s run playsound minecraft:item.wolf_armor.damage voice @s ~ ~ ~ 0.7 1
    execute as @a[distance=..80] at @s run playsound minecraft:item.firecharge.use voice @s ~ ~ ~ 0.7 1

# 一定数居たら召喚しない
    # 数を取得
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.s7, distance=..30, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..1

# summon
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/7/move/4/red {hp: 31000, dmg: 29, str: 27, def: 15}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/7/move/4/red {hp: 33500, dmg: 32, str: 29, def: 17}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/7/move/4/red {hp: 36500, dmg: 35, str: 31, def: 18}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/7/move/4/red {hp: 40000, dmg: 35, str: 33, def: 19}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/7/move/4/green {hp: 26000, dmg: 28, str: 20, def: 17}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/7/move/4/green {hp: 32000, dmg: 31, str: 23, def: 19}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/7/move/4/green {hp: 39000, dmg: 32, str: 24, def: 20}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/7/move/4/green {hp: 48000, dmg: 34, str: 25, def: 21}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
