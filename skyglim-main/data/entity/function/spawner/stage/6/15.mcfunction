#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/6/15s {hp: 25000, dmg: 22, str: 17, def: 15}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/6/15s {hp: 27500, dmg: 25, str: 18, def: 16}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/6/15s {hp: 29000, dmg: 27, str: 18, def: 16}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/6/15s {hp: 37000, dmg: 28, str: 19, def: 17}
