#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/10/12s {hp: 33500, dmg: 37, str: 31, def: 23}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/10/12s {hp: 37500, dmg: 40, str: 34, def: 25}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/10/12s {hp: 41000, dmg: 42, str: 35, def: 26}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/10/12s {hp: 45500, dmg: 43, str: 37, def: 27}
