#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/9/12s {hp: 24000, dmg: 27, str: 23, def: 17}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/9/12s {hp: 27000, dmg: 30, str: 25, def: 19}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/9/12s {hp: 34000, dmg: 31, str: 26, def: 20}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/9/12s {hp: 39000, dmg: 33, str: 27, def: 21}
