#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:birch_planks
setblock ~ ~1 ~ minecraft:barrier

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/10/boss {hp: 836400, dmg: 34, str: 29, def: 67}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/10/boss {hp: 1015000, dmg: 37, str: 31, def: 70}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/10/boss {hp: 1146500, dmg: 39, str: 32, def: 72}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/10/boss {hp: 1242100, dmg: 40, str: 34, def: 73}
scoreboard players set s10 BossMoves 120
scoreboard players set $s10.boss.half _ 0
scoreboard players set $s10.boss.half.moved _ 0
scoreboard players set $s10.brain _ 0

# title
title @a[distance=..30] times 10 40 20
title @a[distance=..30] title {translate: "entity.stage.10.boss.name", color: "#be2152"}
title @a[distance=..30] subtitle {"text": "\ue011 Stage 10: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# kill line
kill @e[tag=gimmick.s10]

# bossbar
bossbar add minecraft:stage10.boss {translate: "entity.stage.10.boss.name", color: "#be2152"}
bossbar set minecraft:stage10.boss color green
bossbar set minecraft:stage10.boss visible true
bossbar set minecraft:stage10.boss players @a
