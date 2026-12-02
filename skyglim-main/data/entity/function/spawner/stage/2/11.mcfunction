#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/2/11s {hp: 3800, dmg: 8, str: 14, def: 3}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/2/11s {hp: 4800, dmg: 11, str: 18, def: 4}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/2/11s {hp: 5200, dmg: 12, str: 19, def: 4}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/2/11s {hp: 5600, dmg: 13, str: 21, def: 5}
