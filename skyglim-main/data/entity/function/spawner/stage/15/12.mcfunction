#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/15/12s {hp: 50000, dmg: 55, str: 36, def: 38}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/15/12s {hp: 55000, dmg: 58, str: 39, def: 41}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/15/12s {hp: 62000, dmg: 60, str: 40, def: 42}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/15/12s {hp: 73000, dmg: 61, str: 42, def: 44}
