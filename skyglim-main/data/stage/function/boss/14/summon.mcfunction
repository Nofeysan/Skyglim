#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:deepslate

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/14/boss {hp: 1347000, dmg: 55, str: 40, def: 83}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/14/boss {hp: 1580000, dmg: 58, str: 43, def: 86}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/14/boss {hp: 1768000, dmg: 59, str: 45, def: 88}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/14/boss {hp: 1850000, dmg: 60, str: 47, def: 89}
scoreboard players set s14 BossMoves 120
scoreboard players set $s14.boss.half _ 0
scoreboard players set $s14.boss.half.moved _ 0
scoreboard players set $s14.brain _ 0

# title
title @a[distance=..100] times 10 40 20
title @a[distance=..100] title {translate: "entity.stage.14.boss.name", color: "#be2152"}
title @a[distance=..100] subtitle {"text": "\ue011 Stage 14: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage14.boss {translate: "entity.stage.14.boss.name", color: "#be2152"}
bossbar set minecraft:stage14.boss color green
bossbar set minecraft:stage14.boss visible true
bossbar set minecraft:stage14.boss players @a
