#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/10/13s {hp: 40000, dmg: 40, str: 25, def: 20}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/10/13s {hp: 43500, dmg: 42, str: 27, def: 23}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/10/13s {hp: 48000, dmg: 43, str: 29, def: 24}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/10/13s {hp: 53000, dmg: 44, str: 30, def: 25}
