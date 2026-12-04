#> stage:boss/11/move/2/particle
# 
# 
# 
# 

# 円状にパーティクル
    summon minecraft:marker ~ ~ ~ {Tags: ['m401005_center', 'm401005_axis', 'm401005']}
    summon minecraft:marker ~ ~ ~ {Tags: ['m401005_axis', 'm401005'], Rotation: [180, 0]}

    $execute as @e[tag=m401005_center, limit=1] at @s rotated as @e[tag=m401005_axis, limit=2] rotated ~90 0 positioned ^ ^ ^1 \
            rotated as @e[tag=m401005_axis, limit=2] positioned ^ ^ ^1 facing entity @s feet positioned as @s positioned ^ ^ ^1 \
            rotated as @e[tag=m401005_axis, limit=2] positioned ^ ^ ^1 facing entity @s feet positioned as @s positioned ^ ^ ^1 \
            rotated as @e[tag=m401005_axis, limit=2] positioned ^ ^ ^1 facing entity @s feet positioned as @s positioned ^ ^ ^1 \
            rotated as @e[tag=m401005_axis, limit=2] positioned ^ ^ ^1 facing entity @s feet positioned as @s positioned ^ ^ ^5 \
            run particle minecraft:dust{color: $(color), scale: 1.2} ~ ~0.5 ~ 0 0 0 0 10 force
    
    kill @e[tag=m401005, type=minecraft:marker]
