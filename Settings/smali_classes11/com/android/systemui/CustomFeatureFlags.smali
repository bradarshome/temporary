.class public Lcom/android/systemui/CustomFeatureFlags;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/FeatureFlags;


# instance fields
.field private mGetValueImpl:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/systemui/FeatureFlags;",
            ">;>;"
        }
    .end annotation
.end field

.field private mReadOnlyFlagsSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/BiPredicate;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/systemui/FeatureFlags;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x108

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.android.systemui.activity_transition_use_largest_window"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.add_black_background_for_window_magnifier"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.ambient_touch_monitor_listen_to_display_changes"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.aod_ui_rich_ongoing"

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.app_clips_backlinks"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.bind_keyguard_media_visibility"

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.bouncer_ui_revamp"

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.bouncer_ui_revamp_2"

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.bp_colors"

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.brightness_slider_focus_state"

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.check_lockscreen_gone_transition"

    const/16 v3, 0xa

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.classic_flags_multi_user"

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.clipboard_image_timeout"

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.clipboard_noninteractive_on_lockscreen"

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.clipboard_overlay_multiuser"

    const/16 v3, 0xe

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.clipboard_shared_transitions"

    const/16 v3, 0xf

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.clipboard_use_description_mimetype"

    const/16 v3, 0x10

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.clock_fidget_animation"

    const/16 v3, 0x11

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_bouncer_do_not_modify_plugin_open"

    const/16 v3, 0x12

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_edit_widgets_activity_finish_fix"

    const/16 v3, 0x13

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_hub"

    const/16 v3, 0x14

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_hub_use_thread_pool_for_widgets"

    const/16 v3, 0x15

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_responsive_grid"

    const/16 v3, 0x16

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_scene_ktf_refactor"

    const/16 v3, 0x17

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_standalone_support"

    const/16 v3, 0x18

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_timer_flicker_fix"

    const/16 v3, 0x19

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_widget_resizing"

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.communal_widget_trampoline_fix"

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.compose_bouncer"

    const/16 v3, 0x1c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.confine_notification_touch_to_view_width"

    const/16 v3, 0x1d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.cont_auth_plugin"

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.contextual_tips_assistant_dismiss_fix"

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.coroutine_tracing"

    const/16 v3, 0x20

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.create_windowless_window_magnifier"

    const/16 v3, 0x21

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.decouple_view_controller_in_animlib"

    const/16 v3, 0x22

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.delay_show_magnification_button"

    const/16 v3, 0x23

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.desktop_effects_qs_tile"

    const/16 v3, 0x24

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.device_entry_udfps_refactor"

    const/16 v3, 0x25

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.disable_contextual_tips_frequency_check"

    const/16 v3, 0x26

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.disable_contextual_tips_ios_switcher_check"

    const/16 v3, 0x27

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.disable_shade_trackpad_two_finger_swipe"

    const/16 v3, 0x28

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.double_tap_to_sleep"

    const/16 v3, 0x29

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.dozeui_scheduling_alarms_background_execution"

    const/16 v3, 0x2a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.dream_input_session_pilfer_once"

    const/16 v3, 0x2b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.dream_overlay_bouncer_swipe_direction_filtering"

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.dream_overlay_updated_font"

    const/16 v3, 0x2d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.edge_back_gesture_handler_thread"

    const/16 v3, 0x2e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.edgeback_gesture_handler_get_running_tasks_background"

    const/16 v3, 0x2f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_background_keyguard_ondrawn_callback"

    const/16 v3, 0x30

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_contextual_tip_for_mute_volume"

    const/16 v3, 0x31

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_contextual_tip_for_power_off"

    const/16 v3, 0x32

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_contextual_tip_for_take_screenshot"

    const/16 v3, 0x33

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_contextual_tips"

    const/16 v3, 0x34

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_efficient_display_repository"

    const/16 v3, 0x35

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_layout_tracing"

    const/16 v3, 0x36

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enable_view_capture_tracing"

    const/16 v3, 0x37

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.enforce_brightness_base_user_restriction"

    const/16 v3, 0x38

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.example_flag"

    const/16 v3, 0x39

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.expand_collapse_privacy_dialog"

    const/16 v3, 0x3a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.expand_heads_up_on_inline_reply"

    const/16 v3, 0x3b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.expanded_privacy_indicators_on_large_screen"

    const/16 v3, 0x3c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.face_message_defer_update"

    const/16 v3, 0x3d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.face_scanning_animation_npe_fix"

    const/16 v3, 0x3e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.faster_unlock_transition"

    const/16 v3, 0x3f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.fetch_bookmarks_xml_keyboard_shortcuts"

    const/16 v3, 0x40

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.fix_image_wallpaper_crash_surface_already_released"

    const/16 v3, 0x41

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.fix_screenshot_action_dismiss_system_windows"

    const/16 v3, 0x42

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_animated_tuck"

    const/16 v3, 0x43

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_display_cutout_support"

    const/16 v3, 0x44

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_drag_to_edit"

    const/16 v3, 0x45

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_drag_to_hide"

    const/16 v3, 0x46

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_hearing_device_status_icon"

    const/16 v3, 0x47

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_ime_displacement_animation"

    const/16 v3, 0x48

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_narrow_target_content_observer"

    const/16 v3, 0x49

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_notify_targets_changed_on_strict_diff"

    const/16 v3, 0x4a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_overlaps_nav_bars_flag"

    const/16 v3, 0x4b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.floating_menu_radii_animation"

    const/16 v3, 0x4c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.get_connected_device_name_unsynchronized"

    const/16 v3, 0x4d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.glanceable_hub_allow_keyguard_when_dreaming"

    const/16 v3, 0x4e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.glanceable_hub_blurred_background"

    const/16 v3, 0x4f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.glanceable_hub_direct_edit_mode"

    const/16 v3, 0x50

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.glanceable_hub_v2"

    const/16 v3, 0x51

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.glanceable_hub_v2_resources"

    const/16 v3, 0x52

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.haptics_for_compose_sliders"

    const/16 v3, 0x53

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.hardware_color_styles"

    const/16 v3, 0x54

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.hearing_aids_qs_tile_dialog"

    const/16 v3, 0x55

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.hearing_devices_dialog_related_tools"

    const/16 v3, 0x56

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.hide_ringer_button_in_single_volume_mode"

    const/16 v3, 0x57

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.home_controls_dream_hsum"

    const/16 v3, 0x58

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.hub_edit_mode_touch_adjustments"

    const/16 v3, 0x59

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.hubmode_fullscreen_vertical_swipe"

    const/16 v3, 0x5a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.hubmode_fullscreen_vertical_swipe_fix"

    const/16 v3, 0x5b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.ignore_touches_next_to_notification_shelf"

    const/16 v3, 0x5c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.indication_text_a11y_fix"

    const/16 v3, 0x5d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.keyboard_docking_indicator"

    const/16 v3, 0x5e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.keyboard_shortcut_helper_rewrite"

    const/16 v3, 0x5f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.keyboard_shortcut_helper_shortcut_customizer"

    const/16 v3, 0x60

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.keyboard_touchpad_contextual_education"

    const/16 v3, 0x61

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.keyguard_transition_force_finish_on_screen_off"

    const/16 v3, 0x62

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.keyguard_wm_state_refactor"

    const/16 v3, 0x63

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.light_reveal_migration"

    const/16 v3, 0x64

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.low_light_clock_dream"

    const/16 v3, 0x65

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.magnetic_notification_swipes"

    const/16 v3, 0x66

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_a11y_colors"

    const/16 v3, 0x67

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_button_media3"

    const/16 v3, 0x68

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_button_media3_placement"

    const/16 v3, 0x69

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_drawables_reuse_bugfix"

    const/16 v3, 0x6a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_lockscreen_shade_bug_fix"

    const/16 v3, 0x6b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_posts_optimization"

    const/16 v3, 0x6c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_ui_update"

    const/16 v3, 0x6d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_umo_inflation_in_background"

    const/16 v3, 0x6e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_controls_user_initiated_deleteintent"

    const/16 v3, 0x6f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_load_metadata_via_media_data_loader"

    const/16 v3, 0x70

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_lockscreen_launch_animation"

    const/16 v3, 0x71

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_projection_dialog_behind_lockscreen"

    const/16 v3, 0x72

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.media_projection_request_attribution_fix"

    const/16 v3, 0x73

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.modes_ui_dialog_paging"

    const/16 v3, 0x74

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.msdl_feedback"

    const/16 v3, 0x75

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.multiuser_wifi_picker_tracker_support"

    const/16 v3, 0x76

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.new_aod_transition"

    const/16 v3, 0x77

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.new_volume_panel"

    const/16 v3, 0x78

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.non_touchscreen_devices_bypass_falsing"

    const/16 v3, 0x79

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notes_role_qs_tile"

    const/16 v3, 0x7a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_add_x_on_hover_to_dismiss"

    const/16 v3, 0x7b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_ambient_suppression_after_inflation"

    const/16 v3, 0x7c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_async_group_header_inflation"

    const/16 v3, 0x7d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_async_hybrid_view_inflation"

    const/16 v3, 0x7e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_avalanche_suppression"

    const/16 v3, 0x7f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_avalanche_throttle_hun"

    const/16 v3, 0x80

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_background_tint_optimization"

    const/16 v3, 0x81

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_bundle_ui"

    const/16 v3, 0x82

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_color_update_logger"

    const/16 v3, 0x83

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_content_alpha_optimization"

    const/16 v3, 0x84

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_footer_background_tint_optimization"

    const/16 v3, 0x85

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_magic_actions_treatment"

    const/16 v3, 0x86

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_media_manager_background_execution"

    const/16 v3, 0x87

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_over_expansion_clipping_fix"

    const/16 v3, 0x88

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_reentrant_dismiss"

    const/16 v3, 0x89

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_row_content_binder_refactor"

    const/16 v3, 0x8a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_row_transparency"

    const/16 v3, 0x8b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_row_user_context"

    const/16 v3, 0x8c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_shade_blur"

    const/16 v3, 0x8d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_shade_ui_thread"

    const/16 v3, 0x8e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_transparent_header_fix"

    const/16 v3, 0x8f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_undo_guts_on_config_changed"

    const/16 v3, 0x90

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notification_view_flipper_pausing_v2"

    const/16 v3, 0x91

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_background_icons"

    const/16 v3, 0x92

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_footer_visibility_fix"

    const/16 v3, 0x93

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_hide_on_display_switch"

    const/16 v3, 0x94

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_icon_container_refactor"

    const/16 v3, 0x95

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_launch_radius"

    const/16 v3, 0x96

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_live_data_store_refactor"

    const/16 v3, 0x97

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_pinned_hun_in_shade"

    const/16 v3, 0x98

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_redesign_footer_view"

    const/16 v3, 0x99

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notifications_redesign_guts"

    const/16 v3, 0x9a

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notify_password_text_view_user_activity_in_background"

    const/16 v3, 0x9b

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.notify_power_manager_user_activity_background"

    const/16 v3, 0x9c

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.only_show_media_stream_slider_in_single_volume_mode"

    const/16 v3, 0x9d

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.output_switcher_redesign"

    const/16 v3, 0x9e

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.override_suppress_overlay_condition"

    const/16 v3, 0x9f

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.permission_helper_ui_rich_ongoing"

    const/16 v3, 0xa0

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.physical_notification_movement"

    const/16 v3, 0xa1

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.pin_input_field_styled_focus_state"

    const/16 v3, 0xa2

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.predictive_back_animate_shade"

    const/16 v3, 0xa3

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.priority_people_section"

    const/16 v3, 0xa4

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.promote_notifications_automatically"

    const/16 v3, 0xa5

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.pss_app_selector_recents_split_screen"

    const/16 v3, 0xa6

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.pss_task_switcher"

    const/16 v3, 0xa7

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_custom_tile_click_guaranteed_bug_fix"

    const/16 v3, 0xa8

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_new_tiles"

    const/16 v3, 0xa9

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_new_tiles_future"

    const/16 v3, 0xaa

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_quick_rebind_active_tiles"

    const/16 v3, 0xab

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_register_setting_observer_on_bg_thread"

    const/16 v3, 0xac

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_tile_detailed_view"

    const/16 v3, 0xad

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_tile_focus_state"

    const/16 v3, 0xae

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_ui_refactor"

    const/16 v3, 0xaf

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.qs_ui_refactor_compose_fragment"

    const/16 v3, 0xb0

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.record_issue_qs_tile"

    const/16 v3, 0xb1

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.redesign_magnification_window_size"

    const/16 v3, 0xb2

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.refactor_get_current_user"

    const/16 v3, 0xb3

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.register_battery_controller_receivers_in_corestartable"

    const/16 v3, 0xb4

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.register_content_observers_async"

    const/16 v3, 0xb5

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.register_new_wallet_card_in_background"

    const/16 v3, 0xb6

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.register_wallpaper_notifier_background"

    const/16 v3, 0xb7

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.relock_with_power_button_immediately"

    const/16 v3, 0xb8

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.remove_dream_overlay_hide_on_touch"

    const/16 v3, 0xb9

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.remove_update_listener_in_qs_icon_view_impl"

    const/16 v3, 0xba

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.rest_to_unlock"

    const/16 v3, 0xbb

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.restart_dream_on_unocclude"

    const/16 v3, 0xbc

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.revamped_bouncer_messages"

    const/16 v3, 0xbd

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.run_fingerprint_detect_on_dismissible_keyguard"

    const/16 v3, 0xbe

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.save_and_restore_magnification_settings_buttons"

    const/16 v3, 0xbf

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.scene_container"

    const/16 v3, 0xc0

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.screenshare_notification_hiding_bug_fix"

    const/16 v3, 0xc1

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.screenshot_action_dismiss_system_windows"

    const/16 v3, 0xc2

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.screenshot_multidisplay_focus_change"

    const/16 v3, 0xc3

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.screenshot_policy_split_and_desktop_mode"

    const/16 v3, 0xc4

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.screenshot_scroll_crop_view_crash_fix"

    const/16 v3, 0xc5

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.screenshot_ui_controller_refactor"

    const/16 v3, 0xc6

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.secondary_user_widget_host"

    const/16 v3, 0xc7

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.settings_ext_register_content_observer_on_bg_thread"

    const/16 v3, 0xc8

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.shade_expands_on_status_bar_long_press"

    const/16 v3, 0xc9

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.shade_launch_accessibility"

    const/16 v3, 0xca

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.shade_window_goes_around"

    const/16 v3, 0xcb

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.shaderlib_loading_effect_refactor"

    const/16 v3, 0xcc

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.shortcut_helper_key_glyph"

    const/16 v3, 0xcd

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.show_audio_sharing_slider_in_volume_panel"

    const/16 v3, 0xce

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.show_clipboard_indication"

    const/16 v3, 0xcf

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.show_locked_by_your_watch_keyguard_indicator"

    const/16 v3, 0xd0

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.show_toast_when_app_control_brightness"

    const/16 v3, 0xd1

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.sim_pin_bouncer_reset"

    const/16 v3, 0xd2

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.sim_pin_race_condition_on_restart"

    const/16 v3, 0xd3

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.sim_pin_use_slot_id"

    const/16 v3, 0xd4

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.skip_hide_sensitive_notif_animation"

    const/16 v3, 0xd5

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.slice_broadcast_relay_in_background"

    const/16 v3, 0xd6

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.slice_manager_binder_call_background"

    const/16 v3, 0xd7

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.smartspace_lockscreen_viewmodel"

    const/16 v3, 0xd8

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.smartspace_relocate_to_bottom"

    const/16 v3, 0xd9

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.smartspace_remoteviews_rendering_fix"

    const/16 v3, 0xda

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.smartspace_swipe_event_logging_fix"

    const/16 v3, 0xdb

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.smartspace_viewpager2"

    const/16 v3, 0xdc

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.sounddose_customization"

    const/16 v3, 0xdd

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.spatial_model_app_pushback"

    const/16 v3, 0xde

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.spatial_model_launcher_pushback"

    const/16 v3, 0xdf

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.stabilize_heads_up_group_v2"

    const/16 v3, 0xe0

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_always_check_underlying_networks"

    const/16 v3, 0xe1

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_auto_start_screen_record_chip"

    const/16 v3, 0xe2

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_chips_modernization"

    const/16 v3, 0xe3

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_mobile_icon_kairos"

    const/16 v3, 0xe4

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_monochrome_icons_fix"

    const/16 v3, 0xe5

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_no_hun_behavior"

    const/16 v3, 0xe6

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_notification_chips"

    const/16 v3, 0xe7

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_popup_chips"

    const/16 v3, 0xe8

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_root_modernization"

    const/16 v3, 0xe9

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_show_audio_only_projection_chip"

    const/16 v3, 0xea

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_signal_policy_refactor"

    const/16 v3, 0xeb

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_signal_policy_refactor_ethernet"

    const/16 v3, 0xec

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_static_inout_indicators"

    const/16 v3, 0xed

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_stop_updating_window_height"

    const/16 v3, 0xee

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_swipe_over_chip"

    const/16 v3, 0xef

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_switch_to_spn_from_data_spn"

    const/16 v3, 0xf0

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.status_bar_ui_thread"

    const/16 v3, 0xf1

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.stoppable_fgs_system_app"

    const/16 v3, 0xf2

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.switch_user_on_bg"

    const/16 v3, 0xf3

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.sysui_teamfood"

    const/16 v3, 0xf4

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.theme_overlay_controller_wakefulness_deprecation"

    const/16 v3, 0xf5

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.transition_race_condition"

    const/16 v3, 0xf6

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.translucent_occluding_activity_fix"

    const/16 v3, 0xf7

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.udfps_view_performance"

    const/16 v3, 0xf8

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.ui_rich_ongoing_force_expanded"

    const/16 v3, 0xf9

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.unfold_animation_background_progress"

    const/16 v3, 0xfa

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.unfold_latency_tracking_fix"

    const/16 v3, 0xfb

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.update_corner_radius_on_display_changed"

    const/16 v3, 0xfc

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.update_user_switcher_background"

    const/16 v3, 0xfd

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.update_window_magnifier_bottom_boundary"

    const/16 v3, 0xfe

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.use_notif_inflation_thread_for_footer"

    const/16 v3, 0xff

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.use_notif_inflation_thread_for_row"

    const/16 v3, 0x100

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.use_transitions_for_keyguard_occluded"

    const/16 v3, 0x101

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.use_volume_controller"

    const/16 v3, 0x102

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.user_aware_settings_repositories"

    const/16 v3, 0x103

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.user_encrypted_source"

    const/16 v3, 0x104

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.visual_interruptions_refactor"

    const/16 v3, 0x105

    aput-object v2, v1, v3

    const-string v2, "com.android.systemui.volume_redesign"

    const/16 v3, 0x106

    aput-object v2, v1, v3

    const-string v2, ""

    const/16 v3, 0x107

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/android/systemui/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    iput-object p1, p0, Lcom/android/systemui/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    return-void
.end method

.method private isOptimizationEnabled()Z
    .locals 0
    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public activityTransitionUseLargestWindow()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m2;

    invoke-direct {v0}, Ly/m2;-><init>()V

    const-string v1, "com.android.systemui.activity_transition_use_largest_window"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public addBlackBackgroundForWindowMagnifier()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x6;

    invoke-direct {v0}, Ly/x6;-><init>()V

    const-string v1, "com.android.systemui.add_black_background_for_window_magnifier"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public ambientTouchMonitorListenToDisplayChanges()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l1;

    invoke-direct {v0}, Ly/l1;-><init>()V

    const-string v1, "com.android.systemui.ambient_touch_monitor_listen_to_display_changes"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public aodUiRichOngoing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z4;

    invoke-direct {v0}, Ly/z4;-><init>()V

    const-string v1, "com.android.systemui.aod_ui_rich_ongoing"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public appClipsBacklinks()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b2;

    invoke-direct {v0}, Ly/b2;-><init>()V

    const-string v1, "com.android.systemui.app_clips_backlinks"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bindKeyguardMediaVisibility()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o8;

    invoke-direct {v0}, Ly/o8;-><init>()V

    const-string v1, "com.android.systemui.bind_keyguard_media_visibility"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bouncerUiRevamp()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m5;

    invoke-direct {v0}, Ly/m5;-><init>()V

    const-string v1, "com.android.systemui.bouncer_ui_revamp"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bouncerUiRevamp2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h8;

    invoke-direct {v0}, Ly/h8;-><init>()V

    const-string v1, "com.android.systemui.bouncer_ui_revamp_2"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bpColors()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z5;

    invoke-direct {v0}, Ly/z5;-><init>()V

    const-string v1, "com.android.systemui.bp_colors"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public brightnessSliderFocusState()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z0;

    invoke-direct {v0}, Ly/z0;-><init>()V

    const-string v1, "com.android.systemui.brightness_slider_focus_state"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public checkLockscreenGoneTransition()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f7;

    invoke-direct {v0}, Ly/f7;-><init>()V

    const-string v1, "com.android.systemui.check_lockscreen_gone_transition"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public classicFlagsMultiUser()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q8;

    invoke-direct {v0}, Ly/q8;-><init>()V

    const-string v1, "com.android.systemui.classic_flags_multi_user"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public clipboardImageTimeout()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r2;

    invoke-direct {v0}, Ly/r2;-><init>()V

    const-string v1, "com.android.systemui.clipboard_image_timeout"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public clipboardNoninteractiveOnLockscreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u5;

    invoke-direct {v0}, Ly/u5;-><init>()V

    const-string v1, "com.android.systemui.clipboard_noninteractive_on_lockscreen"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public clipboardOverlayMultiuser()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w1;

    invoke-direct {v0}, Ly/w1;-><init>()V

    const-string v1, "com.android.systemui.clipboard_overlay_multiuser"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public clipboardSharedTransitions()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q5;

    invoke-direct {v0}, Ly/q5;-><init>()V

    const-string v1, "com.android.systemui.clipboard_shared_transitions"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public clipboardUseDescriptionMimetype()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q1;

    invoke-direct {v0}, Ly/q1;-><init>()V

    const-string v1, "com.android.systemui.clipboard_use_description_mimetype"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public clockFidgetAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u0;

    invoke-direct {v0}, Ly/u0;-><init>()V

    const-string v1, "com.android.systemui.clock_fidget_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalBouncerDoNotModifyPluginOpen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f1;

    invoke-direct {v0}, Ly/f1;-><init>()V

    const-string v1, "com.android.systemui.communal_bouncer_do_not_modify_plugin_open"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalEditWidgetsActivityFinishFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e;

    invoke-direct {v0}, Ly/e;-><init>()V

    const-string v1, "com.android.systemui.communal_edit_widgets_activity_finish_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalHub()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k3;

    invoke-direct {v0}, Ly/k3;-><init>()V

    const-string v1, "com.android.systemui.communal_hub"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalHubUseThreadPoolForWidgets()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x3;

    invoke-direct {v0}, Ly/x3;-><init>()V

    const-string v1, "com.android.systemui.communal_hub_use_thread_pool_for_widgets"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalResponsiveGrid()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s3;

    invoke-direct {v0}, Ly/s3;-><init>()V

    const-string v1, "com.android.systemui.communal_responsive_grid"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalSceneKtfRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j2;

    invoke-direct {v0}, Ly/j2;-><init>()V

    const-string v1, "com.android.systemui.communal_scene_ktf_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalStandaloneSupport()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c4;

    invoke-direct {v0}, Ly/c4;-><init>()V

    const-string v1, "com.android.systemui.communal_standalone_support"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalTimerFlickerFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b1;

    invoke-direct {v0}, Ly/b1;-><init>()V

    const-string v1, "com.android.systemui.communal_timer_flicker_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalWidgetResizing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a4;

    invoke-direct {v0}, Ly/a4;-><init>()V

    const-string v1, "com.android.systemui.communal_widget_resizing"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public communalWidgetTrampolineFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b6;

    invoke-direct {v0}, Ly/b6;-><init>()V

    const-string v1, "com.android.systemui.communal_widget_trampoline_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public composeBouncer()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q4;

    invoke-direct {v0}, Ly/q4;-><init>()V

    const-string v1, "com.android.systemui.compose_bouncer"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public confineNotificationTouchToViewWidth()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w8;

    invoke-direct {v0}, Ly/w8;-><init>()V

    const-string v1, "com.android.systemui.confine_notification_touch_to_view_width"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public contAuthPlugin()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v;

    invoke-direct {v0}, Ly/v;-><init>()V

    const-string v1, "com.android.systemui.cont_auth_plugin"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public contextualTipsAssistantDismissFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u3;

    invoke-direct {v0}, Ly/u3;-><init>()V

    const-string v1, "com.android.systemui.contextual_tips_assistant_dismiss_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public coroutineTracing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w5;

    invoke-direct {v0}, Ly/w5;-><init>()V

    const-string v1, "com.android.systemui.coroutine_tracing"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public createWindowlessWindowMagnifier()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q6;

    invoke-direct {v0}, Ly/q6;-><init>()V

    const-string v1, "com.android.systemui.create_windowless_window_magnifier"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public decoupleViewControllerInAnimlib()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d1;

    invoke-direct {v0}, Ly/d1;-><init>()V

    const-string v1, "com.android.systemui.decouple_view_controller_in_animlib"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public delayShowMagnificationButton()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q7;

    invoke-direct {v0}, Ly/q7;-><init>()V

    const-string v1, "com.android.systemui.delay_show_magnification_button"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public desktopEffectsQsTile()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u2;

    invoke-direct {v0}, Ly/u2;-><init>()V

    const-string v1, "com.android.systemui.desktop_effects_qs_tile"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public deviceEntryUdfpsRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o4;

    invoke-direct {v0}, Ly/o4;-><init>()V

    const-string v1, "com.android.systemui.device_entry_udfps_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public disableContextualTipsFrequencyCheck()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j0;

    invoke-direct {v0}, Ly/j0;-><init>()V

    const-string v1, "com.android.systemui.disable_contextual_tips_frequency_check"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public disableContextualTipsIosSwitcherCheck()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y8;

    invoke-direct {v0}, Ly/y8;-><init>()V

    const-string v1, "com.android.systemui.disable_contextual_tips_ios_switcher_check"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public disableShadeTrackpadTwoFingerSwipe()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y7;

    invoke-direct {v0}, Ly/y7;-><init>()V

    const-string v1, "com.android.systemui.disable_shade_trackpad_two_finger_swipe"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public doubleTapToSleep()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e1;

    invoke-direct {v0}, Ly/e1;-><init>()V

    const-string v1, "com.android.systemui.double_tap_to_sleep"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public dozeuiSchedulingAlarmsBackgroundExecution()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l7;

    invoke-direct {v0}, Ly/l7;-><init>()V

    const-string v1, "com.android.systemui.dozeui_scheduling_alarms_background_execution"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public dreamInputSessionPilferOnce()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x2;

    invoke-direct {v0}, Ly/x2;-><init>()V

    const-string v1, "com.android.systemui.dream_input_session_pilfer_once"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public dreamOverlayBouncerSwipeDirectionFiltering()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k5;

    invoke-direct {v0}, Ly/k5;-><init>()V

    const-string v1, "com.android.systemui.dream_overlay_bouncer_swipe_direction_filtering"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public dreamOverlayUpdatedFont()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t5;

    invoke-direct {v0}, Ly/t5;-><init>()V

    const-string v1, "com.android.systemui.dream_overlay_updated_font"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public edgeBackGestureHandlerThread()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d3;

    invoke-direct {v0}, Ly/d3;-><init>()V

    const-string v1, "com.android.systemui.edge_back_gesture_handler_thread"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public edgebackGestureHandlerGetRunningTasksBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n6;

    invoke-direct {v0}, Ly/n6;-><init>()V

    const-string v1, "com.android.systemui.edgeback_gesture_handler_get_running_tasks_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableBackgroundKeyguardOndrawnCallback()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t6;

    invoke-direct {v0}, Ly/t6;-><init>()V

    const-string v1, "com.android.systemui.enable_background_keyguard_ondrawn_callback"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableContextualTipForMuteVolume()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m4;

    invoke-direct {v0}, Ly/m4;-><init>()V

    const-string v1, "com.android.systemui.enable_contextual_tip_for_mute_volume"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableContextualTipForPowerOff()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e5;

    invoke-direct {v0}, Ly/e5;-><init>()V

    const-string v1, "com.android.systemui.enable_contextual_tip_for_power_off"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableContextualTipForTakeScreenshot()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u7;

    invoke-direct {v0}, Ly/u7;-><init>()V

    const-string v1, "com.android.systemui.enable_contextual_tip_for_take_screenshot"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableContextualTips()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y6;

    invoke-direct {v0}, Ly/y6;-><init>()V

    const-string v1, "com.android.systemui.enable_contextual_tips"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableEfficientDisplayRepository()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n5;

    invoke-direct {v0}, Ly/n5;-><init>()V

    const-string v1, "com.android.systemui.enable_efficient_display_repository"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableLayoutTracing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r6;

    invoke-direct {v0}, Ly/r6;-><init>()V

    const-string v1, "com.android.systemui.enable_layout_tracing"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableViewCaptureTracing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o1;

    invoke-direct {v0}, Ly/o1;-><init>()V

    const-string v1, "com.android.systemui.enable_view_capture_tracing"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enforceBrightnessBaseUserRestriction()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d4;

    invoke-direct {v0}, Ly/d4;-><init>()V

    const-string v1, "com.android.systemui.enforce_brightness_base_user_restriction"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public exampleFlag()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f4;

    invoke-direct {v0}, Ly/f4;-><init>()V

    const-string v1, "com.android.systemui.example_flag"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public expandCollapsePrivacyDialog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l8;

    invoke-direct {v0}, Ly/l8;-><init>()V

    const-string v1, "com.android.systemui.expand_collapse_privacy_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public expandHeadsUpOnInlineReply()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j3;

    invoke-direct {v0}, Ly/j3;-><init>()V

    const-string v1, "com.android.systemui.expand_heads_up_on_inline_reply"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public expandedPrivacyIndicatorsOnLargeScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a6;

    invoke-direct {v0}, Ly/a6;-><init>()V

    const-string v1, "com.android.systemui.expanded_privacy_indicators_on_large_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public faceMessageDeferUpdate()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v8;

    invoke-direct {v0}, Ly/v8;-><init>()V

    const-string v1, "com.android.systemui.face_message_defer_update"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public faceScanningAnimationNpeFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c9;

    invoke-direct {v0}, Ly/c9;-><init>()V

    const-string v1, "com.android.systemui.face_scanning_animation_npe_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public fasterUnlockTransition()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s4;

    invoke-direct {v0}, Ly/s4;-><init>()V

    const-string v1, "com.android.systemui.faster_unlock_transition"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public fetchBookmarksXmlKeyboardShortcuts()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k6;

    invoke-direct {v0}, Ly/k6;-><init>()V

    const-string v1, "com.android.systemui.fetch_bookmarks_xml_keyboard_shortcuts"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public fixImageWallpaperCrashSurfaceAlreadyReleased()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n2;

    invoke-direct {v0}, Ly/n2;-><init>()V

    const-string v1, "com.android.systemui.fix_image_wallpaper_crash_surface_already_released"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public fixScreenshotActionDismissSystemWindows()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y0;

    invoke-direct {v0}, Ly/y0;-><init>()V

    const-string v1, "com.android.systemui.fix_screenshot_action_dismiss_system_windows"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuAnimatedTuck()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j1;

    invoke-direct {v0}, Ly/j1;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_animated_tuck"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuDisplayCutoutSupport()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j7;

    invoke-direct {v0}, Ly/j7;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_display_cutout_support"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuDragToEdit()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i7;

    invoke-direct {v0}, Ly/i7;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_drag_to_edit"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuDragToHide()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u;

    invoke-direct {v0}, Ly/u;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_drag_to_hide"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuHearingDeviceStatusIcon()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x8;

    invoke-direct {v0}, Ly/x8;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_hearing_device_status_icon"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuImeDisplacementAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n0;

    invoke-direct {v0}, Ly/n0;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_ime_displacement_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuNarrowTargetContentObserver()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j4;

    invoke-direct {v0}, Ly/j4;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_narrow_target_content_observer"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuNotifyTargetsChangedOnStrictDiff()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y1;

    invoke-direct {v0}, Ly/y1;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_notify_targets_changed_on_strict_diff"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuOverlapsNavBarsFlag()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a;

    invoke-direct {v0}, Ly/a;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_overlaps_nav_bars_flag"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingMenuRadiiAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c7;

    invoke-direct {v0}, Ly/c7;-><init>()V

    const-string v1, "com.android.systemui.floating_menu_radii_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getConnectedDeviceNameUnsynchronized()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r1;

    invoke-direct {v0}, Ly/r1;-><init>()V

    const-string v1, "com.android.systemui.get_connected_device_name_unsynchronized"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getFlagNames()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 p0, 0x107

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "com.android.systemui.activity_transition_use_largest_window"

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.add_black_background_for_window_magnifier"

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.ambient_touch_monitor_listen_to_display_changes"

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.aod_ui_rich_ongoing"

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.app_clips_backlinks"

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.bind_keyguard_media_visibility"

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.bouncer_ui_revamp"

    const/4 v1, 0x6

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.bouncer_ui_revamp_2"

    const/4 v1, 0x7

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.bp_colors"

    const/16 v1, 0x8

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.brightness_slider_focus_state"

    const/16 v1, 0x9

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.check_lockscreen_gone_transition"

    const/16 v1, 0xa

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.classic_flags_multi_user"

    const/16 v1, 0xb

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.clipboard_image_timeout"

    const/16 v1, 0xc

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.clipboard_noninteractive_on_lockscreen"

    const/16 v1, 0xd

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.clipboard_overlay_multiuser"

    const/16 v1, 0xe

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.clipboard_shared_transitions"

    const/16 v1, 0xf

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.clipboard_use_description_mimetype"

    const/16 v1, 0x10

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.clock_fidget_animation"

    const/16 v1, 0x11

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_bouncer_do_not_modify_plugin_open"

    const/16 v1, 0x12

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_edit_widgets_activity_finish_fix"

    const/16 v1, 0x13

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_hub"

    const/16 v1, 0x14

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_hub_use_thread_pool_for_widgets"

    const/16 v1, 0x15

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_responsive_grid"

    const/16 v1, 0x16

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_scene_ktf_refactor"

    const/16 v1, 0x17

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_standalone_support"

    const/16 v1, 0x18

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_timer_flicker_fix"

    const/16 v1, 0x19

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_widget_resizing"

    const/16 v1, 0x1a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.communal_widget_trampoline_fix"

    const/16 v1, 0x1b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.compose_bouncer"

    const/16 v1, 0x1c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.confine_notification_touch_to_view_width"

    const/16 v1, 0x1d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.cont_auth_plugin"

    const/16 v1, 0x1e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.contextual_tips_assistant_dismiss_fix"

    const/16 v1, 0x1f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.coroutine_tracing"

    const/16 v1, 0x20

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.create_windowless_window_magnifier"

    const/16 v1, 0x21

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.decouple_view_controller_in_animlib"

    const/16 v1, 0x22

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.delay_show_magnification_button"

    const/16 v1, 0x23

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.desktop_effects_qs_tile"

    const/16 v1, 0x24

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.device_entry_udfps_refactor"

    const/16 v1, 0x25

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.disable_contextual_tips_frequency_check"

    const/16 v1, 0x26

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.disable_contextual_tips_ios_switcher_check"

    const/16 v1, 0x27

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.disable_shade_trackpad_two_finger_swipe"

    const/16 v1, 0x28

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.double_tap_to_sleep"

    const/16 v1, 0x29

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.dozeui_scheduling_alarms_background_execution"

    const/16 v1, 0x2a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.dream_input_session_pilfer_once"

    const/16 v1, 0x2b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.dream_overlay_bouncer_swipe_direction_filtering"

    const/16 v1, 0x2c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.dream_overlay_updated_font"

    const/16 v1, 0x2d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.edge_back_gesture_handler_thread"

    const/16 v1, 0x2e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.edgeback_gesture_handler_get_running_tasks_background"

    const/16 v1, 0x2f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_background_keyguard_ondrawn_callback"

    const/16 v1, 0x30

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_contextual_tip_for_mute_volume"

    const/16 v1, 0x31

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_contextual_tip_for_power_off"

    const/16 v1, 0x32

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_contextual_tip_for_take_screenshot"

    const/16 v1, 0x33

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_contextual_tips"

    const/16 v1, 0x34

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_efficient_display_repository"

    const/16 v1, 0x35

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_layout_tracing"

    const/16 v1, 0x36

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enable_view_capture_tracing"

    const/16 v1, 0x37

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.enforce_brightness_base_user_restriction"

    const/16 v1, 0x38

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.example_flag"

    const/16 v1, 0x39

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.expand_collapse_privacy_dialog"

    const/16 v1, 0x3a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.expand_heads_up_on_inline_reply"

    const/16 v1, 0x3b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.expanded_privacy_indicators_on_large_screen"

    const/16 v1, 0x3c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.face_message_defer_update"

    const/16 v1, 0x3d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.face_scanning_animation_npe_fix"

    const/16 v1, 0x3e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.faster_unlock_transition"

    const/16 v1, 0x3f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.fetch_bookmarks_xml_keyboard_shortcuts"

    const/16 v1, 0x40

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.fix_image_wallpaper_crash_surface_already_released"

    const/16 v1, 0x41

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.fix_screenshot_action_dismiss_system_windows"

    const/16 v1, 0x42

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_animated_tuck"

    const/16 v1, 0x43

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_display_cutout_support"

    const/16 v1, 0x44

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_drag_to_edit"

    const/16 v1, 0x45

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_drag_to_hide"

    const/16 v1, 0x46

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_hearing_device_status_icon"

    const/16 v1, 0x47

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_ime_displacement_animation"

    const/16 v1, 0x48

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_narrow_target_content_observer"

    const/16 v1, 0x49

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_notify_targets_changed_on_strict_diff"

    const/16 v1, 0x4a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_overlaps_nav_bars_flag"

    const/16 v1, 0x4b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.floating_menu_radii_animation"

    const/16 v1, 0x4c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.get_connected_device_name_unsynchronized"

    const/16 v1, 0x4d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.glanceable_hub_allow_keyguard_when_dreaming"

    const/16 v1, 0x4e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.glanceable_hub_blurred_background"

    const/16 v1, 0x4f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.glanceable_hub_direct_edit_mode"

    const/16 v1, 0x50

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.glanceable_hub_v2"

    const/16 v1, 0x51

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.glanceable_hub_v2_resources"

    const/16 v1, 0x52

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.haptics_for_compose_sliders"

    const/16 v1, 0x53

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.hardware_color_styles"

    const/16 v1, 0x54

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.hearing_aids_qs_tile_dialog"

    const/16 v1, 0x55

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.hearing_devices_dialog_related_tools"

    const/16 v1, 0x56

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.hide_ringer_button_in_single_volume_mode"

    const/16 v1, 0x57

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.home_controls_dream_hsum"

    const/16 v1, 0x58

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.hub_edit_mode_touch_adjustments"

    const/16 v1, 0x59

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.hubmode_fullscreen_vertical_swipe"

    const/16 v1, 0x5a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.hubmode_fullscreen_vertical_swipe_fix"

    const/16 v1, 0x5b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.ignore_touches_next_to_notification_shelf"

    const/16 v1, 0x5c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.indication_text_a11y_fix"

    const/16 v1, 0x5d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.keyboard_docking_indicator"

    const/16 v1, 0x5e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.keyboard_shortcut_helper_rewrite"

    const/16 v1, 0x5f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.keyboard_shortcut_helper_shortcut_customizer"

    const/16 v1, 0x60

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.keyboard_touchpad_contextual_education"

    const/16 v1, 0x61

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.keyguard_transition_force_finish_on_screen_off"

    const/16 v1, 0x62

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.keyguard_wm_state_refactor"

    const/16 v1, 0x63

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.light_reveal_migration"

    const/16 v1, 0x64

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.low_light_clock_dream"

    const/16 v1, 0x65

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.magnetic_notification_swipes"

    const/16 v1, 0x66

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_a11y_colors"

    const/16 v1, 0x67

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_button_media3"

    const/16 v1, 0x68

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_button_media3_placement"

    const/16 v1, 0x69

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_drawables_reuse_bugfix"

    const/16 v1, 0x6a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_lockscreen_shade_bug_fix"

    const/16 v1, 0x6b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_posts_optimization"

    const/16 v1, 0x6c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_ui_update"

    const/16 v1, 0x6d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_umo_inflation_in_background"

    const/16 v1, 0x6e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_controls_user_initiated_deleteintent"

    const/16 v1, 0x6f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_load_metadata_via_media_data_loader"

    const/16 v1, 0x70

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_lockscreen_launch_animation"

    const/16 v1, 0x71

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_projection_dialog_behind_lockscreen"

    const/16 v1, 0x72

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.media_projection_request_attribution_fix"

    const/16 v1, 0x73

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.modes_ui_dialog_paging"

    const/16 v1, 0x74

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.msdl_feedback"

    const/16 v1, 0x75

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.multiuser_wifi_picker_tracker_support"

    const/16 v1, 0x76

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.new_aod_transition"

    const/16 v1, 0x77

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.new_volume_panel"

    const/16 v1, 0x78

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.non_touchscreen_devices_bypass_falsing"

    const/16 v1, 0x79

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notes_role_qs_tile"

    const/16 v1, 0x7a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_add_x_on_hover_to_dismiss"

    const/16 v1, 0x7b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_ambient_suppression_after_inflation"

    const/16 v1, 0x7c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_async_group_header_inflation"

    const/16 v1, 0x7d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_async_hybrid_view_inflation"

    const/16 v1, 0x7e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_avalanche_suppression"

    const/16 v1, 0x7f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_avalanche_throttle_hun"

    const/16 v1, 0x80

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_background_tint_optimization"

    const/16 v1, 0x81

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_bundle_ui"

    const/16 v1, 0x82

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_color_update_logger"

    const/16 v1, 0x83

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_content_alpha_optimization"

    const/16 v1, 0x84

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_footer_background_tint_optimization"

    const/16 v1, 0x85

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_magic_actions_treatment"

    const/16 v1, 0x86

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_media_manager_background_execution"

    const/16 v1, 0x87

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_over_expansion_clipping_fix"

    const/16 v1, 0x88

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_reentrant_dismiss"

    const/16 v1, 0x89

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_row_content_binder_refactor"

    const/16 v1, 0x8a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_row_transparency"

    const/16 v1, 0x8b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_row_user_context"

    const/16 v1, 0x8c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_shade_blur"

    const/16 v1, 0x8d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_shade_ui_thread"

    const/16 v1, 0x8e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_transparent_header_fix"

    const/16 v1, 0x8f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_undo_guts_on_config_changed"

    const/16 v1, 0x90

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notification_view_flipper_pausing_v2"

    const/16 v1, 0x91

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_background_icons"

    const/16 v1, 0x92

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_footer_visibility_fix"

    const/16 v1, 0x93

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_hide_on_display_switch"

    const/16 v1, 0x94

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_icon_container_refactor"

    const/16 v1, 0x95

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_launch_radius"

    const/16 v1, 0x96

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_live_data_store_refactor"

    const/16 v1, 0x97

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_pinned_hun_in_shade"

    const/16 v1, 0x98

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_redesign_footer_view"

    const/16 v1, 0x99

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notifications_redesign_guts"

    const/16 v1, 0x9a

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notify_password_text_view_user_activity_in_background"

    const/16 v1, 0x9b

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.notify_power_manager_user_activity_background"

    const/16 v1, 0x9c

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.only_show_media_stream_slider_in_single_volume_mode"

    const/16 v1, 0x9d

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.output_switcher_redesign"

    const/16 v1, 0x9e

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.override_suppress_overlay_condition"

    const/16 v1, 0x9f

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.permission_helper_ui_rich_ongoing"

    const/16 v1, 0xa0

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.physical_notification_movement"

    const/16 v1, 0xa1

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.pin_input_field_styled_focus_state"

    const/16 v1, 0xa2

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.predictive_back_animate_shade"

    const/16 v1, 0xa3

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.priority_people_section"

    const/16 v1, 0xa4

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.promote_notifications_automatically"

    const/16 v1, 0xa5

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.pss_app_selector_recents_split_screen"

    const/16 v1, 0xa6

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.pss_task_switcher"

    const/16 v1, 0xa7

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_custom_tile_click_guaranteed_bug_fix"

    const/16 v1, 0xa8

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_new_tiles"

    const/16 v1, 0xa9

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_new_tiles_future"

    const/16 v1, 0xaa

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_quick_rebind_active_tiles"

    const/16 v1, 0xab

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_register_setting_observer_on_bg_thread"

    const/16 v1, 0xac

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_tile_detailed_view"

    const/16 v1, 0xad

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_tile_focus_state"

    const/16 v1, 0xae

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_ui_refactor"

    const/16 v1, 0xaf

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.qs_ui_refactor_compose_fragment"

    const/16 v1, 0xb0

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.record_issue_qs_tile"

    const/16 v1, 0xb1

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.redesign_magnification_window_size"

    const/16 v1, 0xb2

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.refactor_get_current_user"

    const/16 v1, 0xb3

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.register_battery_controller_receivers_in_corestartable"

    const/16 v1, 0xb4

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.register_content_observers_async"

    const/16 v1, 0xb5

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.register_new_wallet_card_in_background"

    const/16 v1, 0xb6

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.register_wallpaper_notifier_background"

    const/16 v1, 0xb7

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.relock_with_power_button_immediately"

    const/16 v1, 0xb8

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.remove_dream_overlay_hide_on_touch"

    const/16 v1, 0xb9

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.remove_update_listener_in_qs_icon_view_impl"

    const/16 v1, 0xba

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.rest_to_unlock"

    const/16 v1, 0xbb

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.restart_dream_on_unocclude"

    const/16 v1, 0xbc

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.revamped_bouncer_messages"

    const/16 v1, 0xbd

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.run_fingerprint_detect_on_dismissible_keyguard"

    const/16 v1, 0xbe

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.save_and_restore_magnification_settings_buttons"

    const/16 v1, 0xbf

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.scene_container"

    const/16 v1, 0xc0

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.screenshare_notification_hiding_bug_fix"

    const/16 v1, 0xc1

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.screenshot_action_dismiss_system_windows"

    const/16 v1, 0xc2

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.screenshot_multidisplay_focus_change"

    const/16 v1, 0xc3

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.screenshot_policy_split_and_desktop_mode"

    const/16 v1, 0xc4

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.screenshot_scroll_crop_view_crash_fix"

    const/16 v1, 0xc5

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.screenshot_ui_controller_refactor"

    const/16 v1, 0xc6

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.secondary_user_widget_host"

    const/16 v1, 0xc7

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.settings_ext_register_content_observer_on_bg_thread"

    const/16 v1, 0xc8

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.shade_expands_on_status_bar_long_press"

    const/16 v1, 0xc9

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.shade_launch_accessibility"

    const/16 v1, 0xca

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.shade_window_goes_around"

    const/16 v1, 0xcb

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.shaderlib_loading_effect_refactor"

    const/16 v1, 0xcc

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.shortcut_helper_key_glyph"

    const/16 v1, 0xcd

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.show_audio_sharing_slider_in_volume_panel"

    const/16 v1, 0xce

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.show_clipboard_indication"

    const/16 v1, 0xcf

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.show_locked_by_your_watch_keyguard_indicator"

    const/16 v1, 0xd0

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.show_toast_when_app_control_brightness"

    const/16 v1, 0xd1

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.sim_pin_bouncer_reset"

    const/16 v1, 0xd2

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.sim_pin_race_condition_on_restart"

    const/16 v1, 0xd3

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.sim_pin_use_slot_id"

    const/16 v1, 0xd4

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.skip_hide_sensitive_notif_animation"

    const/16 v1, 0xd5

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.slice_broadcast_relay_in_background"

    const/16 v1, 0xd6

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.slice_manager_binder_call_background"

    const/16 v1, 0xd7

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.smartspace_lockscreen_viewmodel"

    const/16 v1, 0xd8

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.smartspace_relocate_to_bottom"

    const/16 v1, 0xd9

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.smartspace_remoteviews_rendering_fix"

    const/16 v1, 0xda

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.smartspace_swipe_event_logging_fix"

    const/16 v1, 0xdb

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.smartspace_viewpager2"

    const/16 v1, 0xdc

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.sounddose_customization"

    const/16 v1, 0xdd

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.spatial_model_app_pushback"

    const/16 v1, 0xde

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.spatial_model_launcher_pushback"

    const/16 v1, 0xdf

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.stabilize_heads_up_group_v2"

    const/16 v1, 0xe0

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_always_check_underlying_networks"

    const/16 v1, 0xe1

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_auto_start_screen_record_chip"

    const/16 v1, 0xe2

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_chips_modernization"

    const/16 v1, 0xe3

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_mobile_icon_kairos"

    const/16 v1, 0xe4

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_monochrome_icons_fix"

    const/16 v1, 0xe5

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_no_hun_behavior"

    const/16 v1, 0xe6

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_notification_chips"

    const/16 v1, 0xe7

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_popup_chips"

    const/16 v1, 0xe8

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_root_modernization"

    const/16 v1, 0xe9

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_show_audio_only_projection_chip"

    const/16 v1, 0xea

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_signal_policy_refactor"

    const/16 v1, 0xeb

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_signal_policy_refactor_ethernet"

    const/16 v1, 0xec

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_static_inout_indicators"

    const/16 v1, 0xed

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_stop_updating_window_height"

    const/16 v1, 0xee

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_swipe_over_chip"

    const/16 v1, 0xef

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_switch_to_spn_from_data_spn"

    const/16 v1, 0xf0

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.status_bar_ui_thread"

    const/16 v1, 0xf1

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.stoppable_fgs_system_app"

    const/16 v1, 0xf2

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.switch_user_on_bg"

    const/16 v1, 0xf3

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.sysui_teamfood"

    const/16 v1, 0xf4

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.theme_overlay_controller_wakefulness_deprecation"

    const/16 v1, 0xf5

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.transition_race_condition"

    const/16 v1, 0xf6

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.translucent_occluding_activity_fix"

    const/16 v1, 0xf7

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.udfps_view_performance"

    const/16 v1, 0xf8

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.ui_rich_ongoing_force_expanded"

    const/16 v1, 0xf9

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.unfold_animation_background_progress"

    const/16 v1, 0xfa

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.unfold_latency_tracking_fix"

    const/16 v1, 0xfb

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.update_corner_radius_on_display_changed"

    const/16 v1, 0xfc

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.update_user_switcher_background"

    const/16 v1, 0xfd

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.update_window_magnifier_bottom_boundary"

    const/16 v1, 0xfe

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.use_notif_inflation_thread_for_footer"

    const/16 v1, 0xff

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.use_notif_inflation_thread_for_row"

    const/16 v1, 0x100

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.use_transitions_for_keyguard_occluded"

    const/16 v1, 0x101

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.use_volume_controller"

    const/16 v1, 0x102

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.user_aware_settings_repositories"

    const/16 v1, 0x103

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.user_encrypted_source"

    const/16 v1, 0x104

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.visual_interruptions_refactor"

    const/16 v1, 0x105

    aput-object v0, p0, v1

    const-string v0, "com.android.systemui.volume_redesign"

    const/16 v1, 0x106

    aput-object v0, p0, v1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/systemui/FeatureFlags;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public glanceableHubAllowKeyguardWhenDreaming()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z2;

    invoke-direct {v0}, Ly/z2;-><init>()V

    const-string v1, "com.android.systemui.glanceable_hub_allow_keyguard_when_dreaming"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public glanceableHubBlurredBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n3;

    invoke-direct {v0}, Ly/n3;-><init>()V

    const-string v1, "com.android.systemui.glanceable_hub_blurred_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public glanceableHubDirectEditMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l0;

    invoke-direct {v0}, Ly/l0;-><init>()V

    const-string v1, "com.android.systemui.glanceable_hub_direct_edit_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public glanceableHubV2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t2;

    invoke-direct {v0}, Ly/t2;-><init>()V

    const-string v1, "com.android.systemui.glanceable_hub_v2"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public glanceableHubV2Resources()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a2;

    invoke-direct {v0}, Ly/a2;-><init>()V

    const-string v1, "com.android.systemui.glanceable_hub_v2_resources"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hapticsForComposeSliders()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g6;

    invoke-direct {v0}, Ly/g6;-><init>()V

    const-string v1, "com.android.systemui.haptics_for_compose_sliders"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hardwareColorStyles()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b4;

    invoke-direct {v0}, Ly/b4;-><init>()V

    const-string v1, "com.android.systemui.hardware_color_styles"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hearingAidsQsTileDialog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a8;

    invoke-direct {v0}, Ly/a8;-><init>()V

    const-string v1, "com.android.systemui.hearing_aids_qs_tile_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hearingDevicesDialogRelatedTools()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o;

    invoke-direct {v0}, Ly/o;-><init>()V

    const-string v1, "com.android.systemui.hearing_devices_dialog_related_tools"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hideRingerButtonInSingleVolumeMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e7;

    invoke-direct {v0}, Ly/e7;-><init>()V

    const-string v1, "com.android.systemui.hide_ringer_button_in_single_volume_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public homeControlsDreamHsum()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q0;

    invoke-direct {v0}, Ly/q0;-><init>()V

    const-string v1, "com.android.systemui.home_controls_dream_hsum"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hubEditModeTouchAdjustments()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l;

    invoke-direct {v0}, Ly/l;-><init>()V

    const-string v1, "com.android.systemui.hub_edit_mode_touch_adjustments"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hubmodeFullscreenVerticalSwipe()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v7;

    invoke-direct {v0}, Ly/v7;-><init>()V

    const-string v1, "com.android.systemui.hubmode_fullscreen_vertical_swipe"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public hubmodeFullscreenVerticalSwipeFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p;

    invoke-direct {v0}, Ly/p;-><init>()V

    const-string v1, "com.android.systemui.hubmode_fullscreen_vertical_swipe_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public ignoreTouchesNextToNotificationShelf()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d2;

    invoke-direct {v0}, Ly/d2;-><init>()V

    const-string v1, "com.android.systemui.ignore_touches_next_to_notification_shelf"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public indicationTextA11yFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r0;

    invoke-direct {v0}, Ly/r0;-><init>()V

    const-string v1, "com.android.systemui.indication_text_a11y_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public isFlagReadOnlyOptimized(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/CustomFeatureFlags;->isOptimizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keyboardDockingIndicator()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c5;

    invoke-direct {v0}, Ly/c5;-><init>()V

    const-string v1, "com.android.systemui.keyboard_docking_indicator"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public keyboardShortcutHelperRewrite()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s5;

    invoke-direct {v0}, Ly/s5;-><init>()V

    const-string v1, "com.android.systemui.keyboard_shortcut_helper_rewrite"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public keyboardShortcutHelperShortcutCustomizer()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x5;

    invoke-direct {v0}, Ly/x5;-><init>()V

    const-string v1, "com.android.systemui.keyboard_shortcut_helper_shortcut_customizer"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public keyboardTouchpadContextualEducation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t3;

    invoke-direct {v0}, Ly/t3;-><init>()V

    const-string v1, "com.android.systemui.keyboard_touchpad_contextual_education"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public keyguardTransitionForceFinishOnScreenOff()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g0;

    invoke-direct {v0}, Ly/g0;-><init>()V

    const-string v1, "com.android.systemui.keyguard_transition_force_finish_on_screen_off"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public keyguardWmStateRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o7;

    invoke-direct {v0}, Ly/o7;-><init>()V

    const-string v1, "com.android.systemui.keyguard_wm_state_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public lightRevealMigration()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h;

    invoke-direct {v0}, Ly/h;-><init>()V

    const-string v1, "com.android.systemui.light_reveal_migration"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public lowLightClockDream()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r3;

    invoke-direct {v0}, Ly/r3;-><init>()V

    const-string v1, "com.android.systemui.low_light_clock_dream"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public magneticNotificationSwipes()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g7;

    invoke-direct {v0}, Ly/g7;-><init>()V

    const-string v1, "com.android.systemui.magnetic_notification_swipes"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsA11yColors()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d6;

    invoke-direct {v0}, Ly/d6;-><init>()V

    const-string v1, "com.android.systemui.media_controls_a11y_colors"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsButtonMedia3()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b0;

    invoke-direct {v0}, Ly/b0;-><init>()V

    const-string v1, "com.android.systemui.media_controls_button_media3"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsButtonMedia3Placement()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q;

    invoke-direct {v0}, Ly/q;-><init>()V

    const-string v1, "com.android.systemui.media_controls_button_media3_placement"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsDrawablesReuseBugfix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w;

    invoke-direct {v0}, Ly/w;-><init>()V

    const-string v1, "com.android.systemui.media_controls_drawables_reuse_bugfix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsLockscreenShadeBugFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s6;

    invoke-direct {v0}, Ly/s6;-><init>()V

    const-string v1, "com.android.systemui.media_controls_lockscreen_shade_bug_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsPostsOptimization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k4;

    invoke-direct {v0}, Ly/k4;-><init>()V

    const-string v1, "com.android.systemui.media_controls_posts_optimization"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsUiUpdate()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y3;

    invoke-direct {v0}, Ly/y3;-><init>()V

    const-string v1, "com.android.systemui.media_controls_ui_update"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsUmoInflationInBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u6;

    invoke-direct {v0}, Ly/u6;-><init>()V

    const-string v1, "com.android.systemui.media_controls_umo_inflation_in_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaControlsUserInitiatedDeleteintent()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f2;

    invoke-direct {v0}, Ly/f2;-><init>()V

    const-string v1, "com.android.systemui.media_controls_user_initiated_deleteintent"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaLoadMetadataViaMediaDataLoader()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n8;

    invoke-direct {v0}, Ly/n8;-><init>()V

    const-string v1, "com.android.systemui.media_load_metadata_via_media_data_loader"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaLockscreenLaunchAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q3;

    invoke-direct {v0}, Ly/q3;-><init>()V

    const-string v1, "com.android.systemui.media_lockscreen_launch_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaProjectionDialogBehindLockscreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h7;

    invoke-direct {v0}, Ly/h7;-><init>()V

    const-string v1, "com.android.systemui.media_projection_dialog_behind_lockscreen"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mediaProjectionRequestAttributionFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u8;

    invoke-direct {v0}, Ly/u8;-><init>()V

    const-string v1, "com.android.systemui.media_projection_request_attribution_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public modesUiDialogPaging()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f5;

    invoke-direct {v0}, Ly/f5;-><init>()V

    const-string v1, "com.android.systemui.modes_ui_dialog_paging"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public msdlFeedback()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t8;

    invoke-direct {v0}, Ly/t8;-><init>()V

    const-string v1, "com.android.systemui.msdl_feedback"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public multiuserWifiPickerTrackerSupport()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l3;

    invoke-direct {v0}, Ly/l3;-><init>()V

    const-string v1, "com.android.systemui.multiuser_wifi_picker_tracker_support"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public newAodTransition()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h0;

    invoke-direct {v0}, Ly/h0;-><init>()V

    const-string v1, "com.android.systemui.new_aod_transition"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public newVolumePanel()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t4;

    invoke-direct {v0}, Ly/t4;-><init>()V

    const-string v1, "com.android.systemui.new_volume_panel"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public nonTouchscreenDevicesBypassFalsing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b7;

    invoke-direct {v0}, Ly/b7;-><init>()V

    const-string v1, "com.android.systemui.non_touchscreen_devices_bypass_falsing"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notesRoleQsTile()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s7;

    invoke-direct {v0}, Ly/s7;-><init>()V

    const-string v1, "com.android.systemui.notes_role_qs_tile"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationAddXOnHoverToDismiss()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l5;

    invoke-direct {v0}, Ly/l5;-><init>()V

    const-string v1, "com.android.systemui.notification_add_x_on_hover_to_dismiss"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationAmbientSuppressionAfterInflation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c1;

    invoke-direct {v0}, Ly/c1;-><init>()V

    const-string v1, "com.android.systemui.notification_ambient_suppression_after_inflation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationAsyncGroupHeaderInflation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w6;

    invoke-direct {v0}, Ly/w6;-><init>()V

    const-string v1, "com.android.systemui.notification_async_group_header_inflation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationAsyncHybridViewInflation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f3;

    invoke-direct {v0}, Ly/f3;-><init>()V

    const-string v1, "com.android.systemui.notification_async_hybrid_view_inflation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationAvalancheSuppression()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x7;

    invoke-direct {v0}, Ly/x7;-><init>()V

    const-string v1, "com.android.systemui.notification_avalanche_suppression"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationAvalancheThrottleHun()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b9;

    invoke-direct {v0}, Ly/b9;-><init>()V

    const-string v1, "com.android.systemui.notification_avalanche_throttle_hun"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationBackgroundTintOptimization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s;

    invoke-direct {v0}, Ly/s;-><init>()V

    const-string v1, "com.android.systemui.notification_background_tint_optimization"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationBundleUi()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w2;

    invoke-direct {v0}, Ly/w2;-><init>()V

    const-string v1, "com.android.systemui.notification_bundle_ui"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationColorUpdateLogger()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j5;

    invoke-direct {v0}, Ly/j5;-><init>()V

    const-string v1, "com.android.systemui.notification_color_update_logger"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationContentAlphaOptimization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v0;

    invoke-direct {v0}, Ly/v0;-><init>()V

    const-string v1, "com.android.systemui.notification_content_alpha_optimization"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationFooterBackgroundTintOptimization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v2;

    invoke-direct {v0}, Ly/v2;-><init>()V

    const-string v1, "com.android.systemui.notification_footer_background_tint_optimization"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationMagicActionsTreatment()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a7;

    invoke-direct {v0}, Ly/a7;-><init>()V

    const-string v1, "com.android.systemui.notification_magic_actions_treatment"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationMediaManagerBackgroundExecution()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e6;

    invoke-direct {v0}, Ly/e6;-><init>()V

    const-string v1, "com.android.systemui.notification_media_manager_background_execution"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationOverExpansionClippingFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t1;

    invoke-direct {v0}, Ly/t1;-><init>()V

    const-string v1, "com.android.systemui.notification_over_expansion_clipping_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationReentrantDismiss()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k1;

    invoke-direct {v0}, Ly/k1;-><init>()V

    const-string v1, "com.android.systemui.notification_reentrant_dismiss"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationRowContentBinderRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/q2;

    invoke-direct {v0}, Ly/q2;-><init>()V

    const-string v1, "com.android.systemui.notification_row_content_binder_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationRowTransparency()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d8;

    invoke-direct {v0}, Ly/d8;-><init>()V

    const-string v1, "com.android.systemui.notification_row_transparency"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationRowUserContext()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h5;

    invoke-direct {v0}, Ly/h5;-><init>()V

    const-string v1, "com.android.systemui.notification_row_user_context"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationShadeBlur()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m3;

    invoke-direct {v0}, Ly/m3;-><init>()V

    const-string v1, "com.android.systemui.notification_shade_blur"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationShadeUiThread()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f8;

    invoke-direct {v0}, Ly/f8;-><init>()V

    const-string v1, "com.android.systemui.notification_shade_ui_thread"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationTransparentHeaderFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v1;

    invoke-direct {v0}, Ly/v1;-><init>()V

    const-string v1, "com.android.systemui.notification_transparent_header_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationUndoGutsOnConfigChanged()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e2;

    invoke-direct {v0}, Ly/e2;-><init>()V

    const-string v1, "com.android.systemui.notification_undo_guts_on_config_changed"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationViewFlipperPausingV2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b3;

    invoke-direct {v0}, Ly/b3;-><init>()V

    const-string v1, "com.android.systemui.notification_view_flipper_pausing_v2"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsBackgroundIcons()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z7;

    invoke-direct {v0}, Ly/z7;-><init>()V

    const-string v1, "com.android.systemui.notifications_background_icons"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsFooterVisibilityFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z1;

    invoke-direct {v0}, Ly/z1;-><init>()V

    const-string v1, "com.android.systemui.notifications_footer_visibility_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsHideOnDisplaySwitch()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x4;

    invoke-direct {v0}, Ly/x4;-><init>()V

    const-string v1, "com.android.systemui.notifications_hide_on_display_switch"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsIconContainerRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y4;

    invoke-direct {v0}, Ly/y4;-><init>()V

    const-string v1, "com.android.systemui.notifications_icon_container_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsLaunchRadius()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d5;

    invoke-direct {v0}, Ly/d5;-><init>()V

    const-string v1, "com.android.systemui.notifications_launch_radius"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsLiveDataStoreRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m1;

    invoke-direct {v0}, Ly/m1;-><init>()V

    const-string v1, "com.android.systemui.notifications_live_data_store_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsPinnedHunInShade()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p0;

    invoke-direct {v0}, Ly/p0;-><init>()V

    const-string v1, "com.android.systemui.notifications_pinned_hun_in_shade"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsRedesignFooterView()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i8;

    invoke-direct {v0}, Ly/i8;-><init>()V

    const-string v1, "com.android.systemui.notifications_redesign_footer_view"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notificationsRedesignGuts()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p7;

    invoke-direct {v0}, Ly/p7;-><init>()V

    const-string v1, "com.android.systemui.notifications_redesign_guts"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notifyPasswordTextViewUserActivityInBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d7;

    invoke-direct {v0}, Ly/d7;-><init>()V

    const-string v1, "com.android.systemui.notify_password_text_view_user_activity_in_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public notifyPowerManagerUserActivityBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m6;

    invoke-direct {v0}, Ly/m6;-><init>()V

    const-string v1, "com.android.systemui.notify_power_manager_user_activity_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public onlyShowMediaStreamSliderInSingleVolumeMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c8;

    invoke-direct {v0}, Ly/c8;-><init>()V

    const-string v1, "com.android.systemui.only_show_media_stream_slider_in_single_volume_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public outputSwitcherRedesign()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l4;

    invoke-direct {v0}, Ly/l4;-><init>()V

    const-string v1, "com.android.systemui.output_switcher_redesign"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public overrideSuppressOverlayCondition()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a1;

    invoke-direct {v0}, Ly/a1;-><init>()V

    const-string v1, "com.android.systemui.override_suppress_overlay_condition"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public permissionHelperUiRichOngoing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k;

    invoke-direct {v0}, Ly/k;-><init>()V

    const-string v1, "com.android.systemui.permission_helper_ui_rich_ongoing"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public physicalNotificationMovement()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m8;

    invoke-direct {v0}, Ly/m8;-><init>()V

    const-string v1, "com.android.systemui.physical_notification_movement"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public pinInputFieldStyledFocusState()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n1;

    invoke-direct {v0}, Ly/n1;-><init>()V

    const-string v1, "com.android.systemui.pin_input_field_styled_focus_state"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public predictiveBackAnimateShade()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g4;

    invoke-direct {v0}, Ly/g4;-><init>()V

    const-string v1, "com.android.systemui.predictive_back_animate_shade"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public priorityPeopleSection()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g1;

    invoke-direct {v0}, Ly/g1;-><init>()V

    const-string v1, "com.android.systemui.priority_people_section"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public promoteNotificationsAutomatically()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d;

    invoke-direct {v0}, Ly/d;-><init>()V

    const-string v1, "com.android.systemui.promote_notifications_automatically"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public pssAppSelectorRecentsSplitScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o6;

    invoke-direct {v0}, Ly/o6;-><init>()V

    const-string v1, "com.android.systemui.pss_app_selector_recents_split_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public pssTaskSwitcher()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p5;

    invoke-direct {v0}, Ly/p5;-><init>()V

    const-string v1, "com.android.systemui.pss_task_switcher"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsCustomTileClickGuaranteedBugFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h1;

    invoke-direct {v0}, Ly/h1;-><init>()V

    const-string v1, "com.android.systemui.qs_custom_tile_click_guaranteed_bug_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsNewTiles()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g2;

    invoke-direct {v0}, Ly/g2;-><init>()V

    const-string v1, "com.android.systemui.qs_new_tiles"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsNewTilesFuture()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z3;

    invoke-direct {v0}, Ly/z3;-><init>()V

    const-string v1, "com.android.systemui.qs_new_tiles_future"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsQuickRebindActiveTiles()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r8;

    invoke-direct {v0}, Ly/r8;-><init>()V

    const-string v1, "com.android.systemui.qs_quick_rebind_active_tiles"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsRegisterSettingObserverOnBgThread()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t7;

    invoke-direct {v0}, Ly/t7;-><init>()V

    const-string v1, "com.android.systemui.qs_register_setting_observer_on_bg_thread"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsTileDetailedView()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o5;

    invoke-direct {v0}, Ly/o5;-><init>()V

    const-string v1, "com.android.systemui.qs_tile_detailed_view"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsTileFocusState()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z6;

    invoke-direct {v0}, Ly/z6;-><init>()V

    const-string v1, "com.android.systemui.qs_tile_focus_state"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsUiRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i6;

    invoke-direct {v0}, Ly/i6;-><init>()V

    const-string v1, "com.android.systemui.qs_ui_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public qsUiRefactorComposeFragment()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f;

    invoke-direct {v0}, Ly/f;-><init>()V

    const-string v1, "com.android.systemui.qs_ui_refactor_compose_fragment"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public recordIssueQsTile()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c2;

    invoke-direct {v0}, Ly/c2;-><init>()V

    const-string v1, "com.android.systemui.record_issue_qs_tile"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public redesignMagnificationWindowSize()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v5;

    invoke-direct {v0}, Ly/v5;-><init>()V

    const-string v1, "com.android.systemui.redesign_magnification_window_size"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public refactorGetCurrentUser()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l6;

    invoke-direct {v0}, Ly/l6;-><init>()V

    const-string v1, "com.android.systemui.refactor_get_current_user"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public registerBatteryControllerReceiversInCorestartable()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b8;

    invoke-direct {v0}, Ly/b8;-><init>()V

    const-string v1, "com.android.systemui.register_battery_controller_receivers_in_corestartable"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public registerContentObserversAsync()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x1;

    invoke-direct {v0}, Ly/x1;-><init>()V

    const-string v1, "com.android.systemui.register_content_observers_async"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public registerNewWalletCardInBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t;

    invoke-direct {v0}, Ly/t;-><init>()V

    const-string v1, "com.android.systemui.register_new_wallet_card_in_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public registerWallpaperNotifierBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p6;

    invoke-direct {v0}, Ly/p6;-><init>()V

    const-string v1, "com.android.systemui.register_wallpaper_notifier_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public relockWithPowerButtonImmediately()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s2;

    invoke-direct {v0}, Ly/s2;-><init>()V

    const-string v1, "com.android.systemui.relock_with_power_button_immediately"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public removeDreamOverlayHideOnTouch()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i5;

    invoke-direct {v0}, Ly/i5;-><init>()V

    const-string v1, "com.android.systemui.remove_dream_overlay_hide_on_touch"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public removeUpdateListenerInQsIconViewImpl()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p4;

    invoke-direct {v0}, Ly/p4;-><init>()V

    const-string v1, "com.android.systemui.remove_update_listener_in_qs_icon_view_impl"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public restToUnlock()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h6;

    invoke-direct {v0}, Ly/h6;-><init>()V

    const-string v1, "com.android.systemui.rest_to_unlock"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public restartDreamOnUnocclude()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i0;

    invoke-direct {v0}, Ly/i0;-><init>()V

    const-string v1, "com.android.systemui.restart_dream_on_unocclude"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public revampedBouncerMessages()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p2;

    invoke-direct {v0}, Ly/p2;-><init>()V

    const-string v1, "com.android.systemui.revamped_bouncer_messages"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public runFingerprintDetectOnDismissibleKeyguard()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x;

    invoke-direct {v0}, Ly/x;-><init>()V

    const-string v1, "com.android.systemui.run_fingerprint_detect_on_dismissible_keyguard"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public saveAndRestoreMagnificationSettingsButtons()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b;

    invoke-direct {v0}, Ly/b;-><init>()V

    const-string v1, "com.android.systemui.save_and_restore_magnification_settings_buttons"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public sceneContainer()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o2;

    invoke-direct {v0}, Ly/o2;-><init>()V

    const-string v1, "com.android.systemui.scene_container"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public screenshareNotificationHidingBugFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h3;

    invoke-direct {v0}, Ly/h3;-><init>()V

    const-string v1, "com.android.systemui.screenshare_notification_hiding_bug_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public screenshotActionDismissSystemWindows()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k2;

    invoke-direct {v0}, Ly/k2;-><init>()V

    const-string v1, "com.android.systemui.screenshot_action_dismiss_system_windows"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public screenshotMultidisplayFocusChange()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w3;

    invoke-direct {v0}, Ly/w3;-><init>()V

    const-string v1, "com.android.systemui.screenshot_multidisplay_focus_change"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public screenshotPolicySplitAndDesktopMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n4;

    invoke-direct {v0}, Ly/n4;-><init>()V

    const-string v1, "com.android.systemui.screenshot_policy_split_and_desktop_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public screenshotScrollCropViewCrashFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c6;

    invoke-direct {v0}, Ly/c6;-><init>()V

    const-string v1, "com.android.systemui.screenshot_scroll_crop_view_crash_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public screenshotUiControllerRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e4;

    invoke-direct {v0}, Ly/e4;-><init>()V

    const-string v1, "com.android.systemui.screenshot_ui_controller_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public secondaryUserWidgetHost()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a5;

    invoke-direct {v0}, Ly/a5;-><init>()V

    const-string v1, "com.android.systemui.secondary_user_widget_host"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public settingsExtRegisterContentObserverOnBgThread()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g;

    invoke-direct {v0}, Ly/g;-><init>()V

    const-string v1, "com.android.systemui.settings_ext_register_content_observer_on_bg_thread"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public shadeExpandsOnStatusBarLongPress()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j6;

    invoke-direct {v0}, Ly/j6;-><init>()V

    const-string v1, "com.android.systemui.shade_expands_on_status_bar_long_press"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public shadeLaunchAccessibility()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s1;

    invoke-direct {v0}, Ly/s1;-><init>()V

    const-string v1, "com.android.systemui.shade_launch_accessibility"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public shadeWindowGoesAround()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e8;

    invoke-direct {v0}, Ly/e8;-><init>()V

    const-string v1, "com.android.systemui.shade_window_goes_around"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public shaderlibLoadingEffectRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h2;

    invoke-direct {v0}, Ly/h2;-><init>()V

    const-string v1, "com.android.systemui.shaderlib_loading_effect_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public shortcutHelperKeyGlyph()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i1;

    invoke-direct {v0}, Ly/i1;-><init>()V

    const-string v1, "com.android.systemui.shortcut_helper_key_glyph"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public showAudioSharingSliderInVolumePanel()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w7;

    invoke-direct {v0}, Ly/w7;-><init>()V

    const-string v1, "com.android.systemui.show_audio_sharing_slider_in_volume_panel"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public showClipboardIndication()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/b5;

    invoke-direct {v0}, Ly/b5;-><init>()V

    const-string v1, "com.android.systemui.show_clipboard_indication"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public showLockedByYourWatchKeyguardIndicator()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s0;

    invoke-direct {v0}, Ly/s0;-><init>()V

    const-string v1, "com.android.systemui.show_locked_by_your_watch_keyguard_indicator"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public showToastWhenAppControlBrightness()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c;

    invoke-direct {v0}, Ly/c;-><init>()V

    const-string v1, "com.android.systemui.show_toast_when_app_control_brightness"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public simPinBouncerReset()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p3;

    invoke-direct {v0}, Ly/p3;-><init>()V

    const-string v1, "com.android.systemui.sim_pin_bouncer_reset"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public simPinRaceConditionOnRestart()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p1;

    invoke-direct {v0}, Ly/p1;-><init>()V

    const-string v1, "com.android.systemui.sim_pin_race_condition_on_restart"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public simPinUseSlotId()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v6;

    invoke-direct {v0}, Ly/v6;-><init>()V

    const-string v1, "com.android.systemui.sim_pin_use_slot_id"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public skipHideSensitiveNotifAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o3;

    invoke-direct {v0}, Ly/o3;-><init>()V

    const-string v1, "com.android.systemui.skip_hide_sensitive_notif_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public sliceBroadcastRelayInBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r5;

    invoke-direct {v0}, Ly/r5;-><init>()V

    const-string v1, "com.android.systemui.slice_broadcast_relay_in_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public sliceManagerBinderCallBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n7;

    invoke-direct {v0}, Ly/n7;-><init>()V

    const-string v1, "com.android.systemui.slice_manager_binder_call_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public smartspaceLockscreenViewmodel()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r4;

    invoke-direct {v0}, Ly/r4;-><init>()V

    const-string v1, "com.android.systemui.smartspace_lockscreen_viewmodel"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public smartspaceRelocateToBottom()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m0;

    invoke-direct {v0}, Ly/m0;-><init>()V

    const-string v1, "com.android.systemui.smartspace_relocate_to_bottom"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public smartspaceRemoteviewsRenderingFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y;

    invoke-direct {v0}, Ly/y;-><init>()V

    const-string v1, "com.android.systemui.smartspace_remoteviews_rendering_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public smartspaceSwipeEventLoggingFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i4;

    invoke-direct {v0}, Ly/i4;-><init>()V

    const-string v1, "com.android.systemui.smartspace_swipe_event_logging_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public smartspaceViewpager2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y2;

    invoke-direct {v0}, Ly/y2;-><init>()V

    const-string v1, "com.android.systemui.smartspace_viewpager2"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public sounddoseCustomization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j;

    invoke-direct {v0}, Ly/j;-><init>()V

    const-string v1, "com.android.systemui.sounddose_customization"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public spatialModelAppPushback()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u4;

    invoke-direct {v0}, Ly/u4;-><init>()V

    const-string v1, "com.android.systemui.spatial_model_app_pushback"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public spatialModelLauncherPushback()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v4;

    invoke-direct {v0}, Ly/v4;-><init>()V

    const-string v1, "com.android.systemui.spatial_model_launcher_pushback"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public stabilizeHeadsUpGroupV2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k0;

    invoke-direct {v0}, Ly/k0;-><init>()V

    const-string v1, "com.android.systemui.stabilize_heads_up_group_v2"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarAlwaysCheckUnderlyingNetworks()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g5;

    invoke-direct {v0}, Ly/g5;-><init>()V

    const-string v1, "com.android.systemui.status_bar_always_check_underlying_networks"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarAutoStartScreenRecordChip()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k7;

    invoke-direct {v0}, Ly/k7;-><init>()V

    const-string v1, "com.android.systemui.status_bar_auto_start_screen_record_chip"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarChipsModernization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g8;

    invoke-direct {v0}, Ly/g8;-><init>()V

    const-string v1, "com.android.systemui.status_bar_chips_modernization"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarMobileIconKairos()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/v3;

    invoke-direct {v0}, Ly/v3;-><init>()V

    const-string v1, "com.android.systemui.status_bar_mobile_icon_kairos"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarMonochromeIconsFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w0;

    invoke-direct {v0}, Ly/w0;-><init>()V

    const-string v1, "com.android.systemui.status_bar_monochrome_icons_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarNoHunBehavior()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a9;

    invoke-direct {v0}, Ly/a9;-><init>()V

    const-string v1, "com.android.systemui.status_bar_no_hun_behavior"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarNotificationChips()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/u1;

    invoke-direct {v0}, Ly/u1;-><init>()V

    const-string v1, "com.android.systemui.status_bar_notification_chips"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarPopupChips()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m7;

    invoke-direct {v0}, Ly/m7;-><init>()V

    const-string v1, "com.android.systemui.status_bar_popup_chips"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarRootModernization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/s8;

    invoke-direct {v0}, Ly/s8;-><init>()V

    const-string v1, "com.android.systemui.status_bar_root_modernization"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarShowAudioOnlyProjectionChip()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i3;

    invoke-direct {v0}, Ly/i3;-><init>()V

    const-string v1, "com.android.systemui.status_bar_show_audio_only_projection_chip"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarSignalPolicyRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/o0;

    invoke-direct {v0}, Ly/o0;-><init>()V

    const-string v1, "com.android.systemui.status_bar_signal_policy_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarSignalPolicyRefactorEthernet()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i;

    invoke-direct {v0}, Ly/i;-><init>()V

    const-string v1, "com.android.systemui.status_bar_signal_policy_refactor_ethernet"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarStaticInoutIndicators()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/l2;

    invoke-direct {v0}, Ly/l2;-><init>()V

    const-string v1, "com.android.systemui.status_bar_static_inout_indicators"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarStopUpdatingWindowHeight()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f0;

    invoke-direct {v0}, Ly/f0;-><init>()V

    const-string v1, "com.android.systemui.status_bar_stop_updating_window_height"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarSwipeOverChip()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/t0;

    invoke-direct {v0}, Ly/t0;-><init>()V

    const-string v1, "com.android.systemui.status_bar_swipe_over_chip"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarSwitchToSpnFromDataSpn()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e3;

    invoke-direct {v0}, Ly/e3;-><init>()V

    const-string v1, "com.android.systemui.status_bar_switch_to_spn_from_data_spn"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public statusBarUiThread()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/e0;

    invoke-direct {v0}, Ly/e0;-><init>()V

    const-string v1, "com.android.systemui.status_bar_ui_thread"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public stoppableFgsSystemApp()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r7;

    invoke-direct {v0}, Ly/r7;-><init>()V

    const-string v1, "com.android.systemui.stoppable_fgs_system_app"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public switchUserOnBg()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/k8;

    invoke-direct {v0}, Ly/k8;-><init>()V

    const-string v1, "com.android.systemui.switch_user_on_bg"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public sysuiTeamfood()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/i2;

    invoke-direct {v0}, Ly/i2;-><init>()V

    const-string v1, "com.android.systemui.sysui_teamfood"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public themeOverlayControllerWakefulnessDeprecation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/x0;

    invoke-direct {v0}, Ly/x0;-><init>()V

    const-string v1, "com.android.systemui.theme_overlay_controller_wakefulness_deprecation"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public transitionRaceCondition()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/f6;

    invoke-direct {v0}, Ly/f6;-><init>()V

    const-string v1, "com.android.systemui.transition_race_condition"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public translucentOccludingActivityFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z;

    invoke-direct {v0}, Ly/z;-><init>()V

    const-string v1, "com.android.systemui.translucent_occluding_activity_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public udfpsViewPerformance()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/m;

    invoke-direct {v0}, Ly/m;-><init>()V

    const-string v1, "com.android.systemui.udfps_view_performance"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public uiRichOngoingForceExpanded()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/p8;

    invoke-direct {v0}, Ly/p8;-><init>()V

    const-string v1, "com.android.systemui.ui_rich_ongoing_force_expanded"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public unfoldAnimationBackgroundProgress()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/n;

    invoke-direct {v0}, Ly/n;-><init>()V

    const-string v1, "com.android.systemui.unfold_animation_background_progress"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public unfoldLatencyTrackingFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c0;

    invoke-direct {v0}, Ly/c0;-><init>()V

    const-string v1, "com.android.systemui.unfold_latency_tracking_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public updateCornerRadiusOnDisplayChanged()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/z8;

    invoke-direct {v0}, Ly/z8;-><init>()V

    const-string v1, "com.android.systemui.update_corner_radius_on_display_changed"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public updateUserSwitcherBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/c3;

    invoke-direct {v0}, Ly/c3;-><init>()V

    const-string v1, "com.android.systemui.update_user_switcher_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public updateWindowMagnifierBottomBoundary()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a0;

    invoke-direct {v0}, Ly/a0;-><init>()V

    const-string v1, "com.android.systemui.update_window_magnifier_bottom_boundary"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public useNotifInflationThreadForFooter()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/j8;

    invoke-direct {v0}, Ly/j8;-><init>()V

    const-string v1, "com.android.systemui.use_notif_inflation_thread_for_footer"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public useNotifInflationThreadForRow()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/w4;

    invoke-direct {v0}, Ly/w4;-><init>()V

    const-string v1, "com.android.systemui.use_notif_inflation_thread_for_row"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public useTransitionsForKeyguardOccluded()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/r;

    invoke-direct {v0}, Ly/r;-><init>()V

    const-string v1, "com.android.systemui.use_transitions_for_keyguard_occluded"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public useVolumeController()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/g3;

    invoke-direct {v0}, Ly/g3;-><init>()V

    const-string v1, "com.android.systemui.use_volume_controller"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public userAwareSettingsRepositories()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/d0;

    invoke-direct {v0}, Ly/d0;-><init>()V

    const-string v1, "com.android.systemui.user_aware_settings_repositories"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public userEncryptedSource()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/y5;

    invoke-direct {v0}, Ly/y5;-><init>()V

    const-string v1, "com.android.systemui.user_encrypted_source"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public visualInterruptionsRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/h4;

    invoke-direct {v0}, Ly/h4;-><init>()V

    const-string v1, "com.android.systemui.visual_interruptions_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public volumeRedesign()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Ly/a3;

    invoke-direct {v0}, Ly/a3;-><init>()V

    const-string v1, "com.android.systemui.volume_redesign"

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
