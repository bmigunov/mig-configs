hl.env("XCURSOR_SIZE", "24")
hl.env("HYPRCURSOR_SIZE", "24")


hl.config({
    general = {
        allow_tearing = false,
        border_size = 2,
        float_gaps = 0,
        gaps_in  = 2,
        gaps_out = {top = 4, right = 4, bottom = 32, left = 4},
        gaps_workspaces = 0,

        col = {
            active_border = {
                colors = {"rgba(33ccffee)", "rgba(00ff99ee)"},
                angle = 45
            },

            inactive_border = "rgba(595959aa)",
--             nogroup_border = "",
--             nogroup_border_active = ""
        },
    },

    decoration = {
        active_opacity = 1.0,
        border_part_of_window = true,
        dim_around = 0.4,
        dim_inactive = true,
        dim_modal = true,
        dim_special = 0.2,
        dim_strength = 0.1,
        fullscreen_opacity = 1.0,
        inactive_opacity = 1.0,
        rounding = 4,
        rounding_power = 2,
--         screen_shader = "",

        blur = {
            enabled = true,
            brightness = 1,
            contrast = 0.8916,
            ignore_opacity = true,
            input_methods = false,
            input_methods_ignorealpha = 0.2,
            new_optimizations = true,
            noise = 0.1117,
            passes = 2,
            popups = false,
            popups_ignorealpha = 0.2,
            size = 4,
            special = false,
            vibrancy = 0.1696,
            vibrancy_darkness = 0.0,
            xray = false
        },

        shadow = {
            enabled = true,
            color = 0xee1a1a1a,
            color_inactive = 0xee1a1a1a,
            offset = {0, 0},
            range = 4,
            render_power = 3,
            scale = 1.0,
            sharp = false
        },

        glow = {
            enabled = false,
            color = 0xee1a1a1a,
            color_inactive = 0xee1a1a1a,
            range = 10,
            render_power = 3
        },

        motion_blur = {
            enabled = true,
            samples = 8
        }
    },

    animations = {
        enabled = true,
        workspace_wraparound = true
    },

    group = {
        col = {
            border_active = 0x66ffff00,
            border_inactive = 0x66777700,
            border_locked_active = 0x66ff5500,
            border_locked_inactive = 0x66775500
        },

        groupbar = {
            blur = false,
            font_size = 12,
            font_family = "AnonymicePro Nerd Font Mono",
            font_weight_active = "normal",
            font_weight_inactive = "normal",
            gaps_in = 1,
            gaps_out = 1,
            gradients = false,
            gradient_round_only_edges = true,
            gradient_rounding = 2,
            gradient_rounding_power = 2.0,
            height = 14,
            indicator_gap = 0,
            indicator_height = 3,
            keep_upper_gap = false,
            render_titles = true,
            round_only_edges = true,
            rounding = 1,
            rounding_power = 2.0,
            stacked = false,
            text_color = 0xffffffff,
            text_color_inactive = 0xffffffff,
            text_color_locked_active = 0xffffffff,
            text_offset = 0,
            text_padding = 0,

            col = {
                active = 0x66ffff00,
                inactive = 0x66777700,
                locked_active = 0x66ff5500,
                locked_inactive = 0x66775500
            }
        }
    },

    misc = {
        animate_manual_resizes = false,
        animate_mouse_windowdragging = false,
        background_color = 0x111111,
        disable_hyprland_logo = false,
        disable_splash_rendering = true,
        font_family = "Sans",
        force_default_wallpaper = -1,
        render_unfocused_fps = 15,
        session_lock_blur = true,
        session_lock_xray = true,
--         splash_font_family = "",

        col = {
            splash = 0x55ffffff
        }
    },

    layout = {
        single_window_aspect_ratio = {0, 0},
        single_window_aspect_ratio_tolerance = 0.1
    },

    render = {
        ctm_animation = 2,
        direct_scanout = 0,
        use_shader_blur_blend = false
    },

    cursor = {
        hotspot_padding = 0,
        invisible = false,
        min_refresh_rate = 24,
        no_hardware_cursors = 2,
        sync_gsettings_theme = true,
        zoom_detached_camera = true,
        zoom_disable_aa = false,
        zoom_factor = 1.0,
        zoom_rigid = false
    }
})

hl.curve("easeOutQuint", { type = "bezier", points = { {0.23, 1}, {0.32, 1} } })
hl.curve("easeInOutCubic", { type = "bezier", points = { {0.65, 0.05}, {0.36, 1} } })
hl.curve("linear", { type = "bezier", points = { {0, 0}, {1, 1} } })
hl.curve("almostLinear", { type = "bezier", points = { {0.5, 0.5}, {0.75, 1} } })
hl.curve("quick", { type = "bezier", points = { {0.15, 0}, {0.1, 1} } })
hl.curve("easy", { type = "spring", mass = 1, stiffness = 71.2633, dampening = 15.8273644 })

hl.animation({ leaf = "global", enabled = true, speed = 10, bezier = "default" })
hl.animation({ leaf = "border", enabled = true, speed = 5.39, bezier = "easeOutQuint" })
hl.animation({ leaf = "windows", enabled = true, speed = 4.79, spring = "easy" })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 4.1, spring = "easy", style = "popin 87%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 1.49, bezier = "linear", style = "popin 87%" })
hl.animation({ leaf = "fadeIn", enabled = true, speed = 1.73, bezier = "almostLinear" })
hl.animation({ leaf = "fadeOut", enabled = true, speed = 1.46, bezier = "almostLinear" })
hl.animation({ leaf = "fade", enabled = true, speed = 3.03, bezier = "quick" })
hl.animation({ leaf = "layers", enabled = true, speed = 3.81, bezier = "easeOutQuint" })
hl.animation({ leaf = "layersIn", enabled = true, speed = 4, bezier = "easeOutQuint", style = "fade" })
hl.animation({ leaf = "layersOut", enabled = true, speed = 1.5, bezier = "linear", style = "fade" })
hl.animation({ leaf = "fadeLayersIn", enabled = true, speed = 1.79, bezier = "almostLinear" })
hl.animation({ leaf = "fadeLayersOut", enabled = true, speed = 1.39, bezier = "almostLinear" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 1.94, bezier = "almostLinear", style = "fade" })
hl.animation({ leaf = "workspacesIn", enabled = true, speed = 1.21, bezier = "almostLinear", style = "fade" })
hl.animation({ leaf = "workspacesOut", enabled = true, speed = 1.94, bezier = "almostLinear", style = "fade" })
hl.animation({ leaf = "zoomFactor", enabled = true, speed = 7, bezier = "quick" })
