#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/5/12s {hp: 15000, dmg: 15, str: 40, def: 10}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/5/12s {hp: 18200, dmg: 18, str: 45, def: 12}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/5/12s {hp: 19400, dmg: 20, str: 47, def: 13}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/5/12s {hp: 22000, dmg: 21, str: 50, def: 14}
