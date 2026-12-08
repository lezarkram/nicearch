------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/Configuring/Basics/Monitors/
-- External HDMI monitor (Top)
hl.monitor({
    output = "HDMI-A-2",
    mode = "1920x1080@180",
    position = "0x0",
    scale = 1,
})

-- ThinkPad built-in display (Bottom)
hl.monitor({
    output = "eDP-1",
    mode = "1920x1080@60",
    position = "0x1080",
    scale = 1,
})
