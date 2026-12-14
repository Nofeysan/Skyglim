#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/11/14s {hp: 20000, dmg: 42, str: 26, def: 23}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/11/14s {hp: 30000, dmg: 44, str: 29, def: 26}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/11/14s {hp: 38000, dmg: 46, str: 31, def: 27}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/11/14s {hp: 44000, dmg: 47, str: 32, def: 29}
