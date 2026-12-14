#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/11/12s {hp: 34000, dmg: 43, str: 30, def: 24}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/11/12s {hp: 38500, dmg: 46, str: 33, def: 26}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/11/12s {hp: 43000, dmg: 48, str: 35, def: 27}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/11/12s {hp: 48000, dmg: 50, str: 36, def: 29}
