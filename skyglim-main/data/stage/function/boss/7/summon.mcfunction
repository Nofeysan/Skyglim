#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:stone_bricks
setblock ~ ~1 ~ minecraft:stone_bricks

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/7/boss {hp: 676300, dmg: 30, str: 22, def: 57}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/7/boss {hp: 811600, dmg: 32, str: 24, def: 61}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/7/boss {hp: 913000, dmg: 34, str: 25, def: 62}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/7/boss {hp: 1014500, dmg: 36, str: 26, def: 64}
scoreboard players set s7 BossMoves 120
scoreboard players set $s7.brain _ 0

# title
title @a[distance=..30] times 10 40 20
title @a[distance=..30] title {translate: "entity.stage.7.boss.name", color: "#be2152"}
title @a[distance=..30] subtitle {"text": "\ue011 Stage 7: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage7.boss {translate: "entity.stage.7.boss.name", color: "#be2152"}
bossbar set minecraft:stage7.boss color green
bossbar set minecraft:stage7.boss visible true
bossbar set minecraft:stage7.boss players @a
