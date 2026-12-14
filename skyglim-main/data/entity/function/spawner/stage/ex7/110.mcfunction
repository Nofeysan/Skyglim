#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex7/110s {hp: 70000, dmg: 82, str: 74, def: 75}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex7/110s {hp: 78000, dmg: 85, str: 79, def: 80}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex7/110s {hp: 88000, dmg: 87, str: 82, def: 82}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex7/110s {hp: 96000, dmg: 89, str: 85, def: 84}
