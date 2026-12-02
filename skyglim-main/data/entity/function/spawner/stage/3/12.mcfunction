#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/3/12s {hp: 7800, dmg: 11, str: 25, def: 5}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/3/12s {hp: 9000, dmg: 14, str: 30, def: 7}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/3/12s {hp: 9800, dmg: 15, str: 31, def: 8}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/3/12s {hp: 10600, dmg: 17, str: 33, def: 9}
