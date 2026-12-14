#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:oak_log

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/2/boss {hp: 174400, dmg: 13, str: 15, def: 30}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/2/boss {hp: 201600, dmg: 15, str: 18, def: 35}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/2/boss {hp: 248300, dmg: 16, str: 20, def: 37}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/2/boss {hp: 293700, dmg: 17, str: 21, def: 39}
scoreboard players set s2 BossMoves 120
scoreboard players set $s2.brain _ 0

# title
title @a[distance=..30] times 10 40 20
title @a[distance=..30] title {translate: "entity.stage.2.boss.name", color: "#be2152"}
title @a[distance=..30] subtitle {"text": "\ue011 Stage 2: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage2.boss {translate: "entity.stage.2.boss.name", color: "#be2152"}
bossbar set minecraft:stage2.boss color green
bossbar set minecraft:stage2.boss visible true
bossbar set minecraft:stage2.boss players @a
