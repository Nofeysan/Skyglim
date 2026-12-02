#> stage:boss/6/move/2/root
# 
# 反↓復→横→跳↑び↓
# 
# 

# AoE to AEC
    execute if score _ difficulty matches 1 at @a positioned ~ 82 ~ run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 55, str: 40, id: 142}
    execute if score _ difficulty matches 2 at @a positioned ~ 82 ~ run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 58, str: 43, id: 142}
    execute if score _ difficulty matches 3 at @a positioned ~ 82 ~ run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 59, str: 45, id: 142}
    execute if score _ difficulty matches 4 at @a positioned ~ 82 ~ run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 60, str: 47, id: 142}
    execute if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 55, str: 40, id: 142}
    execute if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 58, str: 43, id: 142}
    execute if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 59, str: 45, id: 142}
    execute if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 13, t: 40, dmg: 60, str: 47, id: 142}

# reset
    scoreboard players set s14 BossMoves 100
