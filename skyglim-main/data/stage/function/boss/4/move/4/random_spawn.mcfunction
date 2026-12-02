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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.s4, distance=..30, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..1

# summon
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/4/move/4/melee {hp: 16200, dmg: 19, str: 24, def: 10}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/4/move/4/melee {hp: 18200, dmg: 21, str: 27, def: 12}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/4/move/4/melee {hp: 19000, dmg: 22, str: 29, def: 13}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/4/move/4/melee {hp: 20200, dmg: 24, str: 30, def: 13}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/4/move/4/range {hp: 16200, dmg: 14, str: 23, def: 10}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/4/move/4/range {hp: 18200, dmg: 19, str: 25, def: 12}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/4/move/4/range {hp: 19000, dmg: 21, str: 26, def: 13}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/4/move/4/range {hp: 20200, dmg: 22, str: 28, def: 13}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
