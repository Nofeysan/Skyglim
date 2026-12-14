#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/6/14s {hp: 24000, dmg: 22, str: 30, def: 13}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/6/14s {hp: 28000, dmg: 25, str: 34, def: 15}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/6/14s {hp: 38000, dmg: 26, str: 36, def: 16}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/6/14s {hp: 46000, dmg: 28, str: 38, def: 17}
