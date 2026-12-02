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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.s13, distance=..30, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# summon
execute if score _ difficulty matches 1 run function stage:boss/13/move/4/skeleton {hp: 51000, dmg: 50, str: 28, def: 26}
execute if score _ difficulty matches 2 run function stage:boss/13/move/4/skeleton {hp: 57000, dmg: 53, str: 31, def: 29}
execute if score _ difficulty matches 3 run function stage:boss/13/move/4/skeleton {hp: 64000, dmg: 55, str: 32, def: 30}
execute if score _ difficulty matches 4 run function stage:boss/13/move/4/skeleton {hp: 70000, dmg: 57, str: 34, def: 31}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
