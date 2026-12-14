#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/7/12s {hp: 31000, dmg: 29, str: 27, def: 15}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/7/12s {hp: 33500, dmg: 32, str: 29, def: 17}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/7/12s {hp: 36500, dmg: 33, str: 31, def: 18}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/7/12s {hp: 40000, dmg: 35, str: 33, def: 19}
