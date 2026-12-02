#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/14/13s {hp: 50000, dmg: 54, str: 33, def: 32}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/14/13s {hp: 57500, dmg: 58, str: 36, def: 34}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/14/13s {hp: 63500, dmg: 60, str: 38, def: 35}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/14/13s {hp: 70000, dmg: 61, str: 40, def: 36}
