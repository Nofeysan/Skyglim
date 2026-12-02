#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex1/11s {hp: 60000, dmg: 67, str: 42, def: 42}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex1/11s {hp: 70000, dmg: 71, str: 47, def: 46}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex1/11s {hp: 78000, dmg: 73, str: 50, def: 47}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex1/11s {hp: 85000, dmg: 75, str: 51, def: 48}
