.class public Lcom/android/launcher3/CustomFeatureFlags;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/launcher3/FeatureFlags;


# instance fields
.field private mGetValueImpl:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/launcher3/FeatureFlags;",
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
    .locals 107
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/launcher3/FeatureFlags;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const-string v105, "com.android.launcher3.work_scheduler_in_work_profile"

    const-string v106, ""

    const-string v2, "com.android.launcher3.accessibility_scroll_on_allapps"

    const-string v3, "com.android.launcher3.all_apps_sheet_for_handheld"

    const-string v4, "com.android.launcher3.coordinate_workspace_scale"

    const-string v5, "com.android.launcher3.enable_active_gesture_proto_log"

    const-string v6, "com.android.launcher3.enable_add_app_widget_via_config_activity_v2"

    const-string v7, "com.android.launcher3.enable_additional_home_animations"

    const-string v8, "com.android.launcher3.enable_all_apps_button_in_hotseat"

    const-string v9, "com.android.launcher3.enable_alt_tab_kqs_flatenning"

    const-string v10, "com.android.launcher3.enable_alt_tab_kqs_on_connected_displays"

    const-string v11, "com.android.launcher3.enable_categorized_widget_suggestions"

    const-string v12, "com.android.launcher3.enable_container_return_animations"

    const-string v13, "com.android.launcher3.enable_contrast_tiles"

    const-string v14, "com.android.launcher3.enable_cursor_hover_states"

    const-string v15, "com.android.launcher3.enable_desktop_exploded_view"

    const-string v16, "com.android.launcher3.enable_desktop_task_alpha_animation"

    const-string v17, "com.android.launcher3.enable_desktop_windowing_carousel_detach"

    const-string v18, "com.android.launcher3.enable_dismiss_prediction_undo"

    const-string v19, "com.android.launcher3.enable_expanding_pause_work_button"

    const-string v20, "com.android.launcher3.enable_expressive_dismiss_task_motion"

    const-string v21, "com.android.launcher3.enable_fallback_overview_in_window"

    const-string v22, "com.android.launcher3.enable_first_screen_broadcast_archiving_extras"

    const-string v23, "com.android.launcher3.enable_focus_outline"

    const-string v24, "com.android.launcher3.enable_generated_previews"

    const-string v25, "com.android.launcher3.enable_grid_migration_fix"

    const-string v26, "com.android.launcher3.enable_grid_only_overview"

    const-string v27, "com.android.launcher3.enable_handle_delayed_gesture_callbacks"

    const-string v28, "com.android.launcher3.enable_home_transition_listener"

    const-string v29, "com.android.launcher3.enable_hover_of_child_elements_in_taskview"

    const-string v30, "com.android.launcher3.enable_large_desktop_windowing_tile"

    const-string v31, "com.android.launcher3.enable_launcher_br_metrics_fixed"

    const-string v32, "com.android.launcher3.enable_launcher_icon_shapes"

    const-string v33, "com.android.launcher3.enable_launcher_overview_in_window"

    const-string v34, "com.android.launcher3.enable_launcher_visual_refresh"

    const-string v35, "com.android.launcher3.enable_mouse_interaction_changes"

    const-string v36, "com.android.launcher3.enable_multi_instance_menu_taskbar"

    const-string v37, "com.android.launcher3.enable_narrow_grid_restore"

    const-string v38, "com.android.launcher3.enable_overview_background_wallpaper_blur"

    const-string v39, "com.android.launcher3.enable_overview_command_helper_timeout"

    const-string v40, "com.android.launcher3.enable_overview_desktop_tile_wallpaper_background"

    const-string v41, "com.android.launcher3.enable_overview_icon_menu"

    const-string v42, "com.android.launcher3.enable_overview_on_connected_displays"

    const-string v43, "com.android.launcher3.enable_pinning_app_with_context_menu"

    const-string v44, "com.android.launcher3.enable_predictive_back_gesture"

    const-string v45, "com.android.launcher3.enable_private_space"

    const-string v46, "com.android.launcher3.enable_private_space_install_shortcut"

    const-string v47, "com.android.launcher3.enable_reboot_unlock_animation"

    const-string v48, "com.android.launcher3.enable_recents_in_taskbar"

    const-string v49, "com.android.launcher3.enable_recents_window_proto_log"

    const-string v50, "com.android.launcher3.enable_refactor_task_thumbnail"

    const-string v51, "com.android.launcher3.enable_responsive_workspace"

    const-string v52, "com.android.launcher3.enable_scaling_reveal_home_animation"

    const-string v53, "com.android.launcher3.enable_separate_external_display_tasks"

    const-string v54, "com.android.launcher3.enable_shortcut_dont_suggest_app"

    const-string v55, "com.android.launcher3.enable_smartspace_as_a_widget"

    const-string v56, "com.android.launcher3.enable_smartspace_removal_toggle"

    const-string v57, "com.android.launcher3.enable_state_manager_proto_log"

    const-string v58, "com.android.launcher3.enable_strict_mode"

    const-string v59, "com.android.launcher3.enable_support_for_archiving"

    const-string v60, "com.android.launcher3.enable_tablet_two_pane_picker_v2"

    const-string v61, "com.android.launcher3.enable_taskbar_customization"

    const-string v62, "com.android.launcher3.enable_taskbar_no_recreate"

    const-string v63, "com.android.launcher3.enable_taskbar_pinning"

    const-string v64, "com.android.launcher3.enable_tiered_widgets_by_default_in_picker"

    const-string v65, "com.android.launcher3.enable_two_pane_launcher_settings"

    const-string v66, "com.android.launcher3.enable_twoline_allapps"

    const-string v67, "com.android.launcher3.enable_twoline_toggle"

    const-string v68, "com.android.launcher3.enable_unfold_state_animation"

    const-string v69, "com.android.launcher3.enable_unfolded_two_pane_picker"

    const-string v70, "com.android.launcher3.enable_use_top_visible_activity_for_exclude_from_recent_task"

    const-string v71, "com.android.launcher3.enable_widget_tap_to_add"

    const-string v72, "com.android.launcher3.enable_workspace_inflation"

    const-string v73, "com.android.launcher3.enabled_folders_in_all_apps"

    const-string v74, "com.android.launcher3.expressive_theme_in_taskbar_and_navigation"

    const-string v75, "com.android.launcher3.extendible_theme_manager"

    const-string v76, "com.android.launcher3.floating_search_bar"

    const-string v77, "com.android.launcher3.force_monochrome_app_icons"

    const-string v78, "com.android.launcher3.grid_migration_refactor"

    const-string v79, "com.android.launcher3.ignore_three_finger_trackpad_for_nav_handle_long_press"

    const-string v80, "com.android.launcher3.letter_fast_scroller"

    const-string v81, "com.android.launcher3.msdl_feedback"

    const-string v82, "com.android.launcher3.multiline_search_bar"

    const-string v83, "com.android.launcher3.navigate_to_child_preference"

    const-string v84, "com.android.launcher3.one_grid_mounted_mode"

    const-string v85, "com.android.launcher3.one_grid_rotation_handling"

    const-string v86, "com.android.launcher3.one_grid_specs"

    const-string v87, "com.android.launcher3.predictive_back_to_home_blur"

    const-string v88, "com.android.launcher3.predictive_back_to_home_polish"

    const-string v89, "com.android.launcher3.private_space_add_floating_mask_view"

    const-string v90, "com.android.launcher3.private_space_animation"

    const-string v91, "com.android.launcher3.private_space_app_installer_button"

    const-string v92, "com.android.launcher3.private_space_restrict_accessibility_drag"

    const-string v93, "com.android.launcher3.private_space_restrict_item_drag"

    const-string v94, "com.android.launcher3.private_space_sys_apps_separation"

    const-string v95, "com.android.launcher3.remove_exclude_from_screen_magnification_flag_usage"

    const-string v96, "com.android.launcher3.restore_archived_app_icons_from_db"

    const-string v97, "com.android.launcher3.restore_archived_shortcuts"

    const-string v98, "com.android.launcher3.show_taskbar_pinning_popup_from_anywhere"

    const-string v99, "com.android.launcher3.taskbar_overflow"

    const-string v100, "com.android.launcher3.taskbar_quiet_mode_change_support"

    const-string v101, "com.android.launcher3.taskbar_recents_layout_transition"

    const-string v102, "com.android.launcher3.use_activity_overlay"

    const-string v103, "com.android.launcher3.use_new_icon_for_archived_apps"

    const-string v104, "com.android.launcher3.use_system_radius_for_app_widgets"

    filled-new-array/range {v2 .. v106}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/android/launcher3/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/launcher3/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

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
.method public accessibilityScrollOnAllapps()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/i;

    invoke-direct {v0}, Lb/i;-><init>()V

    const-string v1, "com.android.launcher3.accessibility_scroll_on_allapps"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public allAppsSheetForHandheld()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/s1;

    invoke-direct {v0}, Lb/s1;-><init>()V

    const-string v1, "com.android.launcher3.all_apps_sheet_for_handheld"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public coordinateWorkspaceScale()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/i0;

    invoke-direct {v0}, Lb/i0;-><init>()V

    const-string v1, "com.android.launcher3.coordinate_workspace_scale"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableActiveGestureProtoLog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/r0;

    invoke-direct {v0}, Lb/r0;-><init>()V

    const-string v1, "com.android.launcher3.enable_active_gesture_proto_log"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableAddAppWidgetViaConfigActivityV2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/s2;

    invoke-direct {v0}, Lb/s2;-><init>()V

    const-string v1, "com.android.launcher3.enable_add_app_widget_via_config_activity_v2"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableAdditionalHomeAnimations()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/q;

    invoke-direct {v0}, Lb/q;-><init>()V

    const-string v1, "com.android.launcher3.enable_additional_home_animations"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableAllAppsButtonInHotseat()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/o;

    invoke-direct {v0}, Lb/o;-><init>()V

    const-string v1, "com.android.launcher3.enable_all_apps_button_in_hotseat"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableAltTabKqsFlatenning()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/c0;

    invoke-direct {v0}, Lb/c0;-><init>()V

    const-string v1, "com.android.launcher3.enable_alt_tab_kqs_flatenning"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableAltTabKqsOnConnectedDisplays()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/p0;

    invoke-direct {v0}, Lb/p0;-><init>()V

    const-string v1, "com.android.launcher3.enable_alt_tab_kqs_on_connected_displays"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableCategorizedWidgetSuggestions()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/d0;

    invoke-direct {v0}, Lb/d0;-><init>()V

    const-string v1, "com.android.launcher3.enable_categorized_widget_suggestions"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableContainerReturnAnimations()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/x2;

    invoke-direct {v0}, Lb/x2;-><init>()V

    const-string v1, "com.android.launcher3.enable_container_return_animations"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableContrastTiles()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/e0;

    invoke-direct {v0}, Lb/e0;-><init>()V

    const-string v1, "com.android.launcher3.enable_contrast_tiles"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableCursorHoverStates()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/c2;

    invoke-direct {v0}, Lb/c2;-><init>()V

    const-string v1, "com.android.launcher3.enable_cursor_hover_states"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableDesktopExplodedView()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/k2;

    invoke-direct {v0}, Lb/k2;-><init>()V

    const-string v1, "com.android.launcher3.enable_desktop_exploded_view"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableDesktopTaskAlphaAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/y0;

    invoke-direct {v0}, Lb/y0;-><init>()V

    const-string v1, "com.android.launcher3.enable_desktop_task_alpha_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableDesktopWindowingCarouselDetach()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/m1;

    invoke-direct {v0}, Lb/m1;-><init>()V

    const-string v1, "com.android.launcher3.enable_desktop_windowing_carousel_detach"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableDismissPredictionUndo()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/m;

    invoke-direct {v0}, Lb/m;-><init>()V

    const-string v1, "com.android.launcher3.enable_dismiss_prediction_undo"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableExpandingPauseWorkButton()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/o1;

    invoke-direct {v0}, Lb/o1;-><init>()V

    const-string v1, "com.android.launcher3.enable_expanding_pause_work_button"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableExpressiveDismissTaskMotion()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/l;

    invoke-direct {v0}, Lb/l;-><init>()V

    const-string v1, "com.android.launcher3.enable_expressive_dismiss_task_motion"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableFallbackOverviewInWindow()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/g;

    invoke-direct {v0}, Lb/g;-><init>()V

    const-string v1, "com.android.launcher3.enable_fallback_overview_in_window"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableFirstScreenBroadcastArchivingExtras()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/v0;

    invoke-direct {v0}, Lb/v0;-><init>()V

    const-string v1, "com.android.launcher3.enable_first_screen_broadcast_archiving_extras"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableFocusOutline()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/t2;

    invoke-direct {v0}, Lb/t2;-><init>()V

    const-string v1, "com.android.launcher3.enable_focus_outline"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableGeneratedPreviews()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/q2;

    invoke-direct {v0}, Lb/q2;-><init>()V

    const-string v1, "com.android.launcher3.enable_generated_previews"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableGridMigrationFix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/r2;

    invoke-direct {v0}, Lb/r2;-><init>()V

    const-string v1, "com.android.launcher3.enable_grid_migration_fix"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableGridOnlyOverview()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/n2;

    invoke-direct {v0}, Lb/n2;-><init>()V

    const-string v1, "com.android.launcher3.enable_grid_only_overview"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableHandleDelayedGestureCallbacks()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/b1;

    invoke-direct {v0}, Lb/b1;-><init>()V

    const-string v1, "com.android.launcher3.enable_handle_delayed_gesture_callbacks"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableHomeTransitionListener()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/f;

    invoke-direct {v0}, Lb/f;-><init>()V

    const-string v1, "com.android.launcher3.enable_home_transition_listener"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableHoverOfChildElementsInTaskview()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/z2;

    invoke-direct {v0}, Lb/z2;-><init>()V

    const-string v1, "com.android.launcher3.enable_hover_of_child_elements_in_taskview"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableLargeDesktopWindowingTile()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/k1;

    invoke-direct {v0}, Lb/k1;-><init>()V

    const-string v1, "com.android.launcher3.enable_large_desktop_windowing_tile"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableLauncherBrMetricsFixed()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/l0;

    invoke-direct {v0}, Lb/l0;-><init>()V

    const-string v1, "com.android.launcher3.enable_launcher_br_metrics_fixed"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableLauncherIconShapes()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/p1;

    invoke-direct {v0}, Lb/p1;-><init>()V

    const-string v1, "com.android.launcher3.enable_launcher_icon_shapes"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableLauncherOverviewInWindow()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/u;

    invoke-direct {v0}, Lb/u;-><init>()V

    const-string v1, "com.android.launcher3.enable_launcher_overview_in_window"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableLauncherVisualRefresh()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/y1;

    invoke-direct {v0}, Lb/y1;-><init>()V

    const-string v1, "com.android.launcher3.enable_launcher_visual_refresh"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableMouseInteractionChanges()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/b;

    invoke-direct {v0}, Lb/b;-><init>()V

    const-string v1, "com.android.launcher3.enable_mouse_interaction_changes"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableMultiInstanceMenuTaskbar()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/j2;

    invoke-direct {v0}, Lb/j2;-><init>()V

    const-string v1, "com.android.launcher3.enable_multi_instance_menu_taskbar"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableNarrowGridRestore()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/u1;

    invoke-direct {v0}, Lb/u1;-><init>()V

    const-string v1, "com.android.launcher3.enable_narrow_grid_restore"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableOverviewBackgroundWallpaperBlur()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/e2;

    invoke-direct {v0}, Lb/e2;-><init>()V

    const-string v1, "com.android.launcher3.enable_overview_background_wallpaper_blur"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableOverviewCommandHelperTimeout()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/y2;

    invoke-direct {v0}, Lb/y2;-><init>()V

    const-string v1, "com.android.launcher3.enable_overview_command_helper_timeout"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableOverviewDesktopTileWallpaperBackground()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/n1;

    invoke-direct {v0}, Lb/n1;-><init>()V

    const-string v1, "com.android.launcher3.enable_overview_desktop_tile_wallpaper_background"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableOverviewIconMenu()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/g0;

    invoke-direct {v0}, Lb/g0;-><init>()V

    const-string v1, "com.android.launcher3.enable_overview_icon_menu"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableOverviewOnConnectedDisplays()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/r;

    invoke-direct {v0}, Lb/r;-><init>()V

    const-string v1, "com.android.launcher3.enable_overview_on_connected_displays"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enablePinningAppWithContextMenu()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/p2;

    invoke-direct {v0}, Lb/p2;-><init>()V

    const-string v1, "com.android.launcher3.enable_pinning_app_with_context_menu"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enablePredictiveBackGesture()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/o0;

    invoke-direct {v0}, Lb/o0;-><init>()V

    const-string v1, "com.android.launcher3.enable_predictive_back_gesture"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enablePrivateSpace()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/x1;

    invoke-direct {v0}, Lb/x1;-><init>()V

    const-string v1, "com.android.launcher3.enable_private_space"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enablePrivateSpaceInstallShortcut()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/b0;

    invoke-direct {v0}, Lb/b0;-><init>()V

    const-string v1, "com.android.launcher3.enable_private_space_install_shortcut"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableRebootUnlockAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/c;

    invoke-direct {v0}, Lb/c;-><init>()V

    const-string v1, "com.android.launcher3.enable_reboot_unlock_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableRecentsInTaskbar()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/m2;

    invoke-direct {v0}, Lb/m2;-><init>()V

    const-string v1, "com.android.launcher3.enable_recents_in_taskbar"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableRecentsWindowProtoLog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/m0;

    invoke-direct {v0}, Lb/m0;-><init>()V

    const-string v1, "com.android.launcher3.enable_recents_window_proto_log"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableRefactorTaskThumbnail()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/h;

    invoke-direct {v0}, Lb/h;-><init>()V

    const-string v1, "com.android.launcher3.enable_refactor_task_thumbnail"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableResponsiveWorkspace()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/y;

    invoke-direct {v0}, Lb/y;-><init>()V

    const-string v1, "com.android.launcher3.enable_responsive_workspace"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableScalingRevealHomeAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/t;

    invoke-direct {v0}, Lb/t;-><init>()V

    const-string v1, "com.android.launcher3.enable_scaling_reveal_home_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableSeparateExternalDisplayTasks()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/o2;

    invoke-direct {v0}, Lb/o2;-><init>()V

    const-string v1, "com.android.launcher3.enable_separate_external_display_tasks"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableShortcutDontSuggestApp()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/x0;

    invoke-direct {v0}, Lb/x0;-><init>()V

    const-string v1, "com.android.launcher3.enable_shortcut_dont_suggest_app"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableSmartspaceAsAWidget()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/h0;

    invoke-direct {v0}, Lb/h0;-><init>()V

    const-string v1, "com.android.launcher3.enable_smartspace_as_a_widget"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableSmartspaceRemovalToggle()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/n;

    invoke-direct {v0}, Lb/n;-><init>()V

    const-string v1, "com.android.launcher3.enable_smartspace_removal_toggle"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableStateManagerProtoLog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/h2;

    invoke-direct {v0}, Lb/h2;-><init>()V

    const-string v1, "com.android.launcher3.enable_state_manager_proto_log"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableStrictMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/a1;

    invoke-direct {v0}, Lb/a1;-><init>()V

    const-string v1, "com.android.launcher3.enable_strict_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableSupportForArchiving()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/x;

    invoke-direct {v0}, Lb/x;-><init>()V

    const-string v1, "com.android.launcher3.enable_support_for_archiving"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTabletTwoPanePickerV2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/a0;

    invoke-direct {v0}, Lb/a0;-><init>()V

    const-string v1, "com.android.launcher3.enable_tablet_two_pane_picker_v2"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTaskbarCustomization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/r1;

    invoke-direct {v0}, Lb/r1;-><init>()V

    const-string v1, "com.android.launcher3.enable_taskbar_customization"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTaskbarNoRecreate()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/w2;

    invoke-direct {v0}, Lb/w2;-><init>()V

    const-string v1, "com.android.launcher3.enable_taskbar_no_recreate"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTaskbarPinning()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/i1;

    invoke-direct {v0}, Lb/i1;-><init>()V

    const-string v1, "com.android.launcher3.enable_taskbar_pinning"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTieredWidgetsByDefaultInPicker()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/d2;

    invoke-direct {v0}, Lb/d2;-><init>()V

    const-string v1, "com.android.launcher3.enable_tiered_widgets_by_default_in_picker"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTwoPaneLauncherSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/t0;

    invoke-direct {v0}, Lb/t0;-><init>()V

    const-string v1, "com.android.launcher3.enable_two_pane_launcher_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTwolineAllapps()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/u2;

    invoke-direct {v0}, Lb/u2;-><init>()V

    const-string v1, "com.android.launcher3.enable_twoline_allapps"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableTwolineToggle()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/g2;

    invoke-direct {v0}, Lb/g2;-><init>()V

    const-string v1, "com.android.launcher3.enable_twoline_toggle"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableUnfoldStateAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/l2;

    invoke-direct {v0}, Lb/l2;-><init>()V

    const-string v1, "com.android.launcher3.enable_unfold_state_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableUnfoldedTwoPanePicker()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/t1;

    invoke-direct {v0}, Lb/t1;-><init>()V

    const-string v1, "com.android.launcher3.enable_unfolded_two_pane_picker"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableUseTopVisibleActivityForExcludeFromRecentTask()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/f2;

    invoke-direct {v0}, Lb/f2;-><init>()V

    const-string v1, "com.android.launcher3.enable_use_top_visible_activity_for_exclude_from_recent_task"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableWidgetTapToAdd()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/k;

    invoke-direct {v0}, Lb/k;-><init>()V

    const-string v1, "com.android.launcher3.enable_widget_tap_to_add"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableWorkspaceInflation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/e;

    invoke-direct {v0}, Lb/e;-><init>()V

    const-string v1, "com.android.launcher3.enable_workspace_inflation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enabledFoldersInAllApps()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/p;

    invoke-direct {v0}, Lb/p;-><init>()V

    const-string v1, "com.android.launcher3.enabled_folders_in_all_apps"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public expressiveThemeInTaskbarAndNavigation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/c1;

    invoke-direct {v0}, Lb/c1;-><init>()V

    const-string v1, "com.android.launcher3.expressive_theme_in_taskbar_and_navigation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public extendibleThemeManager()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/i2;

    invoke-direct {v0}, Lb/i2;-><init>()V

    const-string v1, "com.android.launcher3.extendible_theme_manager"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public floatingSearchBar()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/v1;

    invoke-direct {v0}, Lb/v1;-><init>()V

    const-string v1, "com.android.launcher3.floating_search_bar"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public forceMonochromeAppIcons()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/a2;

    invoke-direct {v0}, Lb/a2;-><init>()V

    const-string v1, "com.android.launcher3.force_monochrome_app_icons"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getFlagNames()Ljava/util/List;
    .locals 104
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v102, "com.android.launcher3.use_system_radius_for_app_widgets"

    const-string v103, "com.android.launcher3.work_scheduler_in_work_profile"

    const-string v0, "com.android.launcher3.accessibility_scroll_on_allapps"

    const-string v1, "com.android.launcher3.all_apps_sheet_for_handheld"

    const-string v2, "com.android.launcher3.coordinate_workspace_scale"

    const-string v3, "com.android.launcher3.enable_active_gesture_proto_log"

    const-string v4, "com.android.launcher3.enable_add_app_widget_via_config_activity_v2"

    const-string v5, "com.android.launcher3.enable_additional_home_animations"

    const-string v6, "com.android.launcher3.enable_all_apps_button_in_hotseat"

    const-string v7, "com.android.launcher3.enable_alt_tab_kqs_flatenning"

    const-string v8, "com.android.launcher3.enable_alt_tab_kqs_on_connected_displays"

    const-string v9, "com.android.launcher3.enable_categorized_widget_suggestions"

    const-string v10, "com.android.launcher3.enable_container_return_animations"

    const-string v11, "com.android.launcher3.enable_contrast_tiles"

    const-string v12, "com.android.launcher3.enable_cursor_hover_states"

    const-string v13, "com.android.launcher3.enable_desktop_exploded_view"

    const-string v14, "com.android.launcher3.enable_desktop_task_alpha_animation"

    const-string v15, "com.android.launcher3.enable_desktop_windowing_carousel_detach"

    const-string v16, "com.android.launcher3.enable_dismiss_prediction_undo"

    const-string v17, "com.android.launcher3.enable_expanding_pause_work_button"

    const-string v18, "com.android.launcher3.enable_expressive_dismiss_task_motion"

    const-string v19, "com.android.launcher3.enable_fallback_overview_in_window"

    const-string v20, "com.android.launcher3.enable_first_screen_broadcast_archiving_extras"

    const-string v21, "com.android.launcher3.enable_focus_outline"

    const-string v22, "com.android.launcher3.enable_generated_previews"

    const-string v23, "com.android.launcher3.enable_grid_migration_fix"

    const-string v24, "com.android.launcher3.enable_grid_only_overview"

    const-string v25, "com.android.launcher3.enable_handle_delayed_gesture_callbacks"

    const-string v26, "com.android.launcher3.enable_home_transition_listener"

    const-string v27, "com.android.launcher3.enable_hover_of_child_elements_in_taskview"

    const-string v28, "com.android.launcher3.enable_large_desktop_windowing_tile"

    const-string v29, "com.android.launcher3.enable_launcher_br_metrics_fixed"

    const-string v30, "com.android.launcher3.enable_launcher_icon_shapes"

    const-string v31, "com.android.launcher3.enable_launcher_overview_in_window"

    const-string v32, "com.android.launcher3.enable_launcher_visual_refresh"

    const-string v33, "com.android.launcher3.enable_mouse_interaction_changes"

    const-string v34, "com.android.launcher3.enable_multi_instance_menu_taskbar"

    const-string v35, "com.android.launcher3.enable_narrow_grid_restore"

    const-string v36, "com.android.launcher3.enable_overview_background_wallpaper_blur"

    const-string v37, "com.android.launcher3.enable_overview_command_helper_timeout"

    const-string v38, "com.android.launcher3.enable_overview_desktop_tile_wallpaper_background"

    const-string v39, "com.android.launcher3.enable_overview_icon_menu"

    const-string v40, "com.android.launcher3.enable_overview_on_connected_displays"

    const-string v41, "com.android.launcher3.enable_pinning_app_with_context_menu"

    const-string v42, "com.android.launcher3.enable_predictive_back_gesture"

    const-string v43, "com.android.launcher3.enable_private_space"

    const-string v44, "com.android.launcher3.enable_private_space_install_shortcut"

    const-string v45, "com.android.launcher3.enable_reboot_unlock_animation"

    const-string v46, "com.android.launcher3.enable_recents_in_taskbar"

    const-string v47, "com.android.launcher3.enable_recents_window_proto_log"

    const-string v48, "com.android.launcher3.enable_refactor_task_thumbnail"

    const-string v49, "com.android.launcher3.enable_responsive_workspace"

    const-string v50, "com.android.launcher3.enable_scaling_reveal_home_animation"

    const-string v51, "com.android.launcher3.enable_separate_external_display_tasks"

    const-string v52, "com.android.launcher3.enable_shortcut_dont_suggest_app"

    const-string v53, "com.android.launcher3.enable_smartspace_as_a_widget"

    const-string v54, "com.android.launcher3.enable_smartspace_removal_toggle"

    const-string v55, "com.android.launcher3.enable_state_manager_proto_log"

    const-string v56, "com.android.launcher3.enable_strict_mode"

    const-string v57, "com.android.launcher3.enable_support_for_archiving"

    const-string v58, "com.android.launcher3.enable_tablet_two_pane_picker_v2"

    const-string v59, "com.android.launcher3.enable_taskbar_customization"

    const-string v60, "com.android.launcher3.enable_taskbar_no_recreate"

    const-string v61, "com.android.launcher3.enable_taskbar_pinning"

    const-string v62, "com.android.launcher3.enable_tiered_widgets_by_default_in_picker"

    const-string v63, "com.android.launcher3.enable_two_pane_launcher_settings"

    const-string v64, "com.android.launcher3.enable_twoline_allapps"

    const-string v65, "com.android.launcher3.enable_twoline_toggle"

    const-string v66, "com.android.launcher3.enable_unfold_state_animation"

    const-string v67, "com.android.launcher3.enable_unfolded_two_pane_picker"

    const-string v68, "com.android.launcher3.enable_use_top_visible_activity_for_exclude_from_recent_task"

    const-string v69, "com.android.launcher3.enable_widget_tap_to_add"

    const-string v70, "com.android.launcher3.enable_workspace_inflation"

    const-string v71, "com.android.launcher3.enabled_folders_in_all_apps"

    const-string v72, "com.android.launcher3.expressive_theme_in_taskbar_and_navigation"

    const-string v73, "com.android.launcher3.extendible_theme_manager"

    const-string v74, "com.android.launcher3.floating_search_bar"

    const-string v75, "com.android.launcher3.force_monochrome_app_icons"

    const-string v76, "com.android.launcher3.grid_migration_refactor"

    const-string v77, "com.android.launcher3.ignore_three_finger_trackpad_for_nav_handle_long_press"

    const-string v78, "com.android.launcher3.letter_fast_scroller"

    const-string v79, "com.android.launcher3.msdl_feedback"

    const-string v80, "com.android.launcher3.multiline_search_bar"

    const-string v81, "com.android.launcher3.navigate_to_child_preference"

    const-string v82, "com.android.launcher3.one_grid_mounted_mode"

    const-string v83, "com.android.launcher3.one_grid_rotation_handling"

    const-string v84, "com.android.launcher3.one_grid_specs"

    const-string v85, "com.android.launcher3.predictive_back_to_home_blur"

    const-string v86, "com.android.launcher3.predictive_back_to_home_polish"

    const-string v87, "com.android.launcher3.private_space_add_floating_mask_view"

    const-string v88, "com.android.launcher3.private_space_animation"

    const-string v89, "com.android.launcher3.private_space_app_installer_button"

    const-string v90, "com.android.launcher3.private_space_restrict_accessibility_drag"

    const-string v91, "com.android.launcher3.private_space_restrict_item_drag"

    const-string v92, "com.android.launcher3.private_space_sys_apps_separation"

    const-string v93, "com.android.launcher3.remove_exclude_from_screen_magnification_flag_usage"

    const-string v94, "com.android.launcher3.restore_archived_app_icons_from_db"

    const-string v95, "com.android.launcher3.restore_archived_shortcuts"

    const-string v96, "com.android.launcher3.show_taskbar_pinning_popup_from_anywhere"

    const-string v97, "com.android.launcher3.taskbar_overflow"

    const-string v98, "com.android.launcher3.taskbar_quiet_mode_change_support"

    const-string v99, "com.android.launcher3.taskbar_recents_layout_transition"

    const-string v100, "com.android.launcher3.use_activity_overlay"

    const-string v101, "com.android.launcher3.use_new_icon_for_archived_apps"

    filled-new-array/range {v0 .. v103}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/launcher3/FeatureFlags;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public gridMigrationRefactor()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/l1;

    invoke-direct {v0}, Lb/l1;-><init>()V

    const-string v1, "com.android.launcher3.grid_migration_refactor"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public ignoreThreeFingerTrackpadForNavHandleLongPress()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/u0;

    invoke-direct {v0}, Lb/u0;-><init>()V

    const-string v1, "com.android.launcher3.ignore_three_finger_trackpad_for_nav_handle_long_press"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public isFlagReadOnlyOptimized(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/launcher3/CustomFeatureFlags;->isOptimizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public letterFastScroller()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/z0;

    invoke-direct {v0}, Lb/z0;-><init>()V

    const-string v1, "com.android.launcher3.letter_fast_scroller"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public msdlFeedback()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/b2;

    invoke-direct {v0}, Lb/b2;-><init>()V

    const-string v1, "com.android.launcher3.msdl_feedback"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public multilineSearchBar()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/q0;

    invoke-direct {v0}, Lb/q0;-><init>()V

    const-string v1, "com.android.launcher3.multiline_search_bar"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public navigateToChildPreference()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/a;

    invoke-direct {v0}, Lb/a;-><init>()V

    const-string v1, "com.android.launcher3.navigate_to_child_preference"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public oneGridMountedMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/w1;

    invoke-direct {v0}, Lb/w1;-><init>()V

    const-string v1, "com.android.launcher3.one_grid_mounted_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public oneGridRotationHandling()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/s0;

    invoke-direct {v0}, Lb/s0;-><init>()V

    const-string v1, "com.android.launcher3.one_grid_rotation_handling"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public oneGridSpecs()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/k0;

    invoke-direct {v0}, Lb/k0;-><init>()V

    const-string v1, "com.android.launcher3.one_grid_specs"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public predictiveBackToHomeBlur()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/q1;

    invoke-direct {v0}, Lb/q1;-><init>()V

    const-string v1, "com.android.launcher3.predictive_back_to_home_blur"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public predictiveBackToHomePolish()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/d;

    invoke-direct {v0}, Lb/d;-><init>()V

    const-string v1, "com.android.launcher3.predictive_back_to_home_polish"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public privateSpaceAddFloatingMaskView()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/f1;

    invoke-direct {v0}, Lb/f1;-><init>()V

    const-string v1, "com.android.launcher3.private_space_add_floating_mask_view"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public privateSpaceAnimation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/j0;

    invoke-direct {v0}, Lb/j0;-><init>()V

    const-string v1, "com.android.launcher3.private_space_animation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public privateSpaceAppInstallerButton()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/w0;

    invoke-direct {v0}, Lb/w0;-><init>()V

    const-string v1, "com.android.launcher3.private_space_app_installer_button"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public privateSpaceRestrictAccessibilityDrag()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/f0;

    invoke-direct {v0}, Lb/f0;-><init>()V

    const-string v1, "com.android.launcher3.private_space_restrict_accessibility_drag"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public privateSpaceRestrictItemDrag()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/n0;

    invoke-direct {v0}, Lb/n0;-><init>()V

    const-string v1, "com.android.launcher3.private_space_restrict_item_drag"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public privateSpaceSysAppsSeparation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/h1;

    invoke-direct {v0}, Lb/h1;-><init>()V

    const-string v1, "com.android.launcher3.private_space_sys_apps_separation"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public removeExcludeFromScreenMagnificationFlagUsage()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/s;

    invoke-direct {v0}, Lb/s;-><init>()V

    const-string v1, "com.android.launcher3.remove_exclude_from_screen_magnification_flag_usage"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public restoreArchivedAppIconsFromDb()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/v;

    invoke-direct {v0}, Lb/v;-><init>()V

    const-string v1, "com.android.launcher3.restore_archived_app_icons_from_db"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public restoreArchivedShortcuts()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/j1;

    invoke-direct {v0}, Lb/j1;-><init>()V

    const-string v1, "com.android.launcher3.restore_archived_shortcuts"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public showTaskbarPinningPopupFromAnywhere()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/e1;

    invoke-direct {v0}, Lb/e1;-><init>()V

    const-string v1, "com.android.launcher3.show_taskbar_pinning_popup_from_anywhere"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public taskbarOverflow()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/z;

    invoke-direct {v0}, Lb/z;-><init>()V

    const-string v1, "com.android.launcher3.taskbar_overflow"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public taskbarQuietModeChangeSupport()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/d1;

    invoke-direct {v0}, Lb/d1;-><init>()V

    const-string v1, "com.android.launcher3.taskbar_quiet_mode_change_support"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public taskbarRecentsLayoutTransition()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/w;

    invoke-direct {v0}, Lb/w;-><init>()V

    const-string v1, "com.android.launcher3.taskbar_recents_layout_transition"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public useActivityOverlay()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/z1;

    invoke-direct {v0}, Lb/z1;-><init>()V

    const-string v1, "com.android.launcher3.use_activity_overlay"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public useNewIconForArchivedApps()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/g1;

    invoke-direct {v0}, Lb/g1;-><init>()V

    const-string v1, "com.android.launcher3.use_new_icon_for_archived_apps"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public useSystemRadiusForAppWidgets()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/j;

    invoke-direct {v0}, Lb/j;-><init>()V

    const-string v1, "com.android.launcher3.use_system_radius_for_app_widgets"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public workSchedulerInWorkProfile()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lb/v2;

    invoke-direct {v0}, Lb/v2;-><init>()V

    const-string v1, "com.android.launcher3.work_scheduler_in_work_profile"

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
