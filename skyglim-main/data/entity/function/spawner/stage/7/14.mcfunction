#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/7/14s {hp: 320000, dmg: 27, str: 20, def: 35}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/7/14s {hp: 350000, dmg: 30, str: 22, def: 39}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/7/14s {hp: 425000, dmg: 32, str: 23, def: 40}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/7/14s {hp: 460000, dmg: 33, str: 24, def: 42}
