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

# summon
    execute store result score _ _ run random value 0..1

    execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/15/move/4/normal {hp: 20000, dmg: 64, str: 50, def: 37}
    execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/15/move/4/normal {hp: 43000, dmg: 67, str: 55, def: 43}
    execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/15/move/4/normal {hp: 50000, dmg: 69, str: 57, def: 45}
    execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/15/move/4/normal {hp: 60000, dmg: 70, str: 58, def: 46}

    execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/15/move/4/trident {hp: 20000, dmg: 64, str: 50, def: 37}
    execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/15/move/4/trident {hp: 43000, dmg: 67, str: 55, def: 43}
    execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/15/move/4/trident {hp: 50000, dmg: 69, str: 57, def: 45}
    execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/15/move/4/trident {hp: 60000, dmg: 70, str: 58, def: 46}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
