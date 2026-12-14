#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/15/13s {hp: 48000, dmg: 52, str: 34, def: 36}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/15/13s {hp: 54000, dmg: 54, str: 37, def: 38}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/15/13s {hp: 60000, dmg: 65, str: 38, def: 39}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/15/13s {hp: 68000, dmg: 57, str: 40, def: 40}
