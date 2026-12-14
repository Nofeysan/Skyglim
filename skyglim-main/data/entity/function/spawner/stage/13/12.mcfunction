#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/13/12s {hp: 45000, dmg: 54, str: 32, def: 24}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/13/12s {hp: 50000, dmg: 57, str: 35, def: 26}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/13/12s {hp: 55000, dmg: 58, str: 36, def: 27}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/13/12s {hp: 60000, dmg: 60, str: 38, def: 29}
