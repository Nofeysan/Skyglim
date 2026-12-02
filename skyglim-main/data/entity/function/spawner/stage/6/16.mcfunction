#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/6/16s {hp: 44000, dmg: 20, str: 24, def: 12}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/6/16s {hp: 58000, dmg: 25, str: 26, def: 14}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/6/16s {hp: 69000, dmg: 27, str: 26, def: 14}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/6/16s {hp: 81000, dmg: 30, str: 27, def: 15}
