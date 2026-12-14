#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/4/13s {hp: 13000, dmg: 9, str: 30, def: 2}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/4/13s {hp: 14000, dmg: 11, str: 35, def: 4}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/4/13s {hp: 14800, dmg: 12, str: 38, def: 5}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/4/13s {hp: 15200, dmg: 13, str: 40, def: 6}
