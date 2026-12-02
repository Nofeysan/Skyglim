#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/10/14s {hp: 25000, dmg: 36, str: 27, def: 20}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/10/14s {hp: 28000, dmg: 39, str: 29, def: 23}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/10/14s {hp: 32000, dmg: 41, str: 31, def: 24}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/10/14s {hp: 36000, dmg: 42, str: 32, def: 25}
