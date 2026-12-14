#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex6/13s {hp: 79000, dmg: 75, str: 68, def: 67}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex6/13s {hp: 92500, dmg: 80, str: 72, def: 72}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex6/13s {hp: 105000, dmg: 83, str: 74, def: 74}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex6/13s {hp: 120000, dmg: 86, str: 76, def: 75}
