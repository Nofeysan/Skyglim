#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/11/13s {hp: 1000, dmg: 40, str: 33, def: 22}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/11/13s {hp: 3000, dmg: 42, str: 36, def: 25}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/11/13s {hp: 4000, dmg: 43, str: 37, def: 26}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/11/13s {hp: 5000, dmg: 45, str: 39, def: 27}
