#> stage:boss/ex5/move/3/summon_aoe
# 
# 
# 
# 

execute unless score $ex5.boss.half _ matches 1 if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 9, t: 40, dmg: 82, str: 70, id: 252}
execute unless score $ex5.boss.half _ matches 1 if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 9, t: 40, dmg: 85, str: 72, id: 252}
execute unless score $ex5.boss.half _ matches 1 if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 9, t: 40, dmg: 87, str: 74, id: 252}
execute unless score $ex5.boss.half _ matches 1 if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 9, t: 40, dmg: 89, str: 75, id: 252}

execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 12, t: 40, dmg: 82, str: 70, id: 253}
execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 12, t: 40, dmg: 85, str: 72, id: 253}
execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 12, t: 40, dmg: 87, str: 74, id: 253}
execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 12, t: 40, dmg: 89, str: 75, id: 253}
