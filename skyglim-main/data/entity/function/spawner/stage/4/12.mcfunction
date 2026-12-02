#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/4/12s {hp: 14200, dmg: 20, str: 20, def: 8}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/4/12s {hp: 16200, dmg: 23, str: 22, def: 10}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/4/12s {hp: 17000, dmg: 24, str: 23, def: 11}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/4/12s {hp: 17800, dmg: 25, str: 24, def: 12}
