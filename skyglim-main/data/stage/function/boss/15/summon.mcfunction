#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:gray_stained_glass

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/15/boss {hp: 1347000, dmg: 65, str: 49, def: 85}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/15/boss {hp: 1780000, dmg: 69, str: 51, def: 90}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/15/boss {hp: 1928000, dmg: 71, str: 52, def: 91}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/15/boss {hp: 2550000, dmg: 73, str: 54, def: 92}
scoreboard players set s15 BossMoves 140
scoreboard players set $s15.boss.half _ 0
scoreboard players set $s15.boss.half.moved _ 0
scoreboard players set $s15.boss.init _ 0
scoreboard players set s15-breath BossMoves 200
scoreboard players set $s15.brain _ 0

# title
title @a[distance=..100] times 10 40 20
title @a[distance=..100] title {translate: "entity.stage.15.boss.name", color: "#be2152"}
title @a[distance=..100] subtitle {"text": "\ue011 Stage 15: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage15.boss {translate: "entity.stage.15.boss.name", color: "#be2152"}
bossbar set minecraft:stage15.boss color green
bossbar set minecraft:stage15.boss visible true
bossbar set minecraft:stage15.boss players @a
