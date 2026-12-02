#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/10/11s {hp: 27000, dmg: 38, str: 27, def: 22}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/10/11s {hp: 31000, dmg: 41, str: 29, def: 24}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/10/11s {hp: 35000, dmg: 42, str: 31, def: 25}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/10/11s {hp: 43000, dmg: 44, str: 32, def: 26}
