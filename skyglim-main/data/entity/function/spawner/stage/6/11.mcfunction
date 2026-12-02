#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/6/11s {hp: 25000, dmg: 18, str: 48, def: 13}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/6/11s {hp: 27000, dmg: 20, str: 51, def: 15}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/6/11s {hp: 29000, dmg: 21, str: 53, def: 16}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/6/11s {hp: 31000, dmg: 23, str: 55, def: 18}
