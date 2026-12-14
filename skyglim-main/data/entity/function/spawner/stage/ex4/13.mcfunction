#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex4/13s {hp: 71000, dmg: 73, str: 60, def: 60}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex4/13s {hp: 76000, dmg: 75, str: 62, def: 65}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex4/13s {hp: 86000, dmg: 76, str: 64, def: 67}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex4/13s {hp: 92000, dmg: 77, str: 65, def: 70}
