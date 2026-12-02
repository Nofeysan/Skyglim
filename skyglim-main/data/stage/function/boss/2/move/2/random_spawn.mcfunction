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
    execute store result score $enemy_count _ if entity @e[tag= gimmick.enemy.s2, distance=..30, predicate=entity:entity_enemy]

    # 人数 x2 +2 まで
    execute if score $players _ matches 1 if score $enemy_count _ matches 4.. run return fail
    execute if score $players _ matches 2 if score $enemy_count _ matches 6.. run return fail
    execute if score $players _ matches 3 if score $enemy_count _ matches 8.. run return fail
    execute if score $players _ matches 4.. if score $enemy_count _ matches 10.. run return fail

# random
execute store result score _ _ run random value 0..1

# summon
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/2/move/2/melee {hp: 3800, dmg: 7, str: 12, def: 2}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/2/move/2/melee {hp: 4800, dmg: 9, str: 18, def: 3}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/2/move/2/melee {hp: 5200, dmg: 11, str: 21, def: 3}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/2/move/2/melee {hp: 5600, dmg: 12, str: 24, def: 4}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/2/move/2/range {hp: 2400, dmg: 6, str: 14, def: 2}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/2/move/2/range {hp: 3900, dmg: 8, str: 18, def: 3}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/2/move/2/range {hp: 5100, dmg: 10, str: 20, def: 3}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/2/move/2/range {hp: 5900, dmg: 12, str: 22, def: 4}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
