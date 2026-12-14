#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:glowstone
setblock ~ ~1 ~ minecraft:yellow_stained_glass

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/11/boss {hp: 866800, dmg: 40, str: 34, def: 72}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/11/boss {hp: 1082400, dmg: 43, str: 36, def: 76}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/11/boss {hp: 1223600, dmg: 45, str: 37, def: 78}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/11/boss {hp: 1317700, dmg: 46, str: 39, def: 80}
scoreboard players set s11 BossMoves 120
scoreboard players set $s11.boss.half _ 0
scoreboard players set $s11.boss.half.moved _ 0
scoreboard players set $s11.brain _ 0

# title
title @a[distance=..50] times 10 40 20
title @a[distance=..50] title {translate: "entity.stage.11.boss.name", color: "#be2152"}
title @a[distance=..50] subtitle {"text": "\ue011 Stage 11: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# kill line
kill @e[tag=gimmick.s11]

# bossbar
bossbar add minecraft:stage11.boss {translate: "entity.stage.11.boss.name", color: "#be2152"}
bossbar set minecraft:stage11.boss color green
bossbar set minecraft:stage11.boss visible true
bossbar set minecraft:stage11.boss players @a
