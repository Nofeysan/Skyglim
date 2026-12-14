#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex1/12s {hp: 65000, dmg: 72, str: 50, def: 40}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex1/12s {hp: 72000, dmg: 75, str: 53, def: 42}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex1/12s {hp: 79000, dmg: 77, str: 54, def: 43}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex1/12s {hp: 88000, dmg: 78, str: 56, def: 45}
