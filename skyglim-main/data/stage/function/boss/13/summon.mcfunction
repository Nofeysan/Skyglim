#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:waxed_oxidized_copper_grate[waterlogged=true]

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/13/boss {hp: 1252000, dmg: 49, str: 35, def: 75}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/13/boss {hp: 1565000, dmg: 52, str: 38, def: 80}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/13/boss {hp: 1721500, dmg: 53, str: 39, def: 82}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/13/boss {hp: 1878000, dmg: 55, str: 40, def: 83}
scoreboard players set s13 BossMoves 120
scoreboard players set $s13.boss.half _ 0
scoreboard players set $s13.boss.half.moved _ 0
scoreboard players set $s13.brain _ 0

# title
title @a[distance=..80] times 10 40 20
title @a[distance=..80] title {translate: "entity.stage.13.boss.name", color: "#be2152"}
title @a[distance=..80] subtitle {"text": "\ue011 Stage 13: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

execute unless block 9043 -1 -185 minecraft:air run clone 9043 -1 -185 9081 0 -147 9043 11 -185

# bossbar
bossbar add minecraft:stage13.boss {translate: "entity.stage.13.boss.name", color: "#be2152"}
bossbar set minecraft:stage13.boss color green
bossbar set minecraft:stage13.boss visible true
bossbar set minecraft:stage13.boss players @a
