#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/14/12s {hp: 58000, dmg: 51, str: 32, def: 30}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/14/12s {hp: 63000, dmg: 54, str: 34, def: 32}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/14/12s {hp: 69000, dmg: 56, str: 36, def: 33}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/14/12s {hp: 73000, dmg: 57, str: 37, def: 35}
