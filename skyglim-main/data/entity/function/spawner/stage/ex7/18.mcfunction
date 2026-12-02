#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex7/18s {hp: 64000, dmg: 80, str: 75, def: 74}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex7/18s {hp: 74500, dmg: 84, str: 78, def: 78}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex7/18s {hp: 84000, dmg: 86, str: 80, def: 80}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex7/18s {hp: 92000, dmg: 89, str: 82, def: 82}
