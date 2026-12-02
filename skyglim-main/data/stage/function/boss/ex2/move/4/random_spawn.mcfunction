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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.ex2, distance=..80, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..1

# summon
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/ex2/move/4/red {hp: 66000, dmg: 70, str: 60, def: 45}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/ex2/move/4/red {hp: 72000, dmg: 72, str: 64, def: 50}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/ex2/move/4/red {hp: 79000, dmg: 73, str: 66, def: 52}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/ex2/move/4/red {hp: 89000, dmg: 74, str: 68, def: 54}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/ex2/move/4/blue {hp: 66000, dmg: 71, str: 60, def: 45}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/ex2/move/4/blue {hp: 72000, dmg: 73, str: 64, def: 50}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/ex2/move/4/blue {hp: 79000, dmg: 75, str: 66, def: 52}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/ex2/move/4/blue {hp: 89000, dmg: 77, str: 68, def: 54}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
