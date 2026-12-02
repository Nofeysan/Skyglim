#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/3/14s {hp: 4500, dmg: 13, str: 27, def: 4}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/3/14s {hp: 6000, dmg: 15, str: 30, def: 5}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/3/14s {hp: 7000, dmg: 16, str: 32, def: 6}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/3/14s {hp: 7500, dmg: 27, str: 33, def: 7}
