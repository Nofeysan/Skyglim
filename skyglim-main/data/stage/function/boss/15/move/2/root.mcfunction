#> stage:boss/6/move/2/root
# 
# プレイヤーの真上に tp → ブロック破壊 の繰り返し
# 
# 

# AoE
    execute positioned ~ 74 ~ if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 13, t: 60, dmg: 65, str: 49, id: 151}
    execute positioned ~ 74 ~ if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 13, t: 60, dmg: 69, str: 51, id: 151}
    execute positioned ~ 74 ~ if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 13, t: 60, dmg: 71, str: 52, id: 151}
    execute positioned ~ 74 ~ if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 13, t: 60, dmg: 73, str: 54, id: 151}

# tp
    tp @s @a[sort=furthest, limit=1, distance=..50]
    playsound minecraft:entity.player.teleport voice @a ~ ~ ~ 0.7 1
    particle minecraft:dragon_breath ~ ~ ~ 0.7 1.4 0.7 0.1 180 force @a
    effect give @a[distance=..3] minecraft:blindness 2 0

# reset
    scoreboard players set s15 BossMoves 100
