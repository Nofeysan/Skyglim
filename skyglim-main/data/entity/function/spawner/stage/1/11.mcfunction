#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/1/11s {hp: 2700, dmg: 5, str: 12, def: 1}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/1/11s {hp: 3200, dmg: 6, str: 15, def: 1}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/1/11s {hp: 3600, dmg: 7, str: 18, def: 2}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/1/11s {hp: 3600, dmg: 9, str: 25, def: 2}
