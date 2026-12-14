#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/12/12s {hp: 35000, dmg: 48, str: 25, def: 26}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/12/12s {hp: 38500, dmg: 50, str: 28, def: 28}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/12/12s {hp: 43000, dmg: 51, str: 29, def: 29}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/12/12s {hp: 53000, dmg: 52, str: 30, def: 30}
