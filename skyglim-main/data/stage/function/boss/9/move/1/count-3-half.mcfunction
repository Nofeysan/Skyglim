#> stage:boss/2/move/5/summon
# 
# tnt 召喚
# 
# 

# team
team join bomb.3 @e[distance=..30, tag=gimmick.tnt]

# sound
playsound minecraft:block.iron_trapdoor.open voice @a ~ ~ ~ 1.5 1

# AoE
execute as @e[distance=..30, tag=gimmick.tnt] at @s positioned ~ ~ ~ if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 30, str: 24, id: 91}
execute as @e[distance=..30, tag=gimmick.tnt] at @s positioned ~ ~ ~ if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 32, str: 26, id: 91}
execute as @e[distance=..30, tag=gimmick.tnt] at @s positioned ~ ~ ~ if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 34, str: 28, id: 91}
execute as @e[distance=..30, tag=gimmick.tnt] at @s positioned ~ ~ ~ if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 36, str: 30, id: 91}
