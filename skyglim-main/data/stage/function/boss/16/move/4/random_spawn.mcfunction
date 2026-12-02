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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.s15, distance=..80, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 1..3

# summon
execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/16/move/4/skeleton {hp: 3000, dmg: 65, str: 45, def: 42}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/16/move/4/skeleton {hp: 5000, dmg: 69, str: 48, def: 44}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/16/move/4/skeleton {hp: 6000, dmg: 71, str: 49, def: 45}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/16/move/4/skeleton {hp: 7000, dmg: 72, str: 51, def: 46}

execute if score _ _ matches 2 if score _ difficulty matches 1 run function stage:boss/16/move/4/spider {hp: 65000, dmg: 65, str: 43, def: 41}
execute if score _ _ matches 2 if score _ difficulty matches 2 run function stage:boss/16/move/4/spider {hp: 75000, dmg: 67, str: 46, def: 45}
execute if score _ _ matches 2 if score _ difficulty matches 3 run function stage:boss/16/move/4/spider {hp: 81000, dmg: 68, str: 48, def: 46}
execute if score _ _ matches 2 if score _ difficulty matches 4 run function stage:boss/16/move/4/spider {hp: 88000, dmg: 70, str: 49, def: 48}

execute if score _ _ matches 3 if score _ difficulty matches 1 run function stage:boss/16/move/4/stray {hp: 66000, dmg: 65, str: 46, def: 40}
execute if score _ _ matches 3 if score _ difficulty matches 2 run function stage:boss/16/move/4/stray {hp: 72000, dmg: 66, str: 49, def: 42}
execute if score _ _ matches 3 if score _ difficulty matches 3 run function stage:boss/16/move/4/stray {hp: 80000, dmg: 67, str: 51, def: 43}
execute if score _ _ matches 3 if score _ difficulty matches 4 run function stage:boss/16/move/4/stray {hp: 90000, dmg: 69, str: 52, def: 45}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
