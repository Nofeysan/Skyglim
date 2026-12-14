#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/2/12s {hp: 3500, dmg: 7, str: 14, def: 2}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/2/12s {hp: 4200, dmg: 9, str: 18, def: 3}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/2/12s {hp: 4700, dmg: 10, str: 20, def: 3}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/2/12s {hp: 5000, dmg: 12, str: 23, def: 4}
