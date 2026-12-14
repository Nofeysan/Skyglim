#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/7/13s {hp: 23000, dmg: 27, str: 23, def: 16}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/7/13s {hp: 27000, dmg: 30, str: 25, def: 18}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/7/13s {hp: 31000, dmg: 32, str: 27, def: 19}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/7/13s {hp: 35000, dmg: 34, str: 28, def: 21}
