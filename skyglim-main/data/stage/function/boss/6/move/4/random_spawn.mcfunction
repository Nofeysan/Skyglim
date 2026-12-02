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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.s6, distance=..30, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..6

# summon
execute if score _ _ matches 0..1 if score _ difficulty matches 1 run function stage:boss/6/move/4/red {hp: 24000, dmg: 22, str: 38, def: 13}
execute if score _ _ matches 0..1 if score _ difficulty matches 2 run function stage:boss/6/move/4/red {hp: 27000, dmg: 25, str: 42, def: 15}
execute if score _ _ matches 0..1 if score _ difficulty matches 3 run function stage:boss/6/move/4/red {hp: 28500, dmg: 27, str: 46, def: 16}
execute if score _ _ matches 0..1 if score _ difficulty matches 4 run function stage:boss/6/move/4/red {hp: 30000, dmg: 29, str: 49, def: 18}

execute if score _ _ matches 2..3 if score _ difficulty matches 1 run function stage:boss/6/move/4/green {hp: 24000, dmg: 22, str: 30, def: 13}
execute if score _ _ matches 2..3 if score _ difficulty matches 2 run function stage:boss/6/move/4/green {hp: 28000, dmg: 25, str: 34, def: 15}
execute if score _ _ matches 2..3 if score _ difficulty matches 3 run function stage:boss/6/move/4/green {hp: 38000, dmg: 26, str: 36, def: 16}
execute if score _ _ matches 2..3 if score _ difficulty matches 4 run function stage:boss/6/move/4/green {hp: 46000, dmg: 28, str: 38, def: 17}

execute if score _ _ matches 4..5 if score _ difficulty matches 1 run function stage:boss/6/move/4/white {hp: 25000, dmg: 22, str: 17, def: 15}
execute if score _ _ matches 4..5 if score _ difficulty matches 2 run function stage:boss/6/move/4/white {hp: 27500, dmg: 25, str: 18, def: 16}
execute if score _ _ matches 4..5 if score _ difficulty matches 3 run function stage:boss/6/move/4/white {hp: 29000, dmg: 27, str: 18, def: 16}
execute if score _ _ matches 4..5 if score _ difficulty matches 4 run function stage:boss/6/move/4/white {hp: 37000, dmg: 28, str: 19, def: 17}

execute if score _ _ matches 6 if score _ difficulty matches 1 run function stage:boss/6/move/4/black {hp: 44000, dmg: 20, str: 24, def: 12}
execute if score _ _ matches 6 if score _ difficulty matches 2 run function stage:boss/6/move/4/black {hp: 58000, dmg: 25, str: 26, def: 14}
execute if score _ _ matches 6 if score _ difficulty matches 3 run function stage:boss/6/move/4/black {hp: 69000, dmg: 27, str: 26, def: 14}
execute if score _ _ matches 6 if score _ difficulty matches 4 run function stage:boss/6/move/4/black {hp: 81000, dmg: 30, str: 27, def: 15}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
