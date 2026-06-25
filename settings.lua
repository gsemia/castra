data:extend({
    {
        type = "double-setting",
        name = "castra-enemy-research-speed",
        setting_type = "runtime-global",
        default_value = 1,
        minimum_value = 0,
        maximum_value = 1,
        order = "a[castra]-a[research-speed]",
    },
    {
        type = "bool-setting",
        name = "castra-allow-enemy-artillery",
        setting_type = "runtime-global",
        default_value = true,
        order = "a[castra]-b[allow-artillery]",
    },
    {
        type = "bool-setting",
        name = "castra-allow-enemy-tank",
        setting_type = "runtime-global",
        default_value = true,
        order = "a[castra]-c[allow-tank]",
    },
    {
        type = "bool-setting",
        name = "castra-disable-ai",
        setting_type = "runtime-global",
        default_value = false,
        order = "a[castra]-d[disable-ai]",
    },
})
