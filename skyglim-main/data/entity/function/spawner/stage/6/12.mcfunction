#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/6/12s {hp: 22000, dmg: 20, str: 38, def: 15}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/6/12s {hp: 24600, dmg: 22, str: 45, def: 17}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/6/12s {hp: 25800, dmg: 23, str: 47, def: 18}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/6/12s {hp: 29000, dmg: 25, str: 49, def: 19}
