#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:stone

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/1/boss {hp: 110000, dmg: 12, str: 8, def: 10}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/1/boss {hp: 120000, dmg: 15, str: 10, def: 12}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/1/boss {hp: 130000, dmg: 17, str: 12, def: 13}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/1/boss {hp: 140000, dmg: 18, str: 13, def: 14}
scoreboard players set s1 BossMoves 120
scoreboard players set $s1.brain _ 0

# title
title @a[distance=..30] times 10 40 20
title @a[distance=..30] title {translate: "entity.stage.1.boss.name", color: "#be2152"}
title @a[distance=..30] subtitle {"text": "\ue011 Stage 1: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage1.boss {translate: "entity.stage.1.boss.name", color: "#be2152"}
bossbar set minecraft:stage1.boss color green
bossbar set minecraft:stage1.boss visible true
bossbar set minecraft:stage1.boss players @a
