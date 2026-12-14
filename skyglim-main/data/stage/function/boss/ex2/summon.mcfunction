#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:red_terracotta

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/ex2/boss {hp: 3173700, dmg: 75, str: 62, def: 99}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/ex2/boss {hp: 4168800, dmg: 79, str: 65, def: 102}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/ex2/boss {hp: 5160000, dmg: 81, str: 67, def: 104}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/ex2/boss {hp: 6161800, dmg: 83, str: 70, def: 105}
scoreboard players set ex2 BossMoves 120
scoreboard players set $ex2.boss.half _ 0
scoreboard players set $ex2.boss.half.moved _ 0
scoreboard players set $ex2.brain _ 0

# title
title @a[distance=..100] times 10 40 20
title @a[distance=..100] title {translate: "entity.stage.ex2.boss.name", color: "#be2152"}
title @a[distance=..100] subtitle {"text": "\ue011 Special II: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stageex2.boss {translate: "entity.stage.ex2.boss.name", color: "#be2152"}
bossbar set minecraft:stageex2.boss color green
bossbar set minecraft:stageex2.boss visible true
bossbar set minecraft:stageex2.boss players @a
