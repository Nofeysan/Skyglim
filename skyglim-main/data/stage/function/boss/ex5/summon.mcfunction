#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:deepslate

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/ex5/boss {hp: 3503000, dmg: 82, str: 70, def: 102}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/ex5/boss {hp: 4602300, dmg: 85, str: 72, def: 105}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/ex5/boss {hp: 5725000, dmg: 87, str: 74, def: 106}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/ex5/boss {hp: 6836800, dmg: 89, str: 75, def: 107}
scoreboard players set ex5 BossMoves 120
scoreboard players set $ex5.boss.half _ 0
scoreboard players set $ex5.boss.half.moved _ 0
scoreboard players set $ex5.campfire ex5.campfire 360
scoreboard players set $ex5.brain _ 0

# title
title @a[distance=..100] times 10 40 20
title @a[distance=..100] title {translate: "entity.stage.ex5.boss.name", color: "#be2152"}
title @a[distance=..100] subtitle {"text": "\ue011 Special V: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stageex5.boss {translate: "entity.stage.ex5.boss.name", color: "#be2152"}
bossbar set minecraft:stageex5.boss color green
bossbar set minecraft:stageex5.boss visible true
bossbar set minecraft:stageex5.boss players @a
