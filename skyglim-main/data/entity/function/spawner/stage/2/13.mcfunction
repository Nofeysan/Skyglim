#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/2/13s {hp: 4000, dmg: 5, str: 13, def: 2}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/2/13s {hp: 4800, dmg: 7, str: 18, def: 3}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/2/13s {hp: 5300, dmg: 8, str: 20, def: 3}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/2/13s {hp: 5600, dmg: 11, str: 23, def: 4}
