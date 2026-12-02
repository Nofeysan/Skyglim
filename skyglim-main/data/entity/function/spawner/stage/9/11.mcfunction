#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/9/11s {hp: 25000, dmg: 27, str: 22, def: 19}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/9/11s {hp: 27900, dmg: 29, str: 24, def: 21}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/9/11s {hp: 31000, dmg: 30, str: 26, def: 22}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/9/11s {hp: 40000, dmg: 31, str: 27, def: 23}
