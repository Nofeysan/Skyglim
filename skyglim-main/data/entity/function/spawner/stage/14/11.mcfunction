#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/14/11s {hp: 55000, dmg: 52, str: 30, def: 22}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/14/11s {hp: 61000, dmg: 55, str: 33, def: 24}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/14/11s {hp: 66000, dmg: 57, str: 35, def: 25}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/14/11s {hp: 72000, dmg: 59, str: 36, def: 26}
