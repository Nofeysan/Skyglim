#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/6/13s {hp: 24000, dmg: 22, str: 38, def: 13}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/6/13s {hp: 27000, dmg: 25, str: 42, def: 15}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/6/13s {hp: 28500, dmg: 27, str: 46, def: 16}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/6/13s {hp: 30000, dmg: 29, str: 49, def: 17}
