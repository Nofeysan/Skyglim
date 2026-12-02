#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/9/13s {hp: 24400, dmg: 29, str: 22, def: 21}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/9/13s {hp: 27700, dmg: 32, str: 24, def: 23}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/9/13s {hp: 41000, dmg: 34, str: 26, def: 24}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/9/13s {hp: 48000, dmg: 35, str: 30, def: 25}
