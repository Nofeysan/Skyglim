#> stage:boss/1/move/15/random_spawn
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
execute if score _ _ matches 0 if score _ difficulty matches 1 run function stage:boss/exx/move/4/skeleton {hp: 4000, dmg: 80, str: 78, def: 85}
execute if score _ _ matches 0 if score _ difficulty matches 2 run function stage:boss/exx/move/4/skeleton {hp: 5000, dmg: 90, str: 84, def: 90}
execute if score _ _ matches 0 if score _ difficulty matches 3 run function stage:boss/exx/move/4/skeleton {hp: 6000, dmg: 94, str: 88, def: 91}
execute if score _ _ matches 0 if score _ difficulty matches 4 run function stage:boss/exx/move/4/skeleton {hp: 7000, dmg: 97, str: 91, def: 93}

execute if score _ _ matches 1 if score _ difficulty matches 1 run function stage:boss/exx/move/4/spider {hp: 74000, dmg: 86, str: 80, def: 87}
execute if score _ _ matches 1 if score _ difficulty matches 2 run function stage:boss/exx/move/4/spider {hp: 82000, dmg: 90, str: 85, def: 90}
execute if score _ _ matches 1 if score _ difficulty matches 3 run function stage:boss/exx/move/4/spider {hp: 90000, dmg: 93, str: 88, def: 92}
execute if score _ _ matches 1 if score _ difficulty matches 4 run function stage:boss/exx/move/4/spider {hp: 100000, dmg: 95, str: 92, def: 93}

execute if score _ _ matches 2 if score _ difficulty matches 1 run function stage:boss/exx/move/4/stray {hp: 78000, dmg: 82, str: 80, def: 85}
execute if score _ _ matches 2 if score _ difficulty matches 2 run function stage:boss/exx/move/4/stray {hp: 84500, dmg: 90, str: 84, def: 90}
execute if score _ _ matches 2 if score _ difficulty matches 3 run function stage:boss/exx/move/4/stray {hp: 92000, dmg: 94, str: 88, def: 92}
execute if score _ _ matches 2 if score _ difficulty matches 4 run function stage:boss/exx/move/4/stray {hp: 104000, dmg: 96, str: 92, def: 94}

# sound
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.3 1
particle minecraft:witch ~ ~ ~ 0.5 0.7 0.5 0.1 120
