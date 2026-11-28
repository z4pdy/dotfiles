hl.config({
    input = {
        kb_layout  = "pl",
        follow_mouse = 1,
        accel_profile = "flat",
        touchpad = {
            natural_scroll = false,
            scroll_factor = 0.4,
        },
    },
})

hl.device({
    name = "synaptics-tm3276-022",
    sensitivity = 0.5
})
