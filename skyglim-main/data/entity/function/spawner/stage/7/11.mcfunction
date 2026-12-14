#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/7/11s {hp: 26000, dmg: 28, str: 20, def: 17}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/7/11s {hp: 32000, dmg: 31, str: 23, def: 19}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/7/11s {hp: 39000, dmg: 32, str: 24, def: 20}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/7/11s {hp: 48000, dmg: 34, str: 25, def: 21}
