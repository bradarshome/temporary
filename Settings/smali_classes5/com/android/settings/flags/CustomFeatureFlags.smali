.class public Lcom/android/settings/flags/CustomFeatureFlags;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/flags/FeatureFlags;


# instance fields
.field private mGetValueImpl:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/settings/flags/FeatureFlags;",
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
    .locals 104
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/settings/flags/FeatureFlags;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const-string v102, "com.android.settings.flags.utils_return_user_handle_for_current_user_id"

    const-string v103, ""

    const-string v2, "com.android.settings.flags.accessibility_appearance_settings_backup_enabled"

    const-string v3, "com.android.settings.flags.accessibility_customize_text_reading_preview"

    const-string v4, "com.android.settings.flags.accessibility_show_app_info_button"

    const-string v5, "com.android.settings.flags.active_unlock_finish_parent"

    const-string v6, "com.android.settings.flags.add_security_algorithms_to_eng_menu"

    const-string v7, "com.android.settings.flags.app_archiving"

    const-string v8, "com.android.settings.flags.biometric_onboarding_education"

    const-string v9, "com.android.settings.flags.biometric_settings_provider"

    const-string v10, "com.android.settings.flags.biometrics_onboarding_education"

    const-string v11, "com.android.settings.flags.catalyst"

    const-string v12, "com.android.settings.flags.catalyst_accessibility_color_and_motion"

    const-string v13, "com.android.settings.flags.catalyst_adaptive_connectivity"

    const-string v14, "com.android.settings.flags.catalyst_auto_rotate"

    const-string v15, "com.android.settings.flags.catalyst_battery_saver_screen"

    const-string v16, "com.android.settings.flags.catalyst_bluetooth_switchbar_screen"

    const-string v17, "com.android.settings.flags.catalyst_color_mode"

    const-string v18, "com.android.settings.flags.catalyst_dark_ui_mode"

    const-string v19, "com.android.settings.flags.catalyst_display_settings_screen"

    const-string v20, "com.android.settings.flags.catalyst_display_settings_screen_25q3"

    const-string v21, "com.android.settings.flags.catalyst_firmware_version"

    const-string v22, "com.android.settings.flags.catalyst_gesture_system_navigation_input_summary"

    const-string v23, "com.android.settings.flags.catalyst_internet_settings"

    const-string v24, "com.android.settings.flags.catalyst_language_setting"

    const-string v25, "com.android.settings.flags.catalyst_legal_information"

    const-string v26, "com.android.settings.flags.catalyst_location_settings"

    const-string v27, "com.android.settings.flags.catalyst_lockscreen_from_display_settings"

    const-string v28, "com.android.settings.flags.catalyst_media_controls"

    const-string v29, "com.android.settings.flags.catalyst_mobile_network_list"

    const-string v30, "com.android.settings.flags.catalyst_my_device_info_pref_screen"

    const-string v31, "com.android.settings.flags.catalyst_network_provider_and_internet_screen"

    const-string v32, "com.android.settings.flags.catalyst_night_display"

    const-string v33, "com.android.settings.flags.catalyst_power_usage_summary_screen"

    const-string v34, "com.android.settings.flags.catalyst_restrict_background_parent_entry"

    const-string v35, "com.android.settings.flags.catalyst_screen_brightness_mode"

    const-string v36, "com.android.settings.flags.catalyst_screen_resolution"

    const-string v37, "com.android.settings.flags.catalyst_screen_timeout"

    const-string v38, "com.android.settings.flags.catalyst_screen_timeout_25q3"

    const-string v39, "com.android.settings.flags.catalyst_service"

    const-string v40, "com.android.settings.flags.catalyst_sound_screen"

    const-string v41, "com.android.settings.flags.catalyst_sound_screen_25q3"

    const-string v42, "com.android.settings.flags.catalyst_spatial_audio"

    const-string v43, "com.android.settings.flags.catalyst_tether_settings"

    const-string v44, "com.android.settings.flags.catalyst_tether_settings_25q3"

    const-string v45, "com.android.settings.flags.catalyst_text_reading_screen"

    const-string v46, "com.android.settings.flags.catalyst_vibration_intensity_screen"

    const-string v47, "com.android.settings.flags.catalyst_vibration_screen"

    const-string v48, "com.android.settings.flags.catalyst_wifi_calling"

    const-string v49, "com.android.settings.flags.datetime_feedback"

    const-string v50, "com.android.settings.flags.dedupe_dnd_settings_channels"

    const-string v51, "com.android.settings.flags.development_game_default_frame_rate"

    const-string v52, "com.android.settings.flags.development_hdr_sdr_ratio"

    const-string v53, "com.android.settings.flags.display_size_connected_display_setting"

    const-string v54, "com.android.settings.flags.display_topology_pane_in_display_list"

    const-string v55, "com.android.settings.flags.dynamic_injection_category"

    const-string v56, "com.android.settings.flags.enable_auth_challenge_for_usb_preferences"

    const-string v57, "com.android.settings.flags.enable_battery_level_display"

    const-string v58, "com.android.settings.flags.enable_bluetooth_device_details_polish"

    const-string v59, "com.android.settings.flags.enable_bluetooth_key_missing_dialog"

    const-string v60, "com.android.settings.flags.enable_contacts_default_account_in_settings"

    const-string v61, "com.android.settings.flags.enable_device_diagnostics_in_settings"

    const-string v62, "com.android.settings.flags.enable_hub_mode_settings_on_mobile"

    const-string v63, "com.android.settings.flags.enable_nearby_share_entrypoint"

    const-string v64, "com.android.settings.flags.enable_nested_toggle_switches"

    const-string v65, "com.android.settings.flags.enable_offload_bluetooth_operations_to_background_thread"

    const-string v66, "com.android.settings.flags.enable_remove_association_bt_unpair"

    const-string v67, "com.android.settings.flags.enable_sound_backup"

    const-string v68, "com.android.settings.flags.enable_voice_activation_apps_in_settings"

    const-string v69, "com.android.settings.flags.enable_wifi_sharing_runtime_fragment"

    const-string v70, "com.android.settings.flags.enroll_layout_truncate_improvement"

    const-string v71, "com.android.settings.flags.exclude_webcam_auth_challenge"

    const-string v72, "com.android.settings.flags.extended_screenshots_exclude_nested_scrollables"

    const-string v73, "com.android.settings.flags.fingerprint_v2_enrollment"

    const-string v74, "com.android.settings.flags.hide_le_audio_toggle_for_le_audio_only_device"

    const-string v75, "com.android.settings.flags.homepage_revamp"

    const-string v76, "com.android.settings.flags.is_dual_sim_onboarding_enabled"

    const-string v77, "com.android.settings.flags.locale_notification_enabled"

    const-string v78, "com.android.settings.flags.mainline_module_explicit_intent"

    const-string v79, "com.android.settings.flags.mobile_network_security_2g_toggle"

    const-string v80, "com.android.settings.flags.new_apn_page_enabled"

    const-string v81, "com.android.settings.flags.new_hearing_device_pairing_page"

    const-string v82, "com.android.settings.flags.page_size_app_compat_setting"

    const-string v83, "com.android.settings.flags.protect_lock_after_timeout_with_auth"

    const-string v84, "com.android.settings.flags.protect_screen_timeout_with_auth"

    const-string v85, "com.android.settings.flags.refactor_print_settings"

    const-string v86, "com.android.settings.flags.regional_preferences_api_enabled"

    const-string v87, "com.android.settings.flags.remove_key_hide_enable_2g"

    const-string v88, "com.android.settings.flags.resolution_and_enable_connected_display_setting"

    const-string v89, "com.android.settings.flags.rotation_connected_display_setting"

    const-string v90, "com.android.settings.flags.satellite_oem_settings_ux_migration"

    const-string v91, "com.android.settings.flags.screen_off_unlock_power_optimization"

    const-string v92, "com.android.settings.flags.separate_accessibility_vibration_settings_fragments"

    const-string v93, "com.android.settings.flags.settings_search_result_deep_link_in_same_task"

    const-string v94, "com.android.settings.flags.sfps_enroll_refinement"

    const-string v95, "com.android.settings.flags.show_factory_reset_cancel_button"

    const-string v96, "com.android.settings.flags.slices_retirement"

    const-string v97, "com.android.settings.flags.support_raw_dynamic_icons"

    const-string v98, "com.android.settings.flags.terms_of_address_enabled"

    const-string v99, "com.android.settings.flags.thread_settings_enabled"

    const-string v100, "com.android.settings.flags.udfps_enroll_calibration"

    const-string v101, "com.android.settings.flags.updated_suggestion_card_aosp"

    filled-new-array/range {v2 .. v103}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/android/settings/flags/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/settings/flags/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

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
.method public accessibilityAppearanceSettingsBackupEnabled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/h2;

    invoke-direct {v0}, Lk/h2;-><init>()V

    const-string v1, "com.android.settings.flags.accessibility_appearance_settings_backup_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public accessibilityCustomizeTextReadingPreview()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/c0;

    invoke-direct {v0}, Lk/c0;-><init>()V

    const-string v1, "com.android.settings.flags.accessibility_customize_text_reading_preview"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public accessibilityShowAppInfoButton()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/i0;

    invoke-direct {v0}, Lk/i0;-><init>()V

    const-string v1, "com.android.settings.flags.accessibility_show_app_info_button"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public activeUnlockFinishParent()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/l1;

    invoke-direct {v0}, Lk/l1;-><init>()V

    const-string v1, "com.android.settings.flags.active_unlock_finish_parent"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public addSecurityAlgorithmsToEngMenu()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/e2;

    invoke-direct {v0}, Lk/e2;-><init>()V

    const-string v1, "com.android.settings.flags.add_security_algorithms_to_eng_menu"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public appArchiving()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/p;

    invoke-direct {v0}, Lk/p;-><init>()V

    const-string v1, "com.android.settings.flags.app_archiving"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public biometricOnboardingEducation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/d0;

    invoke-direct {v0}, Lk/d0;-><init>()V

    const-string v1, "com.android.settings.flags.biometric_onboarding_education"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public biometricSettingsProvider()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/z;

    invoke-direct {v0}, Lk/z;-><init>()V

    const-string v1, "com.android.settings.flags.biometric_settings_provider"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public biometricsOnboardingEducation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/x0;

    invoke-direct {v0}, Lk/x0;-><init>()V

    const-string v1, "com.android.settings.flags.biometrics_onboarding_education"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalyst()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/a;

    invoke-direct {v0}, Lk/a;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystAccessibilityColorAndMotion()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/l0;

    invoke-direct {v0}, Lk/l0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_accessibility_color_and_motion"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystAdaptiveConnectivity()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/t2;

    invoke-direct {v0}, Lk/t2;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_adaptive_connectivity"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystAutoRotate()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/p0;

    invoke-direct {v0}, Lk/p0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_auto_rotate"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystBatterySaverScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/y;

    invoke-direct {v0}, Lk/y;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_battery_saver_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystBluetoothSwitchbarScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/j0;

    invoke-direct {v0}, Lk/j0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_bluetooth_switchbar_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystColorMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/y1;

    invoke-direct {v0}, Lk/y1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_color_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystDarkUiMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/g0;

    invoke-direct {v0}, Lk/g0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_dark_ui_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystDisplaySettingsScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/c;

    invoke-direct {v0}, Lk/c;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_display_settings_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystDisplaySettingsScreen25q3()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/h1;

    invoke-direct {v0}, Lk/h1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_display_settings_screen_25q3"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystFirmwareVersion()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/u;

    invoke-direct {v0}, Lk/u;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_firmware_version"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystGestureSystemNavigationInputSummary()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/x1;

    invoke-direct {v0}, Lk/x1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_gesture_system_navigation_input_summary"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystInternetSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/q2;

    invoke-direct {v0}, Lk/q2;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_internet_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystLanguageSetting()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/b1;

    invoke-direct {v0}, Lk/b1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_language_setting"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystLegalInformation()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/w2;

    invoke-direct {v0}, Lk/w2;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_legal_information"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystLocationSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/c1;

    invoke-direct {v0}, Lk/c1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_location_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystLockscreenFromDisplaySettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/z0;

    invoke-direct {v0}, Lk/z0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_lockscreen_from_display_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystMediaControls()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/o0;

    invoke-direct {v0}, Lk/o0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_media_controls"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystMobileNetworkList()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/w0;

    invoke-direct {v0}, Lk/w0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_mobile_network_list"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystMyDeviceInfoPrefScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/d1;

    invoke-direct {v0}, Lk/d1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_my_device_info_pref_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystNetworkProviderAndInternetScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/n;

    invoke-direct {v0}, Lk/n;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_network_provider_and_internet_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystNightDisplay()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/i1;

    invoke-direct {v0}, Lk/i1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_night_display"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystPowerUsageSummaryScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/f1;

    invoke-direct {v0}, Lk/f1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_power_usage_summary_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystRestrictBackgroundParentEntry()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/a2;

    invoke-direct {v0}, Lk/a2;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_restrict_background_parent_entry"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystScreenBrightnessMode()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/s;

    invoke-direct {v0}, Lk/s;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_screen_brightness_mode"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystScreenResolution()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/g2;

    invoke-direct {v0}, Lk/g2;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_screen_resolution"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystScreenTimeout()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/y0;

    invoke-direct {v0}, Lk/y0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_screen_timeout"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystScreenTimeout25q3()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/e1;

    invoke-direct {v0}, Lk/e1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_screen_timeout_25q3"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystService()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/d;

    invoke-direct {v0}, Lk/d;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_service"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystSoundScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/p2;

    invoke-direct {v0}, Lk/p2;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_sound_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystSoundScreen25q3()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/n0;

    invoke-direct {v0}, Lk/n0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_sound_screen_25q3"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystSpatialAudio()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/z1;

    invoke-direct {v0}, Lk/z1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_spatial_audio"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystTetherSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/a0;

    invoke-direct {v0}, Lk/a0;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_tether_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystTetherSettings25q3()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/h;

    invoke-direct {v0}, Lk/h;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_tether_settings_25q3"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystTextReadingScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/f;

    invoke-direct {v0}, Lk/f;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_text_reading_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystVibrationIntensityScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/n1;

    invoke-direct {v0}, Lk/n1;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_vibration_intensity_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystVibrationScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/w;

    invoke-direct {v0}, Lk/w;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_vibration_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public catalystWifiCalling()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/o2;

    invoke-direct {v0}, Lk/o2;-><init>()V

    const-string v1, "com.android.settings.flags.catalyst_wifi_calling"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public datetimeFeedback()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/k0;

    invoke-direct {v0}, Lk/k0;-><init>()V

    const-string v1, "com.android.settings.flags.datetime_feedback"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public dedupeDndSettingsChannels()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/o;

    invoke-direct {v0}, Lk/o;-><init>()V

    const-string v1, "com.android.settings.flags.dedupe_dnd_settings_channels"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public developmentGameDefaultFrameRate()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/i;

    invoke-direct {v0}, Lk/i;-><init>()V

    const-string v1, "com.android.settings.flags.development_game_default_frame_rate"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public developmentHdrSdrRatio()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/f0;

    invoke-direct {v0}, Lk/f0;-><init>()V

    const-string v1, "com.android.settings.flags.development_hdr_sdr_ratio"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public displaySizeConnectedDisplaySetting()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/j2;

    invoke-direct {v0}, Lk/j2;-><init>()V

    const-string v1, "com.android.settings.flags.display_size_connected_display_setting"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public displayTopologyPaneInDisplayList()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/l2;

    invoke-direct {v0}, Lk/l2;-><init>()V

    const-string v1, "com.android.settings.flags.display_topology_pane_in_display_list"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public dynamicInjectionCategory()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    const-string v1, "com.android.settings.flags.dynamic_injection_category"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableAuthChallengeForUsbPreferences()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/b2;

    invoke-direct {v0}, Lk/b2;-><init>()V

    const-string v1, "com.android.settings.flags.enable_auth_challenge_for_usb_preferences"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableBatteryLevelDisplay()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/k2;

    invoke-direct {v0}, Lk/k2;-><init>()V

    const-string v1, "com.android.settings.flags.enable_battery_level_display"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableBluetoothDeviceDetailsPolish()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/g;

    invoke-direct {v0}, Lk/g;-><init>()V

    const-string v1, "com.android.settings.flags.enable_bluetooth_device_details_polish"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableBluetoothKeyMissingDialog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/s0;

    invoke-direct {v0}, Lk/s0;-><init>()V

    const-string v1, "com.android.settings.flags.enable_bluetooth_key_missing_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableContactsDefaultAccountInSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/m2;

    invoke-direct {v0}, Lk/m2;-><init>()V

    const-string v1, "com.android.settings.flags.enable_contacts_default_account_in_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableDeviceDiagnosticsInSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/m;

    invoke-direct {v0}, Lk/m;-><init>()V

    const-string v1, "com.android.settings.flags.enable_device_diagnostics_in_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableHubModeSettingsOnMobile()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/j1;

    invoke-direct {v0}, Lk/j1;-><init>()V

    const-string v1, "com.android.settings.flags.enable_hub_mode_settings_on_mobile"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableNearbyShareEntrypoint()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/u1;

    invoke-direct {v0}, Lk/u1;-><init>()V

    const-string v1, "com.android.settings.flags.enable_nearby_share_entrypoint"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableNestedToggleSwitches()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/t1;

    invoke-direct {v0}, Lk/t1;-><init>()V

    const-string v1, "com.android.settings.flags.enable_nested_toggle_switches"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableOffloadBluetoothOperationsToBackgroundThread()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/v;

    invoke-direct {v0}, Lk/v;-><init>()V

    const-string v1, "com.android.settings.flags.enable_offload_bluetooth_operations_to_background_thread"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableRemoveAssociationBtUnpair()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/o1;

    invoke-direct {v0}, Lk/o1;-><init>()V

    const-string v1, "com.android.settings.flags.enable_remove_association_bt_unpair"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableSoundBackup()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/m0;

    invoke-direct {v0}, Lk/m0;-><init>()V

    const-string v1, "com.android.settings.flags.enable_sound_backup"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableVoiceActivationAppsInSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/v2;

    invoke-direct {v0}, Lk/v2;-><init>()V

    const-string v1, "com.android.settings.flags.enable_voice_activation_apps_in_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableWifiSharingRuntimeFragment()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/e0;

    invoke-direct {v0}, Lk/e0;-><init>()V

    const-string v1, "com.android.settings.flags.enable_wifi_sharing_runtime_fragment"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enrollLayoutTruncateImprovement()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/d2;

    invoke-direct {v0}, Lk/d2;-><init>()V

    const-string v1, "com.android.settings.flags.enroll_layout_truncate_improvement"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public excludeWebcamAuthChallenge()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/h0;

    invoke-direct {v0}, Lk/h0;-><init>()V

    const-string v1, "com.android.settings.flags.exclude_webcam_auth_challenge"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public extendedScreenshotsExcludeNestedScrollables()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/t;

    invoke-direct {v0}, Lk/t;-><init>()V

    const-string v1, "com.android.settings.flags.extended_screenshots_exclude_nested_scrollables"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public fingerprintV2Enrollment()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/k1;

    invoke-direct {v0}, Lk/k1;-><init>()V

    const-string v1, "com.android.settings.flags.fingerprint_v2_enrollment"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getFlagNames()Ljava/util/List;
    .locals 101
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v99, "com.android.settings.flags.updated_suggestion_card_aosp"

    const-string v100, "com.android.settings.flags.utils_return_user_handle_for_current_user_id"

    const-string v0, "com.android.settings.flags.accessibility_appearance_settings_backup_enabled"

    const-string v1, "com.android.settings.flags.accessibility_customize_text_reading_preview"

    const-string v2, "com.android.settings.flags.accessibility_show_app_info_button"

    const-string v3, "com.android.settings.flags.active_unlock_finish_parent"

    const-string v4, "com.android.settings.flags.add_security_algorithms_to_eng_menu"

    const-string v5, "com.android.settings.flags.app_archiving"

    const-string v6, "com.android.settings.flags.biometric_onboarding_education"

    const-string v7, "com.android.settings.flags.biometric_settings_provider"

    const-string v8, "com.android.settings.flags.biometrics_onboarding_education"

    const-string v9, "com.android.settings.flags.catalyst"

    const-string v10, "com.android.settings.flags.catalyst_accessibility_color_and_motion"

    const-string v11, "com.android.settings.flags.catalyst_adaptive_connectivity"

    const-string v12, "com.android.settings.flags.catalyst_auto_rotate"

    const-string v13, "com.android.settings.flags.catalyst_battery_saver_screen"

    const-string v14, "com.android.settings.flags.catalyst_bluetooth_switchbar_screen"

    const-string v15, "com.android.settings.flags.catalyst_color_mode"

    const-string v16, "com.android.settings.flags.catalyst_dark_ui_mode"

    const-string v17, "com.android.settings.flags.catalyst_display_settings_screen"

    const-string v18, "com.android.settings.flags.catalyst_display_settings_screen_25q3"

    const-string v19, "com.android.settings.flags.catalyst_firmware_version"

    const-string v20, "com.android.settings.flags.catalyst_gesture_system_navigation_input_summary"

    const-string v21, "com.android.settings.flags.catalyst_internet_settings"

    const-string v22, "com.android.settings.flags.catalyst_language_setting"

    const-string v23, "com.android.settings.flags.catalyst_legal_information"

    const-string v24, "com.android.settings.flags.catalyst_location_settings"

    const-string v25, "com.android.settings.flags.catalyst_lockscreen_from_display_settings"

    const-string v26, "com.android.settings.flags.catalyst_media_controls"

    const-string v27, "com.android.settings.flags.catalyst_mobile_network_list"

    const-string v28, "com.android.settings.flags.catalyst_my_device_info_pref_screen"

    const-string v29, "com.android.settings.flags.catalyst_network_provider_and_internet_screen"

    const-string v30, "com.android.settings.flags.catalyst_night_display"

    const-string v31, "com.android.settings.flags.catalyst_power_usage_summary_screen"

    const-string v32, "com.android.settings.flags.catalyst_restrict_background_parent_entry"

    const-string v33, "com.android.settings.flags.catalyst_screen_brightness_mode"

    const-string v34, "com.android.settings.flags.catalyst_screen_resolution"

    const-string v35, "com.android.settings.flags.catalyst_screen_timeout"

    const-string v36, "com.android.settings.flags.catalyst_screen_timeout_25q3"

    const-string v37, "com.android.settings.flags.catalyst_service"

    const-string v38, "com.android.settings.flags.catalyst_sound_screen"

    const-string v39, "com.android.settings.flags.catalyst_sound_screen_25q3"

    const-string v40, "com.android.settings.flags.catalyst_spatial_audio"

    const-string v41, "com.android.settings.flags.catalyst_tether_settings"

    const-string v42, "com.android.settings.flags.catalyst_tether_settings_25q3"

    const-string v43, "com.android.settings.flags.catalyst_text_reading_screen"

    const-string v44, "com.android.settings.flags.catalyst_vibration_intensity_screen"

    const-string v45, "com.android.settings.flags.catalyst_vibration_screen"

    const-string v46, "com.android.settings.flags.catalyst_wifi_calling"

    const-string v47, "com.android.settings.flags.datetime_feedback"

    const-string v48, "com.android.settings.flags.dedupe_dnd_settings_channels"

    const-string v49, "com.android.settings.flags.development_game_default_frame_rate"

    const-string v50, "com.android.settings.flags.development_hdr_sdr_ratio"

    const-string v51, "com.android.settings.flags.display_size_connected_display_setting"

    const-string v52, "com.android.settings.flags.display_topology_pane_in_display_list"

    const-string v53, "com.android.settings.flags.dynamic_injection_category"

    const-string v54, "com.android.settings.flags.enable_auth_challenge_for_usb_preferences"

    const-string v55, "com.android.settings.flags.enable_battery_level_display"

    const-string v56, "com.android.settings.flags.enable_bluetooth_device_details_polish"

    const-string v57, "com.android.settings.flags.enable_bluetooth_key_missing_dialog"

    const-string v58, "com.android.settings.flags.enable_contacts_default_account_in_settings"

    const-string v59, "com.android.settings.flags.enable_device_diagnostics_in_settings"

    const-string v60, "com.android.settings.flags.enable_hub_mode_settings_on_mobile"

    const-string v61, "com.android.settings.flags.enable_nearby_share_entrypoint"

    const-string v62, "com.android.settings.flags.enable_nested_toggle_switches"

    const-string v63, "com.android.settings.flags.enable_offload_bluetooth_operations_to_background_thread"

    const-string v64, "com.android.settings.flags.enable_remove_association_bt_unpair"

    const-string v65, "com.android.settings.flags.enable_sound_backup"

    const-string v66, "com.android.settings.flags.enable_voice_activation_apps_in_settings"

    const-string v67, "com.android.settings.flags.enable_wifi_sharing_runtime_fragment"

    const-string v68, "com.android.settings.flags.enroll_layout_truncate_improvement"

    const-string v69, "com.android.settings.flags.exclude_webcam_auth_challenge"

    const-string v70, "com.android.settings.flags.extended_screenshots_exclude_nested_scrollables"

    const-string v71, "com.android.settings.flags.fingerprint_v2_enrollment"

    const-string v72, "com.android.settings.flags.hide_le_audio_toggle_for_le_audio_only_device"

    const-string v73, "com.android.settings.flags.homepage_revamp"

    const-string v74, "com.android.settings.flags.is_dual_sim_onboarding_enabled"

    const-string v75, "com.android.settings.flags.locale_notification_enabled"

    const-string v76, "com.android.settings.flags.mainline_module_explicit_intent"

    const-string v77, "com.android.settings.flags.mobile_network_security_2g_toggle"

    const-string v78, "com.android.settings.flags.new_apn_page_enabled"

    const-string v79, "com.android.settings.flags.new_hearing_device_pairing_page"

    const-string v80, "com.android.settings.flags.page_size_app_compat_setting"

    const-string v81, "com.android.settings.flags.protect_lock_after_timeout_with_auth"

    const-string v82, "com.android.settings.flags.protect_screen_timeout_with_auth"

    const-string v83, "com.android.settings.flags.refactor_print_settings"

    const-string v84, "com.android.settings.flags.regional_preferences_api_enabled"

    const-string v85, "com.android.settings.flags.remove_key_hide_enable_2g"

    const-string v86, "com.android.settings.flags.resolution_and_enable_connected_display_setting"

    const-string v87, "com.android.settings.flags.rotation_connected_display_setting"

    const-string v88, "com.android.settings.flags.satellite_oem_settings_ux_migration"

    const-string v89, "com.android.settings.flags.screen_off_unlock_power_optimization"

    const-string v90, "com.android.settings.flags.separate_accessibility_vibration_settings_fragments"

    const-string v91, "com.android.settings.flags.settings_search_result_deep_link_in_same_task"

    const-string v92, "com.android.settings.flags.sfps_enroll_refinement"

    const-string v93, "com.android.settings.flags.show_factory_reset_cancel_button"

    const-string v94, "com.android.settings.flags.slices_retirement"

    const-string v95, "com.android.settings.flags.support_raw_dynamic_icons"

    const-string v96, "com.android.settings.flags.terms_of_address_enabled"

    const-string v97, "com.android.settings.flags.thread_settings_enabled"

    const-string v98, "com.android.settings.flags.udfps_enroll_calibration"

    filled-new-array/range {v0 .. v100}, [Ljava/lang/String;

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
            "Lcom/android/settings/flags/FeatureFlags;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settings/flags/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hideLeAudioToggleForLeAudioOnlyDevice()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/k;

    invoke-direct {v0}, Lk/k;-><init>()V

    const-string v1, "com.android.settings.flags.hide_le_audio_toggle_for_le_audio_only_device"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public homepageRevamp()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/f2;

    invoke-direct {v0}, Lk/f2;-><init>()V

    const-string v1, "com.android.settings.flags.homepage_revamp"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public isDualSimOnboardingEnabled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/c2;

    invoke-direct {v0}, Lk/c2;-><init>()V

    const-string v1, "com.android.settings.flags.is_dual_sim_onboarding_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public isFlagReadOnlyOptimized(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/flags/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/settings/flags/CustomFeatureFlags;->isOptimizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public localeNotificationEnabled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/b0;

    invoke-direct {v0}, Lk/b0;-><init>()V

    const-string v1, "com.android.settings.flags.locale_notification_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mainlineModuleExplicitIntent()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/t0;

    invoke-direct {v0}, Lk/t0;-><init>()V

    const-string v1, "com.android.settings.flags.mainline_module_explicit_intent"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mobileNetworkSecurity2gToggle()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/m1;

    invoke-direct {v0}, Lk/m1;-><init>()V

    const-string v1, "com.android.settings.flags.mobile_network_security_2g_toggle"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public newApnPageEnabled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/s1;

    invoke-direct {v0}, Lk/s1;-><init>()V

    const-string v1, "com.android.settings.flags.new_apn_page_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public newHearingDevicePairingPage()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/u0;

    invoke-direct {v0}, Lk/u0;-><init>()V

    const-string v1, "com.android.settings.flags.new_hearing_device_pairing_page"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public pageSizeAppCompatSetting()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/r0;

    invoke-direct {v0}, Lk/r0;-><init>()V

    const-string v1, "com.android.settings.flags.page_size_app_compat_setting"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public protectLockAfterTimeoutWithAuth()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/u2;

    invoke-direct {v0}, Lk/u2;-><init>()V

    const-string v1, "com.android.settings.flags.protect_lock_after_timeout_with_auth"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public protectScreenTimeoutWithAuth()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/r1;

    invoke-direct {v0}, Lk/r1;-><init>()V

    const-string v1, "com.android.settings.flags.protect_screen_timeout_with_auth"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public refactorPrintSettings()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/q0;

    invoke-direct {v0}, Lk/q0;-><init>()V

    const-string v1, "com.android.settings.flags.refactor_print_settings"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public regionalPreferencesApiEnabled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/n2;

    invoke-direct {v0}, Lk/n2;-><init>()V

    const-string v1, "com.android.settings.flags.regional_preferences_api_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public removeKeyHideEnable2g()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/v1;

    invoke-direct {v0}, Lk/v1;-><init>()V

    const-string v1, "com.android.settings.flags.remove_key_hide_enable_2g"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public resolutionAndEnableConnectedDisplaySetting()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/i2;

    invoke-direct {v0}, Lk/i2;-><init>()V

    const-string v1, "com.android.settings.flags.resolution_and_enable_connected_display_setting"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public rotationConnectedDisplaySetting()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/s2;

    invoke-direct {v0}, Lk/s2;-><init>()V

    const-string v1, "com.android.settings.flags.rotation_connected_display_setting"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public satelliteOemSettingsUxMigration()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/w1;

    invoke-direct {v0}, Lk/w1;-><init>()V

    const-string v1, "com.android.settings.flags.satellite_oem_settings_ux_migration"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public screenOffUnlockPowerOptimization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/r;

    invoke-direct {v0}, Lk/r;-><init>()V

    const-string v1, "com.android.settings.flags.screen_off_unlock_power_optimization"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public separateAccessibilityVibrationSettingsFragments()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/v0;

    invoke-direct {v0}, Lk/v0;-><init>()V

    const-string v1, "com.android.settings.flags.separate_accessibility_vibration_settings_fragments"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public settingsSearchResultDeepLinkInSameTask()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/j;

    invoke-direct {v0}, Lk/j;-><init>()V

    const-string v1, "com.android.settings.flags.settings_search_result_deep_link_in_same_task"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public sfpsEnrollRefinement()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/l;

    invoke-direct {v0}, Lk/l;-><init>()V

    const-string v1, "com.android.settings.flags.sfps_enroll_refinement"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public showFactoryResetCancelButton()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/q;

    invoke-direct {v0}, Lk/q;-><init>()V

    const-string v1, "com.android.settings.flags.show_factory_reset_cancel_button"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public slicesRetirement()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/a1;

    invoke-direct {v0}, Lk/a1;-><init>()V

    const-string v1, "com.android.settings.flags.slices_retirement"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public supportRawDynamicIcons()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/e;

    invoke-direct {v0}, Lk/e;-><init>()V

    const-string v1, "com.android.settings.flags.support_raw_dynamic_icons"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public termsOfAddressEnabled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/r2;

    invoke-direct {v0}, Lk/r2;-><init>()V

    const-string v1, "com.android.settings.flags.terms_of_address_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public threadSettingsEnabled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/b;

    invoke-direct {v0}, Lk/b;-><init>()V

    const-string v1, "com.android.settings.flags.thread_settings_enabled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public udfpsEnrollCalibration()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/p1;

    invoke-direct {v0}, Lk/p1;-><init>()V

    const-string v1, "com.android.settings.flags.udfps_enroll_calibration"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public updatedSuggestionCardAosp()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/q1;

    invoke-direct {v0}, Lk/q1;-><init>()V

    const-string v1, "com.android.settings.flags.updated_suggestion_card_aosp"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public utilsReturnUserHandleForCurrentUserId()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lk/g1;

    invoke-direct {v0}, Lk/g1;-><init>()V

    const-string v1, "com.android.settings.flags.utils_return_user_handle_for_current_user_id"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
