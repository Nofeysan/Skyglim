#> stage:boss/10/move/2/first
# 
# moves 1/3
# 
# 

    execute if score s10 BossMoves matches 200..270 if score _ _ matches 0 as @a[distance=..30] at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.7 1.0
    execute if score s10 BossMoves matches 200..270 if score _ _ matches 10 as @a[distance=..30] at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.7 1.0

    execute if score s10 BossMoves matches 200 at @n[tag=1x1, tag=1] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 200 at @n[tag=1x1, tag=16] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 210 at @n[tag=1x1, tag=2] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 210 at @n[tag=1x1, tag=15] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 220 at @n[tag=1x1, tag=3] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 220 at @n[tag=1x1, tag=14] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 230 at @n[tag=1x1, tag=4] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 230 at @n[tag=1x1, tag=13] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 240 at @n[tag=1x1, tag=5] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 240 at @n[tag=1x1, tag=12] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 250 at @n[tag=1x1, tag=6] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 250 at @n[tag=1x1, tag=11] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 260 at @n[tag=1x1, tag=7] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 260 at @n[tag=1x1, tag=10] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 270 at @n[tag=1x1, tag=8] run function stage:boss/10/move/2/t80
    execute if score s10 BossMoves matches 270 at @n[tag=1x1, tag=9] run function stage:boss/10/move/2/t80
