#> damageapi:status/player/macro/stat.list
# 
# <storage> status: book.*
# 
# 

$item replace entity @s player.crafting.1 with minecraft:book[\
minecraft:custom_name=[\
    {\
        text: "◆◇◆ ",\
        color: "#94d3e6",\
        italic: false\
    },\
    {\
        text: "$(name)",\
        color: "#c183d4"\
    },\
    {\
        text: "\'s Status ◆◇◆",\
        color: "#94d3e6"\
    }\
],\
minecraft:lore=[\
    [\
        {\
            text: "",\
            color: "dark_gray",\
            italic: false\
        }\
    ],\
    [\
        {\
            translate: "status-book.occupation",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            text: "",\
            color: "#b6c6f2"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            translate: "$(occupation)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            translate: "$(lore)",\
            color: "gray"\
        }\
    ],\
    {text: ""},\
    [\
        {\
            translate: "status-book.exp",\
            color: "#ffffff",\
            italic: false\
        }\
    ],\
    [\
        {\
            text: "\uf103[",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            text: "$(lv)",\
            color: "#42ffff"\
        },\
        {\
            text: "] ",\
            color: "#ffffff"\
        },\
        {\
            text: "$(xpc)/$(xpm) (",\
            color: "#92f3a4"\
        },\
        {\
            text: "$(xpri).$(xprf)%",\
            color: "#ffd728"\
        },\
        {\
            text: ")",\
            color: "#92f3a4"\
        }\
    ],\
    {text: ""},\
    [\
        {\
            text: "\uf102\uf101\uE000 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.hp",\
            color: "#e094d7"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(hp) $(hpp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE001 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.str",\
            color: "#d94262"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(str) $(strp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE002 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.cc",\
            color: "#94d3e6"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(cc)% $(ccp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE003 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.cd",\
            color: "#66a5b8"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "+$(cd)% $(cdp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE004 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.def",\
            color: "#5dccab"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(def) $(defp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE005 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.spd",\
            color: "#44ddf4"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(spd) $(spdp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE006 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.mp",\
            color: "#9279d3"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(mp) $(mpp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE007 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.luck",\
            color: "#bfe493"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(luck) $(luckp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            text: "\uf102\uf101\uE008 ",\
            color: "#ffffff",\
            italic: false\
        },\
        {\
            translate: "status-book.dmg",\
            color: "#ff4141"\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(dmg) $(dmgp)",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            translate: "common.lore.line.2",\
            color: "dark_gray",\
            italic: false\
        }\
    ],\
    [\
        {\
            translate: "status-book.exp.rate",\
            color: "#92f3a4",\
            italic: false\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "+$(xpp)%",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            translate: "status-book.attack",\
            color: "#d94262",\
            italic: false\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(pm_attack)$(attack)%",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            translate: "status-book.guard",\
            color: "#5dccab",\
            italic: false\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "$(pm_guard)$(guard)%",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            translate: "status-book.magic",\
            color: "#9279d3",\
            italic: false\
        },\
        {\
            text: " \uE010 ",\
            color: "gray"\
        },\
        {\
            text: "+$(magic)%",\
            color: "#ffffff"\
        }\
    ],\
    [\
        {\
            translate: "",\
            color: "dark_gray",\
            italic: false\
        }\
    ],\
    [\
        {\
            translate: "status-book.show-stats",\
            color: "#aaaaaa",\
            italic: false\
        }\
    ],\
    [\
        {\
            translate: "common.lore.line.2",\
            color: "dark_gray",\
            italic: false\
        }\
    ]\
],\
minecraft:custom_data={"show_stats": 1}, minecraft:repair_cost=1000, minecraft:lock={components: {"minecraft:repair_cost": 255}}]
