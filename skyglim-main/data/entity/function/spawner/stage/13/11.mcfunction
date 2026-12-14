#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/13/11s {hp: 36000, dmg: 49, str: 30, def: 28}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/13/11s {hp: 42000, dmg: 52, str: 33, def: 31}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/13/11s {hp: 49000, dmg: 54, str: 35, def: 32}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/13/11s {hp: 54000, dmg: 55, str: 36, def: 33}
