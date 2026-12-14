#> stage:boss/1/move/1/root
# 
# 1x1 に召喚
# 200 → 260, 300, 360
# 

# sound
execute if score s10 BossMoves matches 200 as @a[distance=..30] at @s run playsound minecraft:entity.bat.death voice @s ~ ~ ~ 0.6 1
execute if score s10 BossMoves matches 200 as @a[distance=..30] at @s run playsound minecraft:entity.allay.item_thrown voice @s ~ ~ ~ 0.6 1

# boss tp
execute if score s10 BossMoves matches 200..400 run tp @n[tag=boss, tag=s10] 10148.0 11 -339.0

# 200: 召喚
# 50% 以上（13, 14, 14）
execute if score s10 BossMoves matches 200 unless score $s10.boss.half _ matches 1 at @e[tag=1x1, sort=random, limit=12] run function stage:boss/10/move/1/aoe {t: 60}
execute if score s10 BossMoves matches 200 unless score $s10.boss.half _ matches 1 at @e[tag=1x1, sort=random, limit=13] run function stage:boss/10/move/1/aoe {t: 100}
execute if score s10 BossMoves matches 200 unless score $s10.boss.half _ matches 1 at @e[tag=1x1, sort=random, limit=14] run function stage:boss/10/move/1/aoe {t: 160}

# 50% 以下 (14, 14, 15)
execute if score s10 BossMoves matches 200 if score $s10.boss.half _ matches 1 at @e[tag=1x1, sort=random, limit=14] run function stage:boss/10/move/1/aoe {t: 60}
execute if score s10 BossMoves matches 200 if score $s10.boss.half _ matches 1 at @e[tag=1x1, sort=random, limit=14] run function stage:boss/10/move/1/aoe {t: 100}
execute if score s10 BossMoves matches 200 if score $s10.boss.half _ matches 1 at @e[tag=1x1, sort=random, limit=15] run function stage:boss/10/move/1/aoe {t: 160}

# reset
execute if score s10 BossMoves matches 361.. run scoreboard players set s10 BossMoves 60
