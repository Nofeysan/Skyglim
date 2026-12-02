#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex4/14s {hp: 63000, dmg: 70, str: 60, def: 60}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex4/14s {hp: 70000, dmg: 74, str: 65, def: 63}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex4/14s {hp: 78000, dmg: 76, str: 67, def: 64}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex4/14s {hp: 86000, dmg: 77, str: 70, def: 66}
