#> stage:boss/2/move/5/summon
# 
# 爆発（割合）
# 
# 

# sound
playsound minecraft:entity.generic.explode voice @a ~ ~ ~ 0.7 2
execute at @e[distance=..30, tag=gimmick.tnt] run particle minecraft:explosion ~ ~ ~ 0.0 0.0 0.0 0 2 force @a

# effect
execute if score _ difficulty matches 1 as @e[distance=..30, tag=gimmick.tnt] at @s run effect give @a[distance=..1.2] minecraft:wind_charged 1 20 true
execute if score _ difficulty matches 2 as @e[distance=..30, tag=gimmick.tnt] at @s run effect give @a[distance=..1.5] minecraft:wind_charged 1 30 true
execute if score _ difficulty matches 3 as @e[distance=..30, tag=gimmick.tnt] at @s run effect give @a[distance=..1.6] minecraft:wind_charged 1 40 true
execute if score _ difficulty matches 4 as @e[distance=..30, tag=gimmick.tnt] at @s run effect give @a[distance=..1.6] minecraft:wind_charged 1 50 true

# kill
kill @e[distance=..30, tag=gimmick.tnt]
