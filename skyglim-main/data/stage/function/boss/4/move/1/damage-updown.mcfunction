#> stage:boss/4/move/1/select-up
# 
# 0: 上が正解 / 1: 下が正解
# 
# 

# particle
execute if score _ _ matches 0 positioned 9882 -27 -138 run particle minecraft:sweep_attack ~ ~ ~ 15 2 15 0.1 1080
execute if score _ _ matches 1 positioned 9882 -17 -138 run particle minecraft:sweep_attack ~ ~ ~ 15 2 15 0.1 1080

# effect
execute if score _ _ matches 0 positioned 9868 -27 -152 if score _ difficulty matches 1 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 10 true
execute if score _ _ matches 0 positioned 9868 -27 -152 if score _ difficulty matches 2 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 30 true
execute if score _ _ matches 0 positioned 9868 -27 -152 if score _ difficulty matches 3 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 50 true
execute if score _ _ matches 0 positioned 9868 -27 -152 if score _ difficulty matches 4 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 65 true

execute if score _ _ matches 1 positioned 9868 -21 -152 if score _ difficulty matches 1 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 10 true
execute if score _ _ matches 1 positioned 9868 -21 -152 if score _ difficulty matches 2 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 30 true
execute if score _ _ matches 1 positioned 9868 -21 -152 if score _ difficulty matches 3 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 50 true
execute if score _ _ matches 1 positioned 9868 -21 -152 if score _ difficulty matches 4 run effect give @a[dx=28, dy=5, dz=28] minecraft:wind_charged 1 65 true

# sound
# 適切な方にいる人は levelup, 間違ってる人は wither.shoot
execute if score _ _ matches 0 positioned 9868 -27 -152 as @a[dx=28, dy=5, dz=28] at @s run playsound minecraft:entity.wither.break_block voice @s ~ ~ ~ 0.5 1
execute if score _ _ matches 0 positioned 9868 -21 -152 as @a[dx=28, dy=5, dz=28] at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.5 1

execute if score _ _ matches 1 positioned 9868 -27 -152 as @a[dx=28, dy=5, dz=28] at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.5 1
execute if score _ _ matches 1 positioned 9868 -21 -152 as @a[dx=28, dy=5, dz=28] at @s run playsound minecraft:entity.wither.break_block voice @s ~ ~ ~ 0.5 1
