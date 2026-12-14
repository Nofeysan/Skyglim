#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/12/11s {hp: 35000, dmg: 46, str: 28, def: 26}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/12/11s {hp: 41000, dmg: 49, str: 31, def: 29}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/12/11s {hp: 46000, dmg: 50, str: 33, def: 30}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/12/11s {hp: 55000, dmg: 52, str: 34, def: 31}
