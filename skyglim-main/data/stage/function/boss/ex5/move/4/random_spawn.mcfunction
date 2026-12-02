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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.ex5, distance=..80, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..1

# summon
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/ex5/move/4/skeleton {hp: 4500, dmg: 72, str: 62, def: 62}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/ex5/move/4/skeleton {hp: 6000, dmg: 76, str: 67, def: 65}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/ex5/move/4/skeleton {hp: 6600, dmg: 78, str: 68, def: 66}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/ex5/move/4/skeleton {hp: 7500, dmg: 81, str: 70, def: 68}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/ex5/move/4/slime {hp: 76000, dmg: 72, str: 62, def: 62}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/ex5/move/4/slime {hp: 83000, dmg: 77, str: 67, def: 65}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/ex5/move/4/slime {hp: 89000, dmg: 80, str: 69, def: 66}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/ex5/move/4/slime {hp: 96000, dmg: 82, str: 70, def: 68}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
