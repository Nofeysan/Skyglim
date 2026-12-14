#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:polished_diorite

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/9/boss {hp: 728300, dmg: 30, str: 24, def: 62}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/9/boss {hp: 891000, dmg: 32, str: 26, def: 67}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/9/boss {hp: 965200, dmg: 34, str: 28, def: 68}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/9/boss {hp: 1073000, dmg: 36, str: 30, def: 70}
scoreboard players set s9 BossMoves 120
scoreboard players set $s9.boss.half _ 0
scoreboard players set $s9.brain _ 0

# title
title @a[distance=..30] times 10 40 20
title @a[distance=..30] title {translate: "entity.stage.9.boss.name", color: "#be2152"}
title @a[distance=..30] subtitle {"text": "\ue011 Stage 9: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage9.boss {translate: "entity.stage.9.boss.name", color: "#be2152"}
bossbar set minecraft:stage9.boss color green
bossbar set minecraft:stage9.boss visible true
bossbar set minecraft:stage9.boss players @a

# score
scoreboard players set $s9.boss.half _ 0
