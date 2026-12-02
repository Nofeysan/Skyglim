#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/11/11s {hp: 28000, dmg: 42, str: 28, def: 25}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/11/11s {hp: 32000, dmg: 45, str: 31, def: 27}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/11/11s {hp: 37000, dmg: 46, str: 33, def: 28}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/11/11s {hp: 44000, dmg: 48, str: 35, def: 29}
