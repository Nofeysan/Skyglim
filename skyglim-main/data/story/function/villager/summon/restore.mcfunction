#> story:villager/summon/restore
# 
# {rotate: "0, 0"} で実行する
# 
# 

execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [0,0], data: {role: "restore"}, VillagerData: {profession: "minecraft:cartographer", type: "minecraft:taiga"}, NoAI: true, Offers: {}}
execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [0,0], data: {role: "enchant"}, VillagerData: {profession: "minecraft:librarian", type: "minecraft:swamp"}, NoAI: true, Offers: {}}
execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [180,0], data: {role: "refinement"}, VillagerData: {profession: "minecraft:weaponsmith", type: "minecraft:jungle"}, NoAI: true, Offers: {}}
execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [0,0], data: {role: "crafting"}, VillagerData: {profession: "minecraft:fletcher", type: "minecraft:snow"}, NoAI: true, Offers: {}}
execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [0,0], data: {role: "fishing"}, VillagerData: {profession: "minecraft:fisherman", type: "minecraft:plains"}, NoAI: true, Offers: {}}
execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [0,0], data: {role: "priest"}, VillagerData: {profession: "minecraft:cleric", type: "minecraft:taiga"}, NoAI: true, Offers: {}}
execute align xyz run summon minecraft:villager 80 52 200 {Invulnerable: true, Silent: true, Rotation: [150, 0], data: {role: "villager-1"}, VillagerData: {profession: "minecraft:butcher", type: "minecraft:jungle"}, NoAI: true, Offers: {}, Tags: ['villager-1']}
execute align xyz run summon minecraft:villager 10795 184 63 {Invulnerable: true, Silent: true, Rotation: [180, 0], data: {role: "villager-2"}, VillagerData: {profession: "minecraft:fletcher", type: "minecraft:snow"}, NoAI: true, Offers: {}, Tags: ['villager-2']}
execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [0,0], data: {role: "witch"}, VillagerData: {profession: "minecraft:none", type: "minecraft:swamp"}, NoAI: true, Offers: {}}

execute align xyz run summon minecraft:villager ~0.5 ~ ~0.5 {Invulnerable: true, Silent: true, Rotation: [165,0], data: {role: "guard"}, VillagerData: {profession: "minecraft:weaponsmith", type: "minecraft:plains"}, NoAI: true, Offers: {}}
execute align xyz run summon minecraft:villager 90.0 55 244 {Invulnerable: true, Silent: true, Rotation: [180,0], data: {role: "avelian"}, VillagerData: {profession: "minecraft:mason", type: "minecraft:taiga"}, NoAI: true, Offers: {}, active_effects: [{id: "minecraft:invisibility", duration: -1, amplifier: 1, show_particles: false}]}
execute align xyz run summon minecraft:villager 90.0 55 244 {Invulnerable: true, Silent: true, Rotation: [180,0], data: {role: "cecile"}, VillagerData: {profession: "minecraft:mason", type: "minecraft:taiga"}, NoAI: true, Offers: {}, active_effects: [{id: "minecraft:invisibility", duration: -1, amplifier: 1, show_particles: false}]}

execute align xyz run summon minecraft:villager 10011 13 -388 {Invulnerable: true, Silent: true, Rotation: [0,0], data: {role: "vanitas"}, VillagerData: {profession: "minecraft:cartographer", type: "minecraft:swamp"}, NoAI: true, Offers: {}, Tags: ['vanitas']}
execute align xyz run summon minecraft:villager 10769 183 89 {Invulnerable: true, Silent: true, Rotation: [90,0], data: {role: "knight"}, VillagerData: {profession: "minecraft:weaponsmith", type: "minecraft:taiga"}, NoAI: true, Offers: {}, Tags: ['knight_leader']}
