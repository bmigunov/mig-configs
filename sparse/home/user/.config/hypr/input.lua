hl.config({
    input = {
--         accel_profile = "",
        emulate_discrete_scroll = 1,
        float_switch_override_focus = 1,
        focus_on_close = 0,
        follow_mouse = 0,
        follow_mouse_shrink = 0,
        follow_mouse_threshold = 0.0,
        force_no_accel = false,
--         kb_file = "",
        kb_layout  = "us,ru",
        kb_model   = "",
        kb_options = "grp:alt_shift_toggle",
        kb_rules   = "",
        kb_variant = "",
        left_handed = false,
        mouse_refocus = true,
        natural_scroll = false,
        numlock_by_default = false,
        off_window_axis_events = 1,
        repeat_delay = 600,
        repeat_rate = 25,
        resolve_binds_by_sym = false,
        rotation = 0,
        scroll_button = 0,
        scroll_button_lock = false,
--         scroll_points = "",
--         scroll_method = "",
        scroll_factor = 1.0,
        sensitivity = 0.0,
        special_fallthrough = false,

        touchpad = {
            clickfinger_behavior = false,
            disable_while_typing = true,
            drag_3fg = 0,
            drag_lock = 0,
            flip_x = false,
            flip_y = false,
            middle_button_emulation = false,
            natural_scroll = false,
            scroll_factor = 1.0,
            tap_and_drag = true,
--             tap_button_map = "",
            tap_to_click = true
        },

        touchdevice = {
            enabled = true,
--             output = "",
            transform = 0
        },

        virtualkeyboard = {
            release_pressed_on_close = false,
            share_states = 2
        },

        tablet = {
--             output = "",
            transform = 0,
            absolute_region_position = false,
            active_area_position = {0, 0},
            active_area_size = {0, 0},
            left_handed = false,
            region_position = {0, 0},
--            region_size = {},
            relative_input = false
        },

        tablettool = {
            eraser_button_mode = 0,
            eraser_button_override = 0,
            pressure_range_min = -1.0,
            pressure_range_max = -1.0
        }
    },

    gestures = {
        close_max_timeout = 1000,
        workspace_swipe_cancel_ratio = 0.5,
        workspace_swipe_create_new = true,
        workspace_swipe_direction_lock = true,
        workspace_swipe_direction_lock_threshold = 10,
        workspace_swipe_distance = 300,
        workspace_swipe_forever = true,
        workspace_swipe_invert = true,
        workspace_swipe_min_speed_to_force = 30,
        workspace_swipe_touch = false,
        workspace_swipe_touch_invert = false,
        workspace_swipe_use_r = false,

        scrolling = {
            move_snap_to_grid = true,
            move_snap_cursor = true
        }
    },

    misc = {
        always_follow_on_dnd = true,
        key_press_enables_dpms = false,
        middle_click_paste = true,
        mouse_move_enables_dpms = false,
        mouse_move_focuses_monitor = true
    },

    binds = {
        disable_keybind_grabbing = false,
        drag_threshold = 0,
        pass_mouse_when_bound = false,
        scroll_event_delay = 300
    },

    input_capture = {
        capture_modifiers = false,
        enforce_barriers = true
    }
})
