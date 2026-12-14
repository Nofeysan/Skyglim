#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex2/12s {hp: 60000, dmg: 74, str: 54, def: 50}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex2/12s {hp: 68300, dmg: 76, str: 57, def: 54}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex2/12s {hp: 75000, dmg: 78, str: 59, def: 55}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex2/12s {hp: 82000, dmg: 79, str: 60, def: 56}
