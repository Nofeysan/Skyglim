#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~1 ~ minecraft:spruce_planks

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/12/boss {hp: 975000, dmg: 45, str: 32, def: 75}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/12/boss {hp: 1025000, dmg: 48, str: 35, def: 79}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/12/boss {hp: 1080000, dmg: 49, str: 36, def: 81}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/12/boss {hp: 1160000, dmg: 50, str: 37, def: 82}
scoreboard players set s12 BossMoves 120
scoreboard players set $s12.boss.half _ 0
scoreboard players set $s12.boss.half.moved _ 0
scoreboard players set $s12.brain _ 0

# title
title @a[distance=..100] times 10 40 20
title @a[distance=..100] title {translate: "entity.stage.12.boss.name", color: "#be2152"}
title @a[distance=..100] subtitle {"text": "\ue011 Stage 12: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage12.boss {translate: "entity.stage.12.boss.name", color: "#be2152"}
bossbar set minecraft:stage12.boss color green
bossbar set minecraft:stage12.boss visible true
bossbar set minecraft:stage12.boss players @a
