#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex1/13s {hp: 60000, dmg: 67, str: 48, def: 45}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex1/13s {hp: 64000, dmg: 72, str: 51, def: 49}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex1/13s {hp: 70000, dmg: 73, str: 53, def: 51}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex1/13s {hp: 81000, dmg: 75, str: 54, def: 52}
