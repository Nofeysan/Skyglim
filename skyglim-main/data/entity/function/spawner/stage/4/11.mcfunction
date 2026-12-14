#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/4/11s {hp: 16200, dmg: 14, str: 18, def: 10}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/4/11s {hp: 18200, dmg: 17, str: 20, def: 12}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/4/11s {hp: 19200, dmg: 18, str: 22, def: 13}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/4/11s {hp: 20000, dmg: 19, str: 22, def: 14}
