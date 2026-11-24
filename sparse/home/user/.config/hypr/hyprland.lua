require("keybindings")
require("look_and_feel")
require("workspace_rules")
require("window_rules")
require("autostart")
require("input")
require("output")


hl.config({
    general = {
        extend_border_grab_area = 15,
        hover_icon_on_border = true,
        layout = "dwindle",
--         locale = "",
        modal_parent_blocking = true,
        no_focus_fallback = false,
        resize_corner = 0,
        resize_on_border = false,

        snap = {
            enabled = true,
            border_overlap = false,
            respect_gaps = false,
            monitor_gap = 10,
            window_gap = 10
        }
    },

    group = {
        auto_group = true,
        drag_into_group = 1,
        focus_removed_window = true,
        group_on_movetoworkspace = true,
        insert_after_current = true,
        merge_floated_into_tiled_on_groupbar = false,
        merge_groups_on_drag = true,
        merge_groups_on_groupbar = true,

        groupbar = {
            enabled = true,
            disable_when_only = true,
            middle_click_close = true,
            priority = 3,
            scrolling = true,
        }
    },

    misc = {
        allow_session_lock_restore = false,
        anr_missed_pings = 8,
        close_special_on_empty = true,
        disable_autoreload = false,
        disable_hyprland_guiutils_check = false,
        disable_scale_notification = false,
        disable_watchdog_warning = false,
        disable_xdg_env_checks = false,
        enable_anr_dialog = true,
        enable_swallow = false,
        exit_window_retains_fullscreen = 0,
        focus_on_activate = false,
        initial_workspace_token_timeout = 10,
        initial_workspace_tracking = 1,
        name_vk_after_proc = true,
        on_focus_under_fullscreen = 2,
        screencopy_force_8b = true,
        size_limits_tiled = false,
--         swallow_exception_regex = "",
--         swallow_regex = "",
        vrr = 0
    },

    binds = {
        allow_pin_fullscreen = false,
        allow_workspace_cycles = false,
        focus_preferred_method = 0,
        hide_special_on_workspace_change = false,
        ignore_group_lock = false,
        movefocus_cycles_fullscreen = false,
        movefocus_cycles_groupfirst = true,
        window_direction_monitor_fallback = true,
        workspace_back_and_forth = false,
        workspace_center_on = 1
    },

    xwayland = {
        enabled = true,
        create_abstract_socket = false,
        force_zero_scaling = false,
        use_nearest_neighbor = true
    },

    render = {
        cm_auto_hdr = 1,
        cm_enabled = true,
        cm_sdr_eotf = "default",
        commit_timing_enabled = true,
        expand_undersized_textures = true,
        fp16_sdr_tf = 0,
        icc_vcgt_enabled = true,
        keep_unmodified_copy = 2,
        new_render_scheduling = false,
        non_shader_cm = 2,
        non_shader_cm_interop = 2,
        send_content_type = true,
        use_fp16 = 2,
        xp_mode = false
    },

    cursor = {
--         default_monitor = "",
        enable_hyprcursor = true,
        hide_on_key_press = false,
        hide_on_tablet = false,
        hide_on_touch = true,
        inactive_timeout = 20,
        no_break_fs_vrr = 2,
        no_warps = false,
        persistent_warps = true,
        use_cpu_buffer = 2,
        warp_back_after_non_mouse_input = false,
        warp_on_change_workspace = 0,
        warp_on_toggle_special = 0
    },

    ecosystem = {
        enforce_permissions = false,
        no_donation_nag = true,
        no_update_news = false
    },

    quirks = {
        prefer_hdr = 0,
        skip_non_kms_dmabuf_formats = false
    },

    experimental = {
        wp_cm_1_2 = false
    },

    dwindle = {
        force_split = 2,
        preserve_split = true,
        smart_split = false,
        smart_resizing = true,
        permanent_direction_override = false,
        split_width_multiplier = 1.0,
        use_active_for_splits = true,
        default_split_ratio = 1.0,
        split_bias = 0,
        precise_mouse_move = false
    },

    scrolling = {
        fullscreen_on_one_column = true,
        column_width = 0.5,
        focus_fit_method = 1,
        follow_focus = true,
        follow_min_visible = 0.4,
        explicit_column_widths = "0.333,0.5,0.667,1.0",
        wrap_focus = true,
        wrap_swapcol = true,
        direction = "right"
    },

    master = {
        allow_small_split = false,
        mfact = 0.55,
        new_status = "master",
        new_on_top = false,
        new_on_active = "none",
        orientation = "left",
        slave_count_for_center_master = 2,
        center_master_fallback = "left",
        smart_resizing = true,
        drop_at_cursor = true,
        always_keep_position = false,
        focus_master_on_close = false
    }
})

hl.gesture({
    fingers = 3,
    direction = "horizontal",
    action = "workspace"
})
