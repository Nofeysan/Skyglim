#> stage:boss/1/summon
# 
# ボス召喚
# 
# 

# ボタンとかを削除
fill ~ ~ ~ ~ ~2 ~ minecraft:air
setblock ~ ~ ~ minecraft:gray_stained_glass

# summon
execute if score _ difficulty matches 1 positioned ~ ~2 ~ run function stage:boss/16/boss {hp: 2700000, dmg: 66, str: 50, def: 92}
execute if score _ difficulty matches 2 positioned ~ ~2 ~ run function stage:boss/16/boss {hp: 3164000, dmg: 71, str: 53, def: 95}
execute if score _ difficulty matches 3 positioned ~ ~2 ~ run function stage:boss/16/boss {hp: 3780000, dmg: 73, str: 54, def: 96}
execute if score _ difficulty matches 4 positioned ~ ~2 ~ run function stage:boss/16/boss {hp: 4420000, dmg: 74, str: 56, def: 97}
scoreboard players set s16 BossMoves 140
scoreboard players set $s16.boss.half _ 0
scoreboard players set $s16.boss.half.moved _ 0
scoreboard players set $s16.brain _ 0

execute positioned 9514 143 -504 as @e[tag=aj.skyglim.cecile.root, distance=..50] at @s run function aj:skyglim/cecile/remove/this
execute positioned ~ ~3 ~ run function aj:skyglim/cecile/summon {args: {animation: 'stand', start_animation: false}}

# title
title @a[distance=..100] times 10 40 20
title @a[distance=..100] title {translate: "entity.stage.16.boss.name", color: "#be2152"}
title @a[distance=..100] subtitle {"text": "\ue011 Stage 16: Boss \ue010", color: "#746aac"}

# sound
playsound minecraft:entity.wither.spawn voice @a ~ ~ ~ 0.6 1
playsound minecraft:entity.wither.ambient voice @a ~ ~ ~ 0.8 1

particle minecraft:cloud ~ ~ ~ 1 2 1 0.1 300
particle minecraft:ash ~ ~ ~ 2 2 2 0.07 400

# bossbar
bossbar add minecraft:stage16.boss {translate: "entity.stage.16.boss.name", color: "#be2152"}
bossbar set minecraft:stage16.boss color green
bossbar set minecraft:stage16.boss visible true
bossbar set minecraft:stage16.boss players @a
