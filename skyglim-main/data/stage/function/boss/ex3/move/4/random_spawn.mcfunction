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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.ex3, distance=..80, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..1

# summon
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/ex3/move/4/skeleton {hp: 72000, dmg: 71, str: 64, def: 53}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/ex3/move/4/skeleton {hp: 82000, dmg: 74, str: 67, def: 56}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/ex3/move/4/skeleton {hp: 89000, dmg: 76, str: 68, def: 58}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/ex3/move/4/skeleton {hp: 96000, dmg: 77, str: 70, def: 59}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/ex3/move/4/brute {hp: 70000, dmg: 70, str: 64, def: 52}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/ex3/move/4/brute {hp: 80000, dmg: 74, str: 67, def: 55}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/ex3/move/4/brute {hp: 85000, dmg: 76, str: 68, def: 56}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/ex3/move/4/brute {hp: 92000, dmg: 78, str: 70, def: 58}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
