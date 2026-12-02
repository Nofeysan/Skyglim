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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.s11, distance=..30, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..1

# summon
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/11/move/4/spider {hp: 35000, dmg: 38, str: 30, def: 22}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/11/move/4/spider {hp: 40000, dmg: 41, str: 32, def: 24}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/11/move/4/spider {hp: 46000, dmg: 43, str: 34, def: 25}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/11/move/4/spider {hp: 53000, dmg: 44, str: 36, def: 27}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/11/move/4/bogged {hp: 35000, dmg: 40, str: 29, def: 22}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/11/move/4/bogged {hp: 40000, dmg: 42, str: 31, def: 25}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/11/move/4/bogged {hp: 46000, dmg: 43, str: 33, def: 26}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/11/move/4/bogged {hp: 53000, dmg: 45, str: 35, def: 28}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
