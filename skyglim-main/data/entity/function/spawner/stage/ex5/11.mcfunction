#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex5/11s {hp: 4500, dmg: 72, str: 62, def: 2040}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex5/11s {hp: 6000, dmg: 76, str: 67, def: 2048}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex5/11s {hp: 6600, dmg: 78, str: 68, def: 2056}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex5/11s {hp: 7500, dmg: 81, str: 70, def: 2060}
