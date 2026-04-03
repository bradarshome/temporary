.class public Lcom/oplus/settings/backuprestore/SettingsConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACCELEROMETER_ROTATION_SECONDARY:Ljava/lang/String; = "accelerometer_rotation_secondary"

.field private static final ALLOW_RESIZE_SCREEN:Ljava/lang/String; = "allow_resizeable_screen"

.field private static final CLEANUP_SWITCH:Ljava/lang/String; = "UltimateCleanup"

.field private static final COLOR_MANAGER_TYPE_05:I = 0x2

.field private static final COLOR_MANAGER_TYPE_10:I = 0x3

.field private static final COLOR_MANAGER_TYPE_20:I = 0x1

.field private static final DAYS:Ljava/lang/String; = "days"

.field private static final DEFAULT_FONT_SCALE:F = 1.0f

.field private static final DEFAULT_FULL_SCREEN_BANNER_SWITCH:Ljava/lang/String; = "simple_banner_switch_state"

.field private static final DEFAULT_SLIDE_TYPE:Ljava/lang/String; = "default_slide_notification"

.field private static final DLNA_SWITCH:Ljava/lang/String; = "dlna_switch"

.field private static final DOUBLE_FINGER_SPLIT_SCREEN_ENABLE:Ljava/lang/String; = "double_finger_split_screen_enable"

.field private static final ENDHOUR:Ljava/lang/String; = "endHour"

.field private static final ENDMINUTE:Ljava/lang/String; = "endMinute"

.field private static final FIRST_NOTICE_CHECK_STATE_DEFAULT:I = 0x1

.field public static final FOLDER_SETTING:Ljava/lang/String; = "Setting"

.field private static final INCREASE_BRIGHTNESS_RANGE:Ljava/lang/String; = "increase_brightness_range"

.field private static final INTERNAL_MEDIA_FILE_URI_PREFIX:Ljava/lang/String; = "content://media/internal/"

.field private static final KEY:Ljava/lang/String; = "key"

.field private static final KEYBOARD_POSITION:Ljava/lang/String; = "keyboard_position"

.field private static final KEYGUARD_NOTICE_WAKELOCK_STATE:Ljava/lang/String; = "keyguard_notice_wakelock_state"

.field private static final KEY_DARK_MODE_STYLE:Ljava/lang/String; = "DarkMode_style_key"

.field private static final KEY_LOCAL_APP_LIST_CUTOUT_HIDE:Ljava/lang/String; = "cutout_hide_app_list"

.field private static final KEY_LOCAL_COMPAT_APPS:Ljava/lang/String; = "key_display_compat_local_apps_v1"

.field private static final KEY_LOCAL_FULLSCREEN_APPS:Ljava/lang/String; = "key_display_fullscreen_local_apps_v1"

.field private static final KEY_LOCAL_IMMERSIVE_APPS:Ljava/lang/String; = "key_display_immersive_local_apps"

.field private static final KEY_LOCAL_NONIMMERSIVE_APPS:Ljava/lang/String; = "key_display_nonimmersive_local_apps"

.field private static final KEY_SETTING_AUTO_MASK:Ljava/lang/String; = "DarkMode_Enable_Auto_Mask"

.field private static final KEY_WALLPAPER_DARKEN_SWITCH:Ljava/lang/String; = "oplus_customize_settings_dark_wallpaper"

.field private static final LOCATION_REMINDER_SWITCH:Ljava/lang/String; = "location_reminder_switch"

.field private static final MULTI_APP_VOLUME_SWITCH:Ljava/lang/String; = "multi_app_volume_switch"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final NETWORK_SPEED:Ljava/lang/String; = "show_network_speed"

.field public static final OPLUS_VERSION_OS_5_2:I = 0xb

.field public static final OPLUS_VERSION_UNKNOWN:I = 0x0

.field private static final PREDICT_BACK_SWITCH:Ljava/lang/String; = "oplus_third_part_apps_predictive_back"

.field private static final PREFERENCE_DND_FIRST_NOTICE:Ljava/lang/String; = "preference_dnd_first_notice"

.field private static final RINGER_MODE:Ljava/lang/String; = "ringer_mode"

.field private static final SCREEN_BRIGHTNESS_MAX:I = 0xff

.field private static final SCREEN_BRIGHTNESS_NONE:I = -0x1

.field public static final SETTINGS_XML:Ljava/lang/String; = "settings.xml"

.field private static final STARTHOUR:Ljava/lang/String; = "startHour"

.field private static final STARTMINUTE:Ljava/lang/String; = "startMinute"

.field private static final STATUSBAR_ICON_PROMPT_MODE:Ljava/lang/String; = "icon_blacklist"

.field public static final STATUS_BAR_TIME_FORMAT_KEY:Ljava/lang/String; = "clock_seconds"

.field private static final TAG:Ljava/lang/String; = "SettingsConstants"

.field private static final TAO_PASSWORD_FIELD:Ljava/lang/String; = "tao_password_field"

.field private static final VIBRATE_WHEN_SILENT:Ljava/lang/String; = "vibrate_when_silent"

.field private static final ZEN_SUPPRESSED_EFFECT_BADGE:Ljava/lang/String; = "zen_suppressed_effect_badge"

.field private static final ZEN_SUPPRESSED_EFFECT_BADGE_DEFAULT:I = 0x0

.field private static final ZEN_SUPPRESSED_EFFECT_CURVED_DISPALY:Ljava/lang/String; = "zen_suppressed_effect_curved_dispaly"

.field private static final ZEN_SUPPRESSED_EFFECT_CURVED_DISPALY_DEFAULT:I = 0x0

.field private static final ZEN_SUPPRESSED_EFFECT_KEY_GARD:Ljava/lang/String; = "zen_suppressed_effect_key_gard"

.field private static final ZEN_SUPPRESSED_EFFECT_KEY_GARD_DEFAULT:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAudioPathFromUri(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo p1, "title"

    const-string v1, "_data"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object p0, v0

    :goto_2
    :try_start_2
    const-string v1, "SettingsConstants"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error occur, e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    return-object v0

    :goto_4
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p1
.end method

.method public static getCommonRecord(Landroid/content/Context;)Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;

    invoke-direct {v1}, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;-><init>()V

    const-string/jumbo v2, "notification_light_pulse"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mBreathlightNotify:I

    sget-object v2, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->DEFAULT_BATTERY_STYLE:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v2

    const-string v3, "display_battery_style"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mBatteryStyle:I

    const-string/jumbo v2, "show_network_speed"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNetworkSpeed:I

    const-string/jumbo v2, "oplus_customize_plmn_display_type"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCarrierInfo:I

    const-string/jumbo v2, "oplus_customize_disaplay_calculate_data_traffic"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayDataTraffic:I

    const-string/jumbo v2, "oplus_customize_status_bar_enable_when_lock"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mStatusbarEnbaleWhenLock:I

    const-string v2, "keyguard_notice_wakelock_state"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNoticeWakelockState:I

    const-string v2, "accelerometer_rotation"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAccelerometer:I

    invoke-static {}, Lcom/oplus/settings/display/ExternalAutoRotatePreferenceController;->isPreferenceSupport()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "accelerometer_rotation_secondary"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mExternalAccelerometer:I

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getFontScale(Landroid/content/Context;)F

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFontScale:F

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->readFontOpSans(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFontOpSans:I

    new-instance v2, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->isVibrateWhenRingEnabled()Z

    move-result v3

    iput v3, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateRinging:I

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->readIntensity()I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingVibrationIntensity:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string/jumbo v2, "vibrate_when_silent"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateSilent:I

    :cond_2
    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v3

    iput v3, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeSilent:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v3

    iput v3, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingerMode:I

    :cond_3
    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/KtvLoopbackPreferenceController;->isKtvLoopbackPreferenceAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "ktv_loopback_switch"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKtvLoopback:Ljava/lang/String;

    :cond_4
    const-string/jumbo v2, "ringtone"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStr:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getRingtoneFilePath(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStrPath:Ljava/lang/String;

    const-string/jumbo v2, "ringtone_sim2"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStr2:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getRingtoneFilePath(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStrPath2:Ljava/lang/String;

    const-string/jumbo v2, "oplus_customize_sms_notification_sound"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStr:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getRingtoneFilePath(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStrPath:Ljava/lang/String;

    const-string/jumbo v2, "notification_sim2"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStr2:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getRingtoneFilePath(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStrPath2:Ljava/lang/String;

    const-string v2, "calendar_sound"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCalendarUriStr:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getRingtoneFilePath(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCalendarUriStrPath:Ljava/lang/String;

    const-string/jumbo v2, "notification_sound"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationUriStr:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getRingtoneFilePath(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationUriStrPath:Ljava/lang/String;

    const-string v2, "dtmf_tone"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDialTone:I

    const-string/jumbo v2, "sound_effects_enabled"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSoundEffectsEnabled:I

    const-string v2, "lockscreen_sounds_enabled"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mLockTone:I

    const-string v2, "haptic_feedback_enabled"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateTouch:I

    const-string v2, "disable_screen_capture_sound"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableScreenCaputure:I

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->getTimeoutDescriptionIndex(Landroid/content/Context;)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_5

    const-string/jumbo v2, "screen_off_timeout"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mScreenOffTimeout:I

    :cond_5
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    move-result v2

    iput-boolean v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutoSync:Z

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTime1224:Z

    const-string/jumbo v2, "null"

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDateFormat:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "dlna_switch"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDlnaSwith:I

    :cond_6
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getConfigStringFormSettings(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTimePowerConfig:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->initialize(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->getEnable()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "tao_password_field"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTaoPasswordField:I

    :cond_7
    const-string v2, "allow_resizeable_screen"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mResizeScreen:I

    const-string v2, "double_finger_split_screen_enable"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDoubleFingerSplitScreen:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_8

    const-string/jumbo v2, "oplus_customize_apk_prescan_switch"

    invoke-static {v0, v2, v4}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mApkPrescan:I

    :cond_8
    const-string v2, "disable_assistant_screen"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableAssistantScreen:I

    const-string/jumbo v2, "oplus_customize_default_volume_type"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultVolumeType:I

    const-string/jumbo v2, "simple_banner_switch_state"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultFullBanner:I

    const-string v2, "default_slide_notification"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultSlideType:I

    const-string v2, "key_display_fullscreen_local_apps_v1"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatFullScreenList:Ljava/lang/String;

    const-string v2, "key_display_compat_local_apps_v1"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatCompatList:Ljava/lang/String;

    const-string v2, "key_display_immersive_local_apps"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatImmersiveList:Ljava/lang/String;

    const-string v2, "key_display_nonimmersive_local_apps"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatNoImmersiveList:Ljava/lang/String;

    const-string v2, "cutout_hide_app_list"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCutoutHideModeList:Ljava/lang/String;

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeThemeState:I

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeCustomStart(Landroid/content/Context;)Ljava/time/LocalTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalTime;->getHour()I

    move-result v5

    iput v5, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomStartHour:I

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeCustomStart(Landroid/content/Context;)Ljava/time/LocalTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalTime;->getMinute()I

    move-result v5

    iput v5, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomStartMinute:I

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeCustomEndTime(Landroid/content/Context;)Ljava/time/LocalTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalTime;->getHour()I

    move-result v5

    iput v5, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomEndHour:I

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeCustomEndTime(Landroid/content/Context;)Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/LocalTime;->getMinute()I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomEndMinute:I

    const-string v2, "DarkMode_style_key"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeStyle:I

    const-string v2, "DarkMode_Enable_Auto_Mask"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeAutoContrast:I

    const-string/jumbo v2, "oplus_customize_settings_dark_wallpaper"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeWallpaperDarken:I

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getOpenAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeOpenApp:Ljava/util/Set;

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenBackupHelper;->getInstance()Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenBackupHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenBackupHelper;->getContinueUsingState(Landroid/content/ContentResolver;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeepUsingAppsWhenFoled:I

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportCurvedDisplay(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_9

    const-string/jumbo v2, "oplus_customize_aod_curved_display_call_switch"

    invoke-static {v0, v2, v4}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallSwitch:I

    const-string/jumbo v2, "oplus_customize_comm_incallui_side_notification_incomming_type"

    invoke-static {v0, v2, v5}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallType:I

    const-string/jumbo v2, "oplus_customize_comm_incallui_curved_display_call_color"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallColor:Ljava/lang/String;

    const-string/jumbo v2, "oplus_customize_aod_curved_display_notification_switch"

    invoke-static {v0, v2, v4}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayNotificationSwitch:I

    const-string/jumbo v2, "oplus_customize_comm_incallui_curved_display_notification_color"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayNotificationColor:Ljava/lang/String;

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraColorSupport()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getCameraColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraColor:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->isColorSwitchEnabled(Landroid/content/Context;)Z

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraColorSwitch:I

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->isRandomColorSwitchEnabled(Landroid/content/Context;)Z

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraRandomColorSwitch:I

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getSoundEffectFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->isSoundSwitchEnabled(Landroid/content/Context;)Z

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundSwitch:I

    goto :goto_0

    :cond_a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraSupport()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getSoundEffectFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getSoundEffectFilePathBackup(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPathBackup:Ljava/lang/String;

    :cond_b
    :goto_0
    const-string v2, "keyboard_position"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPosition:I

    const-string v2, "keyboard_quick_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardQuickSwitch:I

    const-string v2, "keyboard_prevent_touch"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPreventTouch:I

    sget-object v2, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;->isSupportSeparateKeyBoard()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "use_separate_keyboard"

    sget v6, Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;->USE_SEPARATE_KEYBOARD_DEFAULT:I

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyBoardUseLand:I

    :cond_c
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isExportUpgradeProject(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "disable_google_asssist_power_wakeup"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableGoogleAsssiant:I

    :cond_d
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "disable_front_finger_sound"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableFrontFingerSound:I

    :cond_e
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isShowNotificationPrompt(Landroid/content/Context;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    const-string/jumbo v2, "notification_prompt_mode"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationPromptMode:I

    :cond_f
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v2

    const-string/jumbo v7, "system_dolby_music_geq"

    const-string/jumbo v8, "system_dolby_category"

    const-string/jumbo v9, "system_dolby"

    const-string v10, "SettingsConstants"

    if-eqz v2, :cond_10

    invoke-static {v0, v9, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectSwitch:I

    invoke-static {v0, v8, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectMode:I

    invoke-static {v0, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyMusicGeq:Ljava/lang/String;

    const-string/jumbo v2, "system_dolby_geq_state"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyGeqState:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getCommonRecord mDolbyEffectSwitch: "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectSwitch:I

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", mDolbyEffectMode:"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectMode:I

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", mDolbyMusicGeq:"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyMusicGeq:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", mDolbyGeqState:"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyGeqState:I

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOrealitySupported()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v0, v9, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectSwitch:I

    invoke-static {v0, v8, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectMode:I

    invoke-static {v0, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyMusicGeq:Ljava/lang/String;

    :cond_11
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectCombinedSupport()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "audio_device_inventory:"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAudioDeviceInventory:Ljava/lang/String;

    const-string/jumbo v2, "spatial_audio_enabled:"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSpatialAudioEnabled:Ljava/lang/String;

    const-string v2, "headphone_spat_enabled:"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHeadphoneSpatEnabled:I

    :cond_12
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportColorMode()Z

    move-result v2

    const/high16 v7, -0x40800000    # -1.0f

    if-nez v2, :cond_13

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_13
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v2

    const-string/jumbo v8, "oplus_customize_color_mode"

    invoke-static {v0, v8, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_14

    const-string/jumbo v8, "oplus_last_color_mode"

    invoke-static {v0, v8, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    :cond_14
    iput v8, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCustomize(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string/jumbo v2, "oplus_color_ratio"

    invoke-static {v0, v2, v7}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorRatio:F

    :cond_15
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_16

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v2

    if-eqz v2, :cond_17

    iput v4, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorModePlus:I

    goto :goto_1

    :cond_16
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v2

    if-eqz v2, :cond_17

    iput v8, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorModePlus:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCinema()Z

    move-result v2

    if-eqz v2, :cond_17

    iput v5, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorModePlus:I

    :cond_17
    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportDiracVersion2()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectSettingsSupported()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDiracSupported()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "global_dirac"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectSwitch:I

    sget-object v2, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->AUTO:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v9, "global_dirac_scene"

    invoke-static {v0, v9, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracScene:I

    const-string v2, "global_dirac_effect_mode"

    const/16 v9, 0xb

    invoke-static {v0, v2, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectMode:I

    const-string v2, "global_dirac_eq"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEqBands:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getCommonRecord, mDiracEffectSwitch = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectSwitch:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "; mDiracScene = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracScene:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "; mDiracEffectMode = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectMode:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "; mDiracEqBands = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEqBands:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupported()Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isEnabled(I)Z

    move-result v9

    iput v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSwitch:I

    invoke-virtual {v2, v4}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getMode(I)I

    move-result v9

    iput v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioMode:I

    invoke-virtual {v2, v6}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isEnabled(I)Z

    move-result v9

    iput v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerSwitch:I

    invoke-virtual {v2, v6}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getMode(I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerMode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "backup holo audio headset or headphone state, switch = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSwitch:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", mode ="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioMode:I

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", speaker state, switch = "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerSwitch:I

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerMode:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->isEnabled()Z

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMssSpatialRenderSwitch:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "backup mss spatial render switch = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMssSpatialRenderSwitch:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isNonSensingCertificationSupport()Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string/jumbo v2, "non_sensing_certification_enable"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNoneSensingCertification:I

    :cond_1b
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "display_dc_settings_switch"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDCBacklightMode:I

    :cond_1c
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPressKeyBacklight(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "button_light_mode"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPressKeyBacklightMode:I

    const-string v2, "button_light_timeout"

    const/16 v5, 0x1770

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPressKeyBacklightTime:I

    :cond_1d
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundInputDeviceSupport(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string/jumbo v2, "oplus_customize_sound_input_channel"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSoundInputDevice:I

    :cond_1e
    const-string v2, "global_delete_sound"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGlobalDeleteSound:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTemperatureAdjustment()Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string/jumbo v2, "setting_enable_color_temperature_regulation"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTemperatureAdjustment:I

    :cond_1f
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport()Z

    move-result v2

    const/4 v5, -0x2

    if-eqz v2, :cond_20

    const-string v2, "customize_resolution_display_sharpness_switch"

    invoke-static {v0, v2, v4, v5}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSharpnessSwitch:I

    :cond_20
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->getLevel(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mScreenColorTemperatureNew:I

    :cond_21
    invoke-static {}, Lcom/oplus/settings/utils/OsieUtil;->supportOSIE()Z

    move-result v2

    const-string v9, "0"

    const-string v10, "1"

    if-eqz v2, :cond_23

    invoke-static {p0}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v2, v10

    goto :goto_2

    :cond_22
    move-object v2, v9

    :goto_2
    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOSIESwitch:Ljava/lang/String;

    :cond_23
    invoke-static {}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->isSupportVideoBeauty()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->buildVideoBeautyData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVideoBeautyData:Ljava/lang/String;

    :cond_24
    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->isSupportPortraitCenter()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {p0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->buildPortraitCenterData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPortraitCenterData:Ljava/lang/String;

    :cond_25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v11, "notification_history_enabled"

    invoke-static {v2, v11, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationHistoryEnabled:I

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "hdr_video_highlight_mode"

    invoke-static {v0, v2, v6, v5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHdrVideoHighlightMode:I

    :cond_26
    invoke-static {v0, p0, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->recordZenModeData(Landroid/content/ContentResolver;Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)V

    const-string/jumbo v2, "oplus_customize_face_unlock_eyes_condition"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFaceUnlockEyesConditionSwitch:I

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportManagerIconFeature()Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "icon_blacklist"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHideSysIcon:Ljava/lang/String;

    :cond_27
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "clock_seconds"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mStatusBarTimeFormat:I

    :cond_28
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportEdgePreventMistouch()Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "edge_mistouch_prevention"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mEdgeMistouchPrevention:I

    :cond_29
    const-string/jumbo v2, "oplus_customize_system_stable_plan_switch"

    invoke-static {v0, v2, v4}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSystemStablePlan:I

    const-string/jumbo v2, "ringtone_follow_sim_one"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingtoneFollowSimOne:I

    const-string/jumbo v2, "sms_ringtone_follow_sim_one"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmsRingtoneFollowSimOne:I

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->isSupportProtectiveShellFillLight()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->isProtectiveShellFillLightSwitchChecked()Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object v9, v10

    :cond_2a
    iput-object v9, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mProtectiveShellFillLight:Ljava/lang/String;

    :cond_2b
    sget-object v2, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->Companion:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;->isSupportHapticStyle()Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string/jumbo v2, "touch_style_vibration_intensity"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHapticsStyle:I

    :cond_2c
    const-string v2, "display_power_percent"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPowerPercent:I

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OplusGoogleSettingsPreferenceController;->isPreferenceAvailable()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "customize_control_cn_gms"

    invoke-static {v0, v2, v4, v5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGoogleMobileServices:I

    :cond_2d
    invoke-static {}, Lcom/android/settings/gestures/OneHandedSettingsUtils;->isSupportOneHandedMode()Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string/jumbo v2, "one_handed_mode_enabled"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOneHandedSwitch:I

    :cond_2e
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHasUltimateCleanupFeature()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "UltimateCleanup"

    invoke-static {v2, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCleanupSwitch:I

    :cond_2f
    invoke-static {p0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSupportMultiUser(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string/jumbo v2, "user_switcher_enabled"

    invoke-static {v0, v2, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUserSwitch:I

    :cond_30
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportMiniCapsule()Z

    move-result v2

    if-eqz v2, :cond_31

    const-string/jumbo v2, "mini_capsule_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleMasterSwitch:I

    const-string/jumbo v2, "mini_capsule_battery_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleBatterySwitch:I

    const-string/jumbo v2, "mini_capsule_flow_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleDataSwitch:I

    const-string/jumbo v2, "mini_capsule_step_switch"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepSwitch:I

    const-string/jumbo v2, "mini_capsule_timer_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleTimerSwitch:I

    const-string/jumbo v2, "mini_capsule_screen_record_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleScreenRecordSwitch:I

    const-string/jumbo v2, "mini_capsule_weather_switch"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleWeatherSwitch:I

    const-string/jumbo v2, "mini_capsule_music_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleMusicSwitch:I

    const-string v2, "lab_mini_capsule_step_goal"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepGoal:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportGrab()Z

    move-result v2

    if-eqz v2, :cond_31

    const-string/jumbo v2, "mini_capsule_grab_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleGrabSwitch:I

    :cond_31
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string/jumbo v2, "screen_brightness_mode"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutoBrightnessSwitch:I

    :cond_32
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "customize_multimedia_video_super_resolution"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIris5VideoSuperResolutionSwitch:I

    :cond_33
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->isKeepOnLookingSupport(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->isAonSmartScreenOffSupport()Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "adaptive_sleep"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeepOnLookingSwitch:I

    :cond_34
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result v2

    const-string/jumbo v5, "oem_zen_media_switch"

    if-eqz v2, :cond_35

    invoke-static {v0, v5, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOemZenMediSwitch:I

    goto :goto_3

    :cond_35
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->isSupportSecurityFeature()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v0, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOemZenMediSwitch:I

    :cond_36
    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportMultiLedBreathingLight()Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "customize_breath_light_master_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMasterSwitch:I

    const-string v2, "customize_breath_light_time"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedTime:Ljava/lang/String;

    const-string v2, "customize_breath_light_incoming_call"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingSwitch:I

    const-string v2, "breathing_light_action_call"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingAction:Ljava/lang/String;

    const-string v2, "breathing_light_color_call"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingColor:Ljava/lang/String;

    const-string v2, "customize_breath_light_mms"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationSwitch:I

    const-string v2, "breathing_light_action_notification"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationAction:Ljava/lang/String;

    const-string v2, "breathing_light_color_notification"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationColor:Ljava/lang/String;

    const-string v2, "breathing_light_notification_duration_rm"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationDuration:I

    const-string v2, "customize_breath_light_alarm"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmSwitch:I

    const-string v2, "breathing_light_color_alarm"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmColor:Ljava/lang/String;

    const-string v2, "customize_breath_light_gt"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTSwitch:I

    const-string v2, "breathing_light_action_gt"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTAction:Ljava/lang/String;

    const-string v2, "breathing_light_color_gt"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTColor:Ljava/lang/String;

    const-string v2, "customize_breath_light_music_reminder"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicSwitch:I

    const-string v2, "breathing_light_color_music"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicColor:Ljava/lang/String;

    const-string v2, "breathing_light_flicker_color_music"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicFlickerColor:Ljava/lang/String;

    const-string v2, "breathing_light_music_apps"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicApps:Ljava/lang/String;

    const-string v2, "customize_breath_light_always_on"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysSwitch:I

    const-string v2, "customize_breath_light_always_on_color"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysColor:Ljava/lang/String;

    const-string v2, "customize_breath_light_charging_reminder"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedChargingSwitch:I

    const-string v2, "customize_breath_light_power_on_off"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedPowerSwitch:I

    const-string v2, "customize_breath_light_always_on_angle"

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmAngle:F

    const-string v2, "breathing_light_color_alarm_angle"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysAngle:F

    const-string v2, "customize_breath_light_flip_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedFlip:I

    :cond_37
    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSupportSmartKey()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSmartKeyMaster(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyMaster:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchMaster:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchValue:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerScenesValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchScenesValue:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressMaster:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressValue:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerScenes(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressScenesValue:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchSoundCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchSoundCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressSoundCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressSoundCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchCameraCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchCameraCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressCameraCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressCameraCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchTimerCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchTimerCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressTimerCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressTimerCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchAppsCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressAppsCache:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideSwitch(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeySlideSwitch:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeySlideValue:Ljava/lang/String;

    :cond_38
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v2, "color_temperate_ball_mode"

    invoke-static {v0, v2, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorTemperateBallMode:I

    const-string v2, "color_ball_last_pointx"

    invoke-static {v0, v2, v7}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorBallLastPointx:F

    const-string v2, "color_ball_last_pointy"

    invoke-static {v0, v2, v7}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorBallLastPointy:F

    const-string v2, "eyeprotect_rgb"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mEyeprotectRGB:Ljava/lang/String;

    :cond_39
    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isSupportGameBounce()Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string/jumbo v2, "oplus_game_bounce_mode"

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGameBounceDefault()I

    move-result v5

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceMasterSwitch:I

    const-string/jumbo v2, "oplus_game_preupdate_mode"

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGamePreupdateDefault()I

    move-result v5

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBouncePreUpdateSwitch:I

    const-string/jumbo v2, "oplus_game_prediction_mode"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceModeSwitch:I

    const-string/jumbo v2, "oplus_game_prediction_manual_list"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceManualList:Ljava/lang/String;

    sget-object v2, Lcom/oplus/settings/feature/gamebounce/TimeMode;->NIGHT:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string/jumbo v5, "oplus_game_preupdate_time_mode"

    invoke-static {v0, v5, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameTimeCheckMode:I

    :cond_3a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultiAppVolumeAdjustmentSupport()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v2

    const-string/jumbo v5, "multi_app_volume_switch"

    if-eqz v2, :cond_3b

    invoke-static {v0, v5}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeSwitch:I

    goto :goto_4

    :cond_3b
    invoke-static {v0, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeSwitch:I

    :cond_3c
    :goto_4
    invoke-static {}, Lcom/oplus/settings/feature/spfunction/GameSpeedupController;->isSupportGameSeedUp()Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v2, "cold_start_speedup_state"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameSpeedUpSwitch:I

    :cond_3d
    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isSupportSmartTouch()Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string/jumbo v2, "smart_touch_value"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartTouchMode:Ljava/lang/String;

    :cond_3e
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSecMaxBrightnessRmSupport()Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v2, "increase_brightness_range"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIncreaseBrightnessRange:I

    :cond_3f
    const-string v2, "keyguard_show_pattern_trace"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mShowPatternTrace:I

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "color_space_adjustment"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorSpaceAdjustment:Ljava/lang/String;

    :cond_40
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v5, "oplus_hyper_mode_switch"

    invoke-static {v2, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHyperModeSwitch:I

    :cond_41
    invoke-static {}, Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController;->isSupportChargeSoundCtrl()Z

    move-result v2

    if-eqz v2, :cond_42

    const-string/jumbo v2, "support_charge_sound_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mChargeSoundsSwitch:I

    :cond_42
    sget-object v2, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController;->Companion:Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;->isNotSupportAiPower()Z

    move-result v2

    if-nez v2, :cond_43

    const-string/jumbo v2, "oplus_customize_ai_power"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAiPowerStatus:I

    :cond_43
    const-string v2, "current_hima_keyboard_layout_settings"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardHabitType:I

    const-string/jumbo v2, "sp_key_ipe_keyboard_silent_upgrade_switch"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardAutoUpdateValue:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportVolumeBoost()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v5, "soundx_enhance_on"

    invoke-static {v2, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeBoost:I

    :cond_44
    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->isSupportUnderwaterCamera()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {p0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->getMaster(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUnderwaterCamera:Ljava/lang/String;

    :cond_45
    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result v2

    if-eqz v2, :cond_46

    const-string/jumbo v2, "phone_anti_theft_alarm_key"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftAlarm:Ljava/lang/String;

    const-string/jumbo v2, "phone_anti_theft_charging_key"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftCharging:Ljava/lang/String;

    const-string/jumbo v2, "phone_anti_theft_earphone_unplug_key"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftEarphone:Ljava/lang/String;

    const-string/jumbo v2, "phone_anti_theft_pocket_remove_key"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftPocket:Ljava/lang/String;

    const-string/jumbo v2, "phone_anti_theft_switch_pocket_value"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftPocketValue:Ljava/lang/String;

    const-string/jumbo v2, "phone_anti_theft_sim_key"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftSim:Ljava/lang/String;

    const-string/jumbo v2, "phone_anti_theft_location_key"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftLocation:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getShutdownPassword(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiShutDown:I

    :cond_46
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLocationReminderSupport(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "location_reminder_switch"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mLocationReminderSwitch:I

    :cond_47
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTrackpadSupported()Z

    move-result v2

    if-eqz v2, :cond_48

    const-string/jumbo v2, "tpEnable"

    invoke-static {v0, v2, v4}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadSwitch:I

    const-string/jumbo v2, "touchpad_right_click"

    invoke-static {v0, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadTapShowManu:I

    :cond_48
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportMotionSicknessRelief()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->getMotionSicknessReliefState(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefSwitch:I

    invoke-static {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->getMotionSicknessReliefMode(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefMode:I

    :cond_49
    invoke-static {}, Lcom/oplus/settings/feature/sound/incomingringtone/IncomingRingtoneMuteController;->isSupportIncomingRingtoneMute()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v4, "ring_not_duplicate_output"

    invoke-static {v2, v4, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIncomingRingtoneMute:I

    :cond_4a
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportReduceWhitePoint()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v4, "oplus_customize_reduce_white_point_key"

    invoke-static {v2, v4, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mReduceWhitePointSwitch:I

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v2, "oplus_customize_reduce_white_point_leval"

    const v4, 0x3e99999a    # 0.3f

    invoke-static {p0, v2, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    iput p0, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mReduceWhitePointSeekbarLeval:F

    :cond_4b
    const-string/jumbo p0, "oplus_third_part_apps_predictive_back"

    invoke-static {v0, p0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPredictBackSwitch:I

    const-string/jumbo p0, "simple_mode_enabled"

    invoke-static {v0, p0, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSimpleMode:I

    return-object v1
.end method

.method private static getFontScale(Landroid/content/Context;)F
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isInSimpleMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeObserver;->getFontScale(Landroid/content/Context;)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Landroid/content/res/Configuration;

    invoke-direct {p0}, Landroid/content/res/Configuration;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SettingsConstants"

    const-string v1, "Unable to retrieve font size"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    return p0
.end method

.method private static getGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static getGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getRingtoneFilePath(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "content://media/internal/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->getAudioPathFromUri(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getInternalRingtoneFilePath uriStr"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " filePath="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsConstants"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static getSecureState(Landroid/content/ContentResolver;Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getSecureStringState(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x2

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static getSystemState(Landroid/content/ContentResolver;Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getSystemString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isColorSpaceCheck(Landroid/content/ContentResolver;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "color_space_adjustment"

    const/4 v0, -0x2

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorSpaceAdjustment:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p1, p0, v0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isNumber(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    move v0, p1

    :cond_1
    return v0
.end method

.method private static isValidRingToneUri(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SettingsConstants"

    if-eqz v0, :cond_0

    const-string p0, "isValidRingToneUri isEmpty ,return false"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    throw p0

    :catch_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isValidRingToneUri result ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static multilineToSingleLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "/+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static recordZenModeData(Landroid/content/ContentResolver;Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)V
    .locals 6

    const-string/jumbo v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v1

    iget v2, v1, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    iput v2, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityCategories:I

    iget v2, v1, Landroid/app/NotificationManager$Policy;->priorityCallSenders:I

    iput v2, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityCallSenders:I

    iget v2, v1, Landroid/app/NotificationManager$Policy;->priorityMessageSenders:I

    iput v2, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityMessageSenders:I

    iget v1, v1, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    iput v1, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSuppressedVisualEffects:I

    const-string/jumbo v1, "preference_dnd_first_notice"

    const/4 v2, 0x1

    const/4 v3, -0x2

    invoke-static {p0, v1, v2, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    iput v1, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDndFirstNotice:I

    const-string/jumbo v1, "zen_suppressed_effect_key_gard"

    invoke-static {p0, v1, v2, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    iput v1, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectKeyGuard:I

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportCurvedDisplay(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo p1, "zen_suppressed_effect_curved_dispaly"

    invoke-static {p0, p1, v1, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    iput p1, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectCurvedDisplay:I

    :cond_0
    const-string/jumbo p1, "zen_suppressed_effect_badge"

    invoke-static {p0, p1, v1, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    iput p0, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectBadge:I

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getAutomaticZenRules()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AutomaticZenRule;

    invoke-virtual {v2}, Landroid/app/AutomaticZenRule;->getConditionId()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/service/notification/ZenModeConfig;->tryParseScheduleConditionId(Landroid/net/Uri;)Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    const-string v5, "key"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "name"

    invoke-virtual {v2}, Landroid/app/AutomaticZenRule;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "days"

    iget-object v2, v3, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "endHour"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "endMinute"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "startHour"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "startMinute"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutomaticZenRule:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "gson mAutomaticZenRule error = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsConstants"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static restoreCameraEffect(Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)V
    .locals 12

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraColorSupport()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraColor:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p0, v4}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setCameraColor(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraColorSwitch:I

    if-eq v4, v1, :cond_2

    if-ne v4, v3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-static {p0, v4}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setColorSwitchStatus(Landroid/content/Context;Z)V

    :cond_2
    iget v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraRandomColorSwitch:I

    if-eq v4, v1, :cond_4

    if-ne v4, v3, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    invoke-static {p0, v4}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setRandomColorSwitchStatus(Landroid/content/Context;Z)V

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraSupport()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string/jumbo v5, "system_ext"

    const-string/jumbo v6, "system"

    const-string v7, ":"

    const-string v8, ""

    if-nez v4, :cond_10

    iget-object v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v9, v4

    if-le v9, v3, :cond_10

    new-instance v9, Ljava/io/File;

    aget-object v10, v4, v2

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    aget-object v11, v4, v3

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v0, :cond_7

    iget v0, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundSwitch:I

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-static {p0, v2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundSwitchStatus(Landroid/content/Context;Z)V

    iget-object p1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    iget v0, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundSwitch:I

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v8, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    :goto_2
    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePathBackup(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    aget-object v9, v4, v2

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    aget-object v9, v4, v3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    aget-object v9, v4, v2

    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    aget-object v4, v4, v3

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_c

    iget p1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundSwitch:I

    if-eq p1, v1, :cond_a

    if-ne p1, v3, :cond_b

    :cond_a
    move v2, v3

    :cond_b
    invoke-static {p0, v2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundSwitchStatus(Landroid/content/Context;Z)V

    invoke-static {p0, v4}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget p1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundSwitch:I

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    move-object v8, v4

    :goto_3
    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePathBackup(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundSwitchStatus(Landroid/content/Context;Z)V

    if-nez v0, :cond_f

    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePathBackup(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    :goto_4
    return-void

    :cond_10
    invoke-static {p0, v2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundSwitchStatus(Landroid/content/Context;Z)V

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPathBackup:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPathBackup:Ljava/lang/String;

    const-string/jumbo v4, "null"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_6

    :cond_11
    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPathBackup:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    if-gt v4, v3, :cond_13

    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    if-nez v0, :cond_12

    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePathBackup(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    iget-object v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPathBackup:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    aget-object v10, v1, v2

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    aget-object v11, v1, v3

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_16

    :cond_14
    aget-object v2, v1, v2

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    aget-object v1, v1, v3

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_5

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_16
    if-eqz v0, :cond_17

    iget-object p1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCameraSoundPathBackup:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePathBackup(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    :goto_5
    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    if-nez v0, :cond_19

    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePathBackup(Landroid/content/Context;Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    :goto_6
    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePath(Landroid/content/Context;Ljava/lang/String;)V

    if-nez v0, :cond_1b

    invoke-static {p0, v8}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setSoundEffectFilePathBackup(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1b
    :goto_7
    return-void
.end method

.method private static restoreRingtone(Landroid/content/Context;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p3}, Lcom/oplus/settings/backuprestore/SettingsConstants;->isValidRingToneUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "ringtone"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "ringtone_sim2"

    invoke-static {p1, p0, p3}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo p0, "oplus_customize_sms_notification_sound"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "notification_sim2"

    invoke-static {p1, p0, p3}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "restoreRingtone key ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "uri ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsConstants"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static restoreZenModePolicy(Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)V
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getAutomaticZenRules()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v3

    iget v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityCategories:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    :goto_0
    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityCallSenders:I

    if-eq v6, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v6, v3, Landroid/app/NotificationManager$Policy;->priorityCallSenders:I

    :goto_1
    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPriorityMessageSenders:I

    if-eq v7, v5, :cond_2

    goto :goto_2

    :cond_2
    iget v7, v3, Landroid/app/NotificationManager$Policy;->priorityMessageSenders:I

    :goto_2
    iget v8, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSuppressedVisualEffects:I

    if-eq v8, v5, :cond_3

    goto :goto_3

    :cond_3
    iget v8, v3, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "restoreZenModePolicy: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "SettingsConstants"

    invoke-static {v10, v9}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/app/NotificationManager$Policy;

    invoke-direct {v9, v4, v6, v7, v8}, Landroid/app/NotificationManager$Policy;-><init>(IIII)V

    invoke-virtual {v1, v9}, Landroid/app/NotificationManager;->setNotificationPolicy(Landroid/app/NotificationManager$Policy;)V

    iget v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDndFirstNotice:I

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    const-string/jumbo v7, "preference_dnd_first_notice"

    const/4 v8, -0x2

    invoke-static {v0, v7, v4, v8}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectKeyGuard:I

    if-eq v4, v5, :cond_5

    move v6, v4

    :cond_5
    const-string/jumbo v4, "zen_suppressed_effect_key_gard"

    invoke-static {v0, v4, v6, v8}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectBadge:I

    if-eq v4, v5, :cond_6

    goto :goto_5

    :cond_6
    iget v3, v3, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    and-int/lit8 v3, v3, 0x40

    shr-int/lit8 v4, v3, 0x6

    :goto_5
    const-string/jumbo v3, "zen_suppressed_effect_badge"

    invoke-static {v0, v3, v4, v8}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportCurvedDisplay(Landroid/content/Context;)Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_8

    iget p0, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mZenModeEffectCurvedDisplay:I

    if-eq p0, v5, :cond_7

    goto :goto_6

    :cond_7
    move p0, v3

    :goto_6
    const-string/jumbo v4, "zen_suppressed_effect_curved_dispaly"

    invoke-static {v0, v4, p0, v8}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_8
    iget-object p0, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutomaticZenRule:Ljava/lang/String;

    if-eqz p0, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/oplus/settings/backuprestore/SettingsConstants$1;

    invoke-direct {v4}, Lcom/oplus/settings/backuprestore/SettingsConstants$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    iget-object p1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutomaticZenRule:Ljava/lang/String;

    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, p1

    goto :goto_7

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set zenmode automaticzenrule error = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move p1, v3

    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v4, "key"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "name"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const-string v5, "days"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [I

    move v8, v3

    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->intValue()I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_a

    :cond_a
    new-instance v4, Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    invoke-direct {v4}, Landroid/service/notification/ZenModeConfig$ScheduleInfo;-><init>()V

    iput-object v6, v4, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    const-string/jumbo v5, "startHour"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result v5

    iput v5, v4, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    const-string/jumbo v5, "startMinute"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result v5

    iput v5, v4, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startMinute:I

    const-string v5, "endHour"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result v5

    iput v5, v4, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    const-string v5, "endMinute"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    iput v0, v4, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endMinute:I

    new-instance v0, Landroid/app/AutomaticZenRule;

    invoke-static {}, Landroid/service/notification/ZenModeConfig;->getScheduleConditionProvider()Landroid/content/ComponentName;

    move-result-object v8

    invoke-static {v4}, Landroid/service/notification/ZenModeConfig;->toScheduleConditionId(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Landroid/net/Uri;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Landroid/app/AutomaticZenRule;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/net/Uri;IZ)V

    invoke-static {}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getInstance()Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->addZenRule(Landroid/app/AutomaticZenRule;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Landroid/app/NotificationManager;->updateAutomaticZenRule(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z

    :goto_a
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_8

    :cond_b
    return-void
.end method

.method public static setCommonSettings(Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;I)Z
    .locals 13

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isBreathLedSupport(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "notification_light_pulse"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mBreathlightNotify:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_0
    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mBatteryStyle:I

    const-string v2, "display_battery_style"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo v1, "show_network_speed"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNetworkSpeed:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo v1, "oplus_customize_plmn_display_type"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCarrierInfo:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo v1, "oplus_customize_disaplay_calculate_data_traffic"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayDataTraffic:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo v1, "oplus_customize_status_bar_enable_when_lock"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mStatusbarEnbaleWhenLock:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string v1, "keyguard_notice_wakelock_state"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNoticeWakelockState:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string v1, "accelerometer_rotation"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAccelerometer:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {}, Lcom/oplus/settings/display/ExternalAutoRotatePreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "accelerometer_rotation_secondary"

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mExternalAccelerometer:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restore font scale : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFontScale:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingsConstants"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFontScale:F

    invoke-static {v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setFontScale(F)V

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFontOpSans:I

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->restoreMigratedOpSans(Landroid/content/Context;I)V

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingVibrationIntensity:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingVibrationIntensity:I

    invoke-virtual {v1, v6}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->updateIntensity(I)Z

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateRinging:I

    if-eq v1, v5, :cond_4

    new-instance v1, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateRinging:I

    if-nez v6, :cond_3

    invoke-virtual {v1, v3}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->updateIntensity(I)Z

    goto :goto_0

    :cond_3
    if-ne v6, v4, :cond_4

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->getDefaultIntensity()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->updateIntensity(I)Z

    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/KtvLoopbackPreferenceController;->isKtvLoopbackPreferenceAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKtvLoopback:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setKtvLoopback(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->getAlertSliderMode(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v5, :cond_9

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingerMode:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "setRingerModeData ringerMode = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v6, v5, :cond_7

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeSilent:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "currentRingerMode = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v6, v5, :cond_6

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v6

    :cond_6
    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateSilent:I

    invoke-static {p0, v1, v6, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setRingerModeData(Landroid/content/Context;Landroid/media/AudioManager;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string/jumbo v8, "ringer_mode"

    invoke-static {v7, v8, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    if-ne v6, v4, :cond_8

    move v7, v4

    goto :goto_1

    :cond_8
    move v7, v3

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string/jumbo v9, "vibrate_when_silent"

    invoke-static {v8, v9, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/media/AudioManager;->setRingerModeInternal(I)V

    goto :goto_2

    :cond_9
    const-string/jumbo v1, "no need deal ringer mode  settings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStr:Ljava/lang/String;

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStrPath:Ljava/lang/String;

    const-string/jumbo v7, "ringtone"

    invoke-static {p0, v7, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setRingTone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStr2:Ljava/lang/String;

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCallUriStrPath2:Ljava/lang/String;

    const-string/jumbo v7, "ringtone_sim2"

    invoke-static {p0, v7, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setRingTone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStr:Ljava/lang/String;

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStrPath:Ljava/lang/String;

    const-string/jumbo v7, "oplus_customize_sms_notification_sound"

    invoke-static {p0, v7, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setRingTone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStr2:Ljava/lang/String;

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMessageUriStrPath2:Ljava/lang/String;

    const-string/jumbo v7, "notification_sim2"

    invoke-static {p0, v7, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setRingTone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCalendarUriStr:Ljava/lang/String;

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCalendarUriStrPath:Ljava/lang/String;

    const-string v7, "calendar_sound"

    invoke-static {p0, v7, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setRingTone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationUriStr:Ljava/lang/String;

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationUriStrPath:Ljava/lang/String;

    const-string/jumbo v7, "notification_sound"

    invoke-static {p0, v7, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setRingTone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dtmf_tone"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDialTone:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo v1, "sound_effects_enabled"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSoundEffectsEnabled:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string v1, "lockscreen_sounds_enabled"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mLockTone:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string v1, "haptic_feedback_enabled"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVibrateTouch:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string v1, "disable_screen_capture_sound"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableScreenCaputure:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string v1, "global_delete_sound"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGlobalDeleteSound:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->getTimeoutDescriptionIndex(Landroid/content/Context;)I

    move-result v1

    if-le v1, v5, :cond_a

    const-string/jumbo v1, "screen_off_timeout"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mScreenOffTimeout:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_a
    iget-boolean v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutoSync:Z

    invoke-static {v1}, Landroid/content/ContentResolver;->setMasterSyncAutomatically(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "dlna_switch"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDlnaSwith:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTimePowerConfig:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->updateTimePowerConfig(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v1, "tao_password_field"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTaoPasswordField:I

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string v1, "double_finger_split_screen_enable"

    const-string v6, "allow_resizeable_screen"

    if-eqz p2, :cond_d

    const/16 v7, 0xb

    if-ge p2, v7, :cond_d

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mResizeScreen:I

    if-lez p2, :cond_c

    invoke-static {v0, v6, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_c
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDoubleFingerSplitScreen:I

    if-lez p2, :cond_e

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    goto :goto_3

    :cond_d
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mResizeScreen:I

    invoke-static {v0, v6, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDoubleFingerSplitScreen:I

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_e
    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p2

    if-nez p2, :cond_f

    const-string/jumbo p2, "oplus_customize_apk_prescan_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mApkPrescan:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_f
    const-string p2, "disable_assistant_screen"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableAssistantScreen:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "oplus_customize_default_volume_type"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultVolumeType:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "simple_banner_switch_state"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultFullBanner:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "default_slide_notification"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDefaultSlideType:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "key_display_fullscreen_local_apps_v1"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatFullScreenList:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_display_compat_local_apps_v1"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatCompatList:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_display_immersive_local_apps"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatImmersiveList:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_display_nonimmersive_local_apps"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisplayCompatNoImmersiveList:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "cutout_hide_app_list"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCutoutHideModeList:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeThemeState:I

    invoke-virtual {p2, p0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->restoreNightModeType(Landroid/content/Context;I)V

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomStartHour:I

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomStartMinute:I

    invoke-virtual {p2, p0, v1, v6}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeStart(Landroid/content/Context;II)V

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomEndHour:I

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeCustomEndMinute:I

    invoke-virtual {p2, p0, v1, v6}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeEnd(Landroid/content/Context;II)V

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeStyle:I

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskEnhanceStyle()Z

    move-result v6

    if-eqz v6, :cond_10

    if-nez v1, :cond_11

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getMDefStyle()I

    move-result v1

    goto :goto_4

    :cond_10
    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskModerateStyle()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskGentleStyle()Z

    move-result v6

    if-eqz v6, :cond_11

    move v1, v3

    :cond_11
    :goto_4
    invoke-virtual {p2, v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setColorStyle(Landroid/content/ContentResolver;I)V

    const-string p2, "DarkMode_style_key"

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "DarkMode_Enable_Auto_Mask"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeAutoContrast:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "oplus_customize_settings_dark_wallpaper"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeWallpaperDarken:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDarkModeOpenApp:Ljava/util/Set;

    invoke-virtual {p2, p0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeepUsingAppsWhenFoled:I

    invoke-static {v0, p2}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelayController;->setStatusContinueUsingAppWhenFolded(Landroid/content/ContentResolver;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportCurvedDisplay(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_13

    const-string/jumbo p2, "oplus_customize_aod_curved_display_call_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "oplus_customize_comm_incallui_side_notification_incomming_type"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallType:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "oplus_customize_aod_curved_display_notification_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayNotificationSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayIncallColor:Ljava/lang/String;

    if-eqz p2, :cond_12

    const-string/jumbo v1, "oplus_customize_comm_incallui_curved_display_call_color"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_12
    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCurvedDisplayNotificationColor:Ljava/lang/String;

    if-eqz p2, :cond_13

    const-string/jumbo v1, "oplus_customize_comm_incallui_curved_display_notification_color"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_13
    invoke-static {p0, p1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->restoreCameraEffect(Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardQuickSwitch:I

    if-ne p2, v5, :cond_14

    iput v4, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPosition:I

    :cond_14
    const-string p2, "keyboard_position"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPosition:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "keyboard_quick_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardQuickSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPreventTouch:I

    if-ne p2, v5, :cond_15

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p2

    iput p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPreventTouch:I

    :cond_15
    sget-object p2, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;->isSupportSeparateKeyBoard()Z

    move-result p2

    if-eqz p2, :cond_17

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyBoardUseLand:I

    if-ne p2, v5, :cond_16

    sget p2, Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;->USE_SEPARATE_KEYBOARD_DEFAULT:I

    iput p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyBoardUseLand:I

    :cond_16
    const-string/jumbo p2, "use_separate_keyboard"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyBoardUseLand:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_17
    const-string p2, "keyboard_prevent_touch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardPreventTouch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isExportUpgradeProject(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_18

    const-string p2, "disable_google_asssist_power_wakeup"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableGoogleAsssiant:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_18
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_19

    const-string p2, "disable_front_finger_sound"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDisableFrontFingerSound:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_19
    invoke-static {}, Lcom/oplus/settings/utils/OsieUtil;->supportOSIE()Z

    move-result p2

    const-string v1, "1"

    if-eqz p2, :cond_1a

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOSIESwitch:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/OsieUtil;->setOsieSwitch(Landroid/content/Context;Z)V

    :cond_1a
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isShowNotificationPrompt(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1b

    const-string/jumbo p2, "notification_prompt_mode"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationPromptMode:I

    invoke-static {v0, p2, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_1b
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result p2

    const-string/jumbo v6, "system_dolby_music_geq"

    const-string/jumbo v7, "system_dolby_category"

    const-string/jumbo v8, "system_dolby"

    if-eqz p2, :cond_1c

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectSwitch:I

    invoke-static {v0, v8, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectMode:I

    invoke-static {v0, v7, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyMusicGeq:Ljava/lang/String;

    invoke-static {v0, v6, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "system_dolby_geq_state"

    iget v9, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyGeqState:I

    invoke-static {v0, p2, v9}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "setCommonSettings mDolbyEffectSwitch: "

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectSwitch:I

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", mDolbyEffectMode:"

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectMode:I

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", mDolbyMusicGeq:"

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyMusicGeq:Ljava/lang/String;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", mDolbyGeqState:"

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyGeqState:I

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOrealitySupported()Z

    move-result p2

    if-eqz p2, :cond_1d

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectSwitch:I

    invoke-static {v0, v8, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyEffectMode:I

    invoke-static {v0, v7, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDolbyMusicGeq:Ljava/lang/String;

    invoke-static {v0, v6, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectCombinedSupport()Z

    move-result p2

    if-eqz p2, :cond_1e

    const-string p2, "audio_device_inventory:"

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAudioDeviceInventory:Ljava/lang/String;

    invoke-static {v0, p2, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureStringState(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "spatial_audio_enabled:"

    iget-object v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSpatialAudioEnabled:Ljava/lang/String;

    invoke-static {v0, p2, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureStringState(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "headphone_spat_enabled:"

    iget v6, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHeadphoneSpatEnabled:I

    invoke-static {v0, p2, v6}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_1e
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p2

    const-string v6, "color_space_adjustment"

    if-eqz p2, :cond_1f

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorSpaceAdjustment:Ljava/lang/String;

    invoke-static {v0, v6, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p2

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    const/4 v8, -0x2

    if-eq v7, v5, :cond_2e

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportColorMode()Z

    move-result v7

    if-nez v7, :cond_20

    if-eqz p2, :cond_2e

    :cond_20
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v7

    const-string/jumbo v9, "oplus_customize_color_mode"

    invoke-static {v0, v9, v7}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    iget v10, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "setCommonSettings: use default, not supported mode: "

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    iget v10, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorModePlus:I

    if-ne v10, v4, :cond_21

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p2

    if-eqz p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto/16 :goto_6

    :cond_21
    if-eqz p2, :cond_25

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p2

    if-nez p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCustomize(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_22

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    const-string/jumbo p2, "oplus_color_ratio"

    iget v10, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorRatio:F

    invoke-static {v0, p2, v10}, Landroid/provider/Settings$Secure;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    goto :goto_6

    :cond_22
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result p2

    invoke-static {v0, v9, p2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    goto :goto_6

    :pswitch_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModePowerSaving()Z

    move-result v10

    if-eqz v10, :cond_25

    if-nez p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto :goto_6

    :pswitch_4
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result v10

    if-eqz v10, :cond_25

    if-nez p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto :goto_6

    :pswitch_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeColorful()Z

    move-result v10

    if-eqz v10, :cond_25

    if-nez p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto :goto_6

    :pswitch_6
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCinema()Z

    move-result v10

    if-eqz v10, :cond_25

    if-nez p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto :goto_6

    :pswitch_7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeAdaptive()Z

    move-result v10

    if-eqz v10, :cond_25

    if-nez p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto :goto_6

    :pswitch_8
    iget v10, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorModePlus:I

    if-eq v10, v12, :cond_24

    if-ne v10, v11, :cond_23

    goto :goto_5

    :cond_23
    if-nez p2, :cond_25

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p2

    if-nez p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    goto :goto_6

    :cond_24
    :goto_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p2

    if-eqz p2, :cond_25

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorMode:I

    :cond_25
    :goto_6
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorModePlus:I

    const-string/jumbo v10, "oplus_customize_color_mode_plus"

    if-ne p2, v4, :cond_26

    invoke-static {v0, v10, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_7

    :cond_26
    if-ne p2, v12, :cond_27

    invoke-static {v0, v10, v12}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_7

    :cond_27
    if-ne p2, v11, :cond_28

    invoke-static {v0, v10, v11}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_7

    :cond_28
    invoke-static {v0, v10, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_7
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p2

    const/4 v10, 0x6

    if-eqz p2, :cond_2a

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorSpaceAdjustment:Ljava/lang/String;

    if-eqz p2, :cond_29

    const-string/jumbo v11, "null"

    invoke-static {p2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-static {v0, p1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->isColorSpaceCheck(Landroid/content/ContentResolver;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)Z

    move-result p2

    if-eqz p2, :cond_2b

    if-ne v7, v10, :cond_2b

    :cond_29
    const-string p2, "0,100,100,100,0,0,0"

    invoke-static {v0, v6, p2, v8}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_8

    :cond_2a
    invoke-static {v0, p1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->isColorSpaceCheck(Landroid/content/ContentResolver;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)Z

    move-result p2

    if-eqz p2, :cond_2b

    if-ne v7, v10, :cond_2b

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v7

    invoke-static {v3, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    :cond_2b
    :goto_8
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p2

    if-nez p2, :cond_2e

    sget-object p2, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->Secure:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;

    invoke-virtual {p2, v0, v9, v7}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const/16 p2, 0x8

    const/16 v9, 0x9

    if-eq v7, p2, :cond_2c

    if-eq v7, v9, :cond_2c

    const-string/jumbo p2, "oplus_last_color_mode"

    invoke-static {v0, p2, v7}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2c
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCustomize(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2e

    if-ne v7, v9, :cond_2d

    move p2, v4

    goto :goto_9

    :cond_2d
    move p2, v3

    :goto_9
    const-string v7, "color_customize_switch_flag"

    invoke-static {v0, v7, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2e
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportDiracVersion2()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectSettingsSupported()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDiracSupported()Z

    move-result p2

    if-eqz p2, :cond_2f

    const-string p2, "global_dirac"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectSwitch:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "global_dirac_scene"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracScene:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "global_dirac_effect_mode"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectMode:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "global_dirac_eq"

    iget-object v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEqBands:Ljava/lang/String;

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "setCommonSettings, mDiracEffectSwitch = "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectSwitch:I

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "; mDiracScene = "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracScene:I

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "; mDiracEffectMode = "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEffectMode:I

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "; mDiracEqBands = "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDiracEqBands:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupported()Z

    move-result p2

    if-eqz p2, :cond_33

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSwitch:I

    if-eq p2, v5, :cond_32

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioMode:I

    if-eq p2, v5, :cond_32

    new-instance p2, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;-><init>(Landroid/content/Context;)V

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSwitch:I

    if-ne v7, v4, :cond_30

    move v7, v4

    goto :goto_a

    :cond_30
    move v7, v3

    :goto_a
    invoke-virtual {p2, v4, v7}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setEnabled(IZ)V

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioMode:I

    invoke-virtual {p2, v4, v7}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setMode(II)V

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerSwitch:I

    if-ne v7, v4, :cond_31

    move v7, v4

    goto :goto_b

    :cond_31
    move v7, v3

    :goto_b
    invoke-virtual {p2, v3, v7}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setEnabled(IZ)V

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerMode:I

    invoke-virtual {p2, v3, v7}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setMode(II)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "restore holo audio headset or headphone state, switch = "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSwitch:I

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mode ="

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioMode:I

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", speaker state, switch = "

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerSwitch:I

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHoloAudioSpeakerMode:I

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_32
    const-string/jumbo p2, "old device is not support holo audio, skip restore"

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result p2

    if-eqz p2, :cond_36

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMssSpatialRenderSwitch:I

    if-eq p2, v5, :cond_35

    new-instance p2, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;-><init>(Landroid/content/Context;)V

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMssSpatialRenderSwitch:I

    if-ne v7, v4, :cond_34

    move v7, v4

    goto :goto_d

    :cond_34
    move v7, v3

    :goto_d
    invoke-virtual {p2, v7}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->setEnabled(Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "restore mss spatial render switch = "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMssSpatialRenderSwitch:I

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_35
    const-string/jumbo p2, "old device is not support mss spatial render, skip restore"

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_e
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isNonSensingCertificationSupport()Z

    move-result p2

    if-eqz p2, :cond_37

    const-string/jumbo p2, "non_sensing_certification_enable"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNoneSensingCertification:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_37
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p2

    if-nez p2, :cond_38

    const-string p2, "display_dc_settings_switch"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mDCBacklightMode:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_38
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPressKeyBacklight(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_39

    const-string p2, "button_light_mode"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPressKeyBacklightMode:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "button_light_timeout"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPressKeyBacklightTime:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_39
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundInputDeviceSupport(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3a

    const-string/jumbo p2, "oplus_customize_sound_input_channel"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSoundInputDevice:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_3a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTemperatureAdjustment()Z

    move-result p2

    if-eqz p2, :cond_3b

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p2

    if-nez p2, :cond_3b

    const-string/jumbo p2, "setting_enable_color_temperature_regulation"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTemperatureAdjustment:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_3b
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport()Z

    move-result p2

    if-eqz p2, :cond_3c

    const-string p2, "customize_resolution_display_sharpness_switch"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSharpnessSwitch:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_3c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result p2

    if-eqz p2, :cond_3d

    const-string/jumbo p2, "oplus_customize_display_new_level"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mScreenColorTemperatureNew:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_3d
    invoke-static {}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->isSupportVideoBeauty()Z

    move-result p2

    if-eqz p2, :cond_3e

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVideoBeautyData:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->restoreVideoBeautyData(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3e
    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->isSupportPortraitCenter()Z

    move-result p2

    if-eqz p2, :cond_3f

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPortraitCenterData:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->restorePortraitCenterData(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3f
    invoke-static {p0, p1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->restoreZenModePolicy(Landroid/content/Context;Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;)V

    const-string/jumbo p2, "notification_history_enabled"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mNotificationHistoryEnabled:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_40

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHdrVideoHighlightMode:I

    if-eq p2, v5, :cond_40

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->setHdrVideoHighlightModeSwitch(Landroid/content/Context;I)V

    :cond_40
    const-string/jumbo p2, "oplus_customize_face_unlock_eyes_condition"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mFaceUnlockEyesConditionSwitch:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportManagerIconFeature()Z

    move-result p2

    if-eqz p2, :cond_41

    const-string p2, "icon_blacklist"

    iget-object v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHideSysIcon:Ljava/lang/String;

    invoke-static {v0, p2, v7}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_41
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p2

    if-eqz p2, :cond_42

    const-string p2, "clock_seconds"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mStatusBarTimeFormat:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_42
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportEdgePreventMistouch()Z

    move-result p2

    if-eqz p2, :cond_43

    const-string p2, "edge_mistouch_prevention"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mEdgeMistouchPrevention:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_43
    const-string/jumbo p2, "oplus_customize_system_stable_plan_switch"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSystemStablePlan:I

    invoke-static {v0, p2, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mRingtoneFollowSimOne:I

    if-ltz p2, :cond_44

    const-string/jumbo v7, "ringtone_follow_sim_one"

    invoke-static {v0, v7, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_44
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmsRingtoneFollowSimOne:I

    if-ltz p2, :cond_45

    const-string/jumbo v7, "sms_ringtone_follow_sim_one"

    invoke-static {v0, v7, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_45
    invoke-static {}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->isSupportProtectiveShellFillLight()Z

    move-result p2

    if-eqz p2, :cond_46

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mProtectiveShellFillLight:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_46

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mProtectiveShellFillLight:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->setProtectiveShellFillLightSwitch(Z)V

    :cond_46
    sget-object p2, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->Companion:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;->isSupportHapticStyle()Z

    move-result p2

    if-eqz p2, :cond_48

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHapticsStyle:I

    if-ne p2, v5, :cond_47

    iput v3, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHapticsStyle:I

    :cond_47
    const-string/jumbo p2, "touch_style_vibration_intensity"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHapticsStyle:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_48
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPowerPercent:I

    invoke-static {p0, v0, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setPowerPercent(Landroid/content/Context;Landroid/content/ContentResolver;I)V

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OplusGoogleSettingsPreferenceController;->isPreferenceAvailable()Z

    move-result p2

    if-eqz p2, :cond_49

    const-string p2, "customize_control_cn_gms"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGoogleMobileServices:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_49
    invoke-static {}, Lcom/android/settings/gestures/OneHandedSettingsUtils;->isSupportOneHandedMode()Z

    move-result p2

    if-eqz p2, :cond_4a

    const-string/jumbo p2, "one_handed_mode_enabled"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOneHandedSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_4a
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHasUltimateCleanupFeature()Z

    move-result p2

    if-eqz p2, :cond_4b

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v1, "UltimateCleanup"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mCleanupSwitch:I

    invoke-static {p2, v1, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_4b
    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result p2

    if-eqz p2, :cond_4d

    invoke-static {p0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSupportMultiUser(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4d

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUserSwitch:I

    if-ne p2, v4, :cond_4c

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/UserManager;->getUserIcon(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4c

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/android/settings/users/UserSettings;->getDefaultUserIconAsBitmap(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Landroid/os/UserManager;->setUserIcon(ILandroid/graphics/Bitmap;)V

    :cond_4c
    const-string/jumbo p2, "user_switcher_enabled"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUserSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_4d
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportMiniCapsule()Z

    move-result p2

    if-eqz p2, :cond_4e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCommonSettings, mMiniCapsuleMasterSwitch = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleMasterSwitch:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mMiniCapsuleBatterySwitch = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleBatterySwitch:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mMiniCapsuleDataSwitch = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleDataSwitch:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mMiniCapsuleStepSwitch = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepSwitch:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleMasterSwitch:I

    if-eq p2, v5, :cond_4e

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleBatterySwitch:I

    if-eq v1, v5, :cond_4e

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleDataSwitch:I

    if-eq v1, v5, :cond_4e

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepSwitch:I

    if-eq v1, v5, :cond_4e

    const-string/jumbo v1, "mini_capsule_switch"

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "mini_capsule_battery_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleBatterySwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "mini_capsule_flow_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleDataSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "mini_capsule_step_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "mini_capsule_timer_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleTimerSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "mini_capsule_screen_record_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleScreenRecordSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "mini_capsule_weather_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleWeatherSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "mini_capsule_music_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleMusicSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string p2, "lab_mini_capsule_step_goal"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleStepGoal:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportGrab()Z

    move-result p2

    if-eqz p2, :cond_4e

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMiniCapsuleGrabSwitch:I

    if-eq p2, v5, :cond_4e

    const-string/jumbo v1, "mini_capsule_grab_switch"

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_4e
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4f

    const-string/jumbo p2, "screen_brightness_mode"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAutoBrightnessSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_4f
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result p2

    if-eqz p2, :cond_51

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIris5VideoSuperResolutionSwitch:I

    if-eq p2, v5, :cond_51

    if-ne p2, v4, :cond_50

    move p2, v4

    goto :goto_f

    :cond_50
    move p2, v3

    :goto_f
    invoke-static {p0, p2}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    :cond_51
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->isKeepOnLookingSupport(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->isAonSmartScreenOffSupport()Z

    move-result p2

    if-nez p2, :cond_53

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeepOnLookingSwitch:I

    if-eq p2, v5, :cond_53

    if-ne p2, v4, :cond_52

    move p2, v4

    goto :goto_10

    :cond_52
    move p2, v3

    :goto_10
    invoke-static {p0, p2}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->setKeepOnLookingStatus(Landroid/content/Context;Z)V

    const-string p2, "adaptive_sleep"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeepOnLookingSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_53
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result p2

    if-nez p2, :cond_54

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->isSupportSecurityFeature()Z

    move-result p2

    if-eqz p2, :cond_55

    :cond_54
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v1, "oem_zen_media_switch"

    iget v7, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mOemZenMediSwitch:I

    invoke-static {p2, v1, v7}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_55
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportMultiLedBreathingLight()Z

    move-result p2

    if-eqz p2, :cond_57

    const-string p2, "customize_breath_light_master_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMasterSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "customize_breath_light_time"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedTime:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "customize_breath_light_incoming_call"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "breathing_light_action_call"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingAction:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "breathing_light_color_call"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedIncomingColor:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "customize_breath_light_mms"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "breathing_light_action_notification"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationAction:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "breathing_light_color_notification"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationColor:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "breathing_light_notification_duration_rm"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedNotificationDuration:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "customize_breath_light_alarm"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "breathing_light_color_alarm"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmColor:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "customize_breath_light_gt"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "breathing_light_action_gt"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTAction:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "breathing_light_color_gt"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedGTColor:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "customize_breath_light_music_reminder"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "breathing_light_color_music"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicColor:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "breathing_light_flicker_color_music"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicFlickerColor:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "breathing_light_music_apps"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedMusicApps:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "customize_breath_light_always_on"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "customize_breath_light_always_on_color"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysColor:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p2, "customize_breath_light_charging_reminder"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedChargingSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "customize_breath_light_power_on_off"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedPowerSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "customize_breath_light_always_on_angle"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlwaysAngle:F

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string p2, "breathing_light_color_alarm_angle"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedAlarmAngle:F

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string p2, "customize_breath_light_flip_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMultiLedFlip:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_56

    invoke-static {p0, v3, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOn(Landroid/content/Context;ZZ)V

    goto :goto_11

    :cond_56
    invoke-static {p0, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOff(Landroid/content/Context;Z)V

    :goto_11
    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setBreathingLightAlarm(Landroid/content/Context;)V

    :cond_57
    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSupportSmartKey()Z

    move-result p2

    if-eqz p2, :cond_58

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyMaster:Ljava/lang/String;

    if-eqz p2, :cond_58

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSmartKeyMaster(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchMaster:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerMasterValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchValue:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchScenesValue:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerScenesValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressMaster:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerMasterValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressValue:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressScenesValue:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerScenes(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchSoundCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchSoundCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressSoundCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressSoundCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchCameraCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchCameraCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressCameraCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressCameraCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchTimerCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchTimerCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressTimerCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressTimerCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyTouchAppsCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchAppCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeyPressAppsCache:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressAppCache(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeySlideSwitch:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSlideSwitch(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartKeySlideValue:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSlideValue(Landroid/content/Context;Ljava/lang/String;)V

    :cond_58
    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result p2

    if-eqz p2, :cond_5a

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftAlarm:Ljava/lang/String;

    if-eqz p2, :cond_5a

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSetLockScreenPassword(Landroid/content/Context;)Z

    move-result p2

    const-string/jumbo v1, "phone_anti_theft_location_key"

    const-string/jumbo v7, "phone_anti_theft_alarm_key"

    if-eqz p2, :cond_59

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftAlarm:Ljava/lang/String;

    invoke-static {p0, v7, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftLocation:Ljava/lang/String;

    invoke-static {p0, v1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiShutDown:I

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    goto :goto_12

    :cond_59
    const-string p2, "0"

    invoke-static {p0, v7, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    :goto_12
    const-string/jumbo p2, "phone_anti_theft_charging_key"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftCharging:Ljava/lang/String;

    invoke-static {p0, p2, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "phone_anti_theft_earphone_unplug_key"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftEarphone:Ljava/lang/String;

    invoke-static {p0, p2, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "phone_anti_theft_pocket_remove_key"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftPocket:Ljava/lang/String;

    invoke-static {p0, p2, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "phone_anti_theft_switch_pocket_value"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftPocketValue:Ljava/lang/String;

    invoke-static {p0, p2, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "phone_anti_theft_sim_key"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPhoneAntiTheftSim:Ljava/lang/String;

    invoke-static {p0, p2, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    :cond_5a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result p2

    if-eqz p2, :cond_5b

    const-string p2, "color_temperate_ball_mode"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorTemperateBallMode:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p2, "color_ball_last_pointx"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorBallLastPointx:F

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string p2, "color_ball_last_pointy"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorBallLastPointy:F

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string p2, "eyeprotect_rgb"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mEyeprotectRGB:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5b
    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isSupportSmartTouch()Z

    move-result p2

    if-eqz p2, :cond_5c

    const-string/jumbo p2, "smart_touch_value"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mSmartTouchMode:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->resetSmartTouchStatus(Landroid/content/Context;)V

    :cond_5c
    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isSupportGameBounce()Z

    move-result p2

    if-eqz p2, :cond_5e

    const-string/jumbo p2, "oplus_game_bounce_mode"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceMasterSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p2, "oplus_game_preupdate_mode"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBouncePreUpdateSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p2, "oplus_game_prediction_mode"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceModeSwitch:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p2, "oplus_game_preupdate_time_mode"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameTimeCheckMode:I

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p2, "oplus_game_prediction_manual_list"

    iget-object v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameBounceManualList:Ljava/lang/String;

    invoke-static {v0, p2, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getManualGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getMaxSupportCount()I

    move-result v7

    if-le v1, v7, :cond_5d

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getMaxSupportCount()I

    move-result v1

    invoke-interface {p2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    :cond_5d
    invoke-static {p0, p2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->setCustomGameBounceList(Landroid/content/Context;Ljava/util/List;)V

    :cond_5e
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultiAppVolumeAdjustmentSupport()Z

    move-result p2

    if-eqz p2, :cond_5f

    const-string/jumbo p2, "multi_app_volume_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_5f
    invoke-static {}, Lcom/oplus/settings/feature/spfunction/GameSpeedupController;->isSupportGameSeedUp()Z

    move-result p2

    if-eqz p2, :cond_60

    const-string p2, "cold_start_speedup_state"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mGameSpeedUpSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_60
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSecMaxBrightnessRmSupport()Z

    move-result p2

    if-eqz p2, :cond_61

    const-string p2, "increase_brightness_range"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIncreaseBrightnessRange:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_61
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mShowPatternTrace:I

    if-eq p2, v5, :cond_62

    const-string v1, "keyguard_show_pattern_trace"

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_62
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode()Z

    move-result p2

    if-eqz p2, :cond_63

    const-string/jumbo p2, "oplus_hyper_mode_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mHyperModeSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_63
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p2

    if-eqz p2, :cond_64

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mColorSpaceAdjustment:Ljava/lang/String;

    invoke-static {v0, v6, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-static {}, Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController;->isSupportChargeSoundCtrl()Z

    move-result p2

    if-eqz p2, :cond_65

    const-string/jumbo p2, "support_charge_sound_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mChargeSoundsSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_65
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAiPowerStatus:I

    if-eq p2, v5, :cond_66

    sget-object p2, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController;->Companion:Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;->isNotSupportAiPower()Z

    move-result p2

    if-nez p2, :cond_66

    const-string/jumbo p2, "oplus_customize_ai_power"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mAiPowerStatus:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_66
    const-string p2, "current_hima_keyboard_layout_settings"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardHabitType:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    const-string/jumbo p2, "sp_key_ipe_keyboard_silent_upgrade_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mKeyboardAutoUpdateValue:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportVolumeBoost()Z

    move-result p2

    if-eqz p2, :cond_67

    const-string/jumbo p2, "soundx_enhance_on"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mVolumeBoost:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_67
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mLocationReminderSwitch:I

    if-eq p2, v5, :cond_68

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLocationReminderSupport(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_68

    const-string p2, "location_reminder_switch"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mLocationReminderSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_68
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTrackpadSupported()Z

    move-result p2

    if-eqz p2, :cond_6a

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadSwitch:I

    if-eq p2, v5, :cond_69

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCommonSettings, mTrackPadSwitch= "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadSwitch:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "tpEnable"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_69
    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadTapShowManu:I

    if-eq p2, v5, :cond_6a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCommonSettings, mTrackPadTapShowManu= "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadTapShowManu:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "touchpad_right_click"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mTrackPadTapShowManu:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_6a
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportMotionSicknessRelief()Z

    move-result p2

    if-eqz p2, :cond_6b

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefSwitch:I

    if-eq p2, v5, :cond_6b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCommonSettings, mMotionSicknessReliefSwitch= "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefSwitch:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mMotionSicknessReliefSwitch= "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefMode:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "oplus_customize_antidizzy_enable"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefSwitch:I

    invoke-static {v0, p2, v1, v8}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const-string/jumbo p2, "oplus_customize_antidizzy_mode"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mMotionSicknessReliefMode:I

    invoke-static {v0, p2, v1, v8}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_6b
    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->isSupportUnderwaterCamera()Z

    move-result p2

    if-eqz p2, :cond_6c

    iget-object p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mUnderwaterCamera:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->setMaster(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6c
    invoke-static {}, Lcom/oplus/settings/feature/sound/incomingringtone/IncomingRingtoneMuteController;->isSupportIncomingRingtoneMute()Z

    move-result p2

    if-eqz p2, :cond_6d

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIncomingRingtoneMute:I

    if-eq p2, v5, :cond_6d

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v1, "ring_not_duplicate_output"

    iget v3, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mIncomingRingtoneMute:I

    invoke-static {p2, v1, v3}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_6d
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportReduceWhitePoint()Z

    move-result p2

    if-eqz p2, :cond_6e

    const-string/jumbo p2, "oplus_customize_reduce_white_point_key"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mReduceWhitePointSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCommonSettings, isSupportReduceWhitePoint= "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mReduceWhitePointSeekbarLeval:F

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mReduceWhitePointSeekbarLeval:F

    const v1, -0x42333333    # -0.1f

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_6e

    const-string/jumbo v1, "oplus_customize_reduce_white_point_leval"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    :cond_6e
    const-string/jumbo p2, "oplus_third_part_apps_predictive_back"

    iget v1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPredictBackSwitch:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p2

    if-nez p2, :cond_6f

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result p2

    if-eqz p2, :cond_6f

    iget-object p1, p1, Lcom/oplus/settings/backuprestore/SettingXmlComposer$CommonRecord;->mPermissionUserChangedData:Ljava/lang/String;

    sget-object p2, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    invoke-virtual {p2, p0}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->updateUserChangedData(Ljava/lang/String;)V

    :cond_6f
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static setFontScale(F)V
    .locals 1

    :try_start_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput p0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/app/IActivityManager;->updatePersistentConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SettingsConstants"

    const-string v0, "Unable to save font size"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static setGlobalState(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private static setGlobalString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string/jumbo v0, "null"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static setKtvLoopback(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method private static setPowerPercent(Landroid/content/Context;Landroid/content/ContentResolver;I)V
    .locals 0

    const/4 p0, -0x1

    if-ne p2, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "display_power_percent"

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    return-void
.end method

.method private static setRingTone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "; localRingtoneUri = "

    const-string v8, "SettingsConstants"

    const/4 v9, 0x0

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    const-string v0, "content://media/internal/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3}, Landroid/provider/MediaStore$Audio$Media;->getContentUriForPath(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v0, "_id"

    const-string/jumbo v1, "title"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "_data = ?"

    move-object v0, v6

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_0
    move v2, v1

    move-object v3, v9

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eq v2, v1, :cond_3

    invoke-static {v10, v2, v3}, Lcom/oplus/settings/utils/RingtoneUtils;->getInternalRingtoneUri(Landroid/net/Uri;ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "query form audio audioUri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; audioId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; ringtoneName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_4

    new-instance v0, Lcom/oplus/settings/backuprestore/MediaScanner;

    invoke-direct {v0, p0}, Lcom/oplus/settings/backuprestore/MediaScanner;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lcom/oplus/settings/backuprestore/MediaScanner;->scanFile(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_4
    if-nez v9, :cond_5

    invoke-static {p3}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getInternalRingtoneUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "find new ringtone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    :cond_5
    if-eqz v9, :cond_8

    invoke-static {p0, v6, p1, v9}, Lcom/oplus/settings/backuprestore/SettingsConstants;->restoreRingtone(Landroid/content/Context;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {p0, v6, p1, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->restoreRingtone(Landroid/content/Context;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setRingtoneUri key = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; uri = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p0, v6, p1, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->restoreRingtone(Landroid/content/Context;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setRingTone key = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; ringtoneUri = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; filePath = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static setRingerModeData(Landroid/content/Context;Landroid/media/AudioManager;II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setRingerModeData ringerMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vibrate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsConstants"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p3, v0, :cond_2

    if-nez p2, :cond_1

    :cond_0
    move p3, v2

    goto :goto_0

    :cond_1
    if-ne p2, v3, :cond_0

    move p3, v3

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-ne p3, v3, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    if-ne p2, v3, :cond_4

    if-eq p3, v3, :cond_4

    move p2, v2

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRingerModeData newRingerMode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "vibrateValue = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "vibrate_when_silent"

    invoke-static {v0, v1, p3}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p3, "ringer_mode"

    invoke-static {p0, p3, p2}, Lcom/oplus/settings/backuprestore/SettingsConstants;->setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setRingerModeInternal(I)V

    return-void
.end method

.method private static setSecureState(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private static setSecureStateForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private static setSecureStringState(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x2

    invoke-static {p0, p1, p2, v0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method private static setSystemState(Landroid/content/ContentResolver;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private static setSystemString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string/jumbo v0, "null"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static singleLineToMultiline(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-char v3, p0, v2

    const/16 v4, 0x2f

    const/16 v5, 0x2b

    if-ne v3, v4, :cond_0

    add-int/lit8 v4, v1, -0x1

    if-ge v2, v4, :cond_0

    add-int/lit8 v4, v2, 0x1

    aget-char v6, p0, v4

    if-ne v6, v5, :cond_0

    const-string v2, "+"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v2, v4

    goto :goto_1

    :cond_0
    if-ne v3, v5, :cond_1

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static updateTimePowerConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->isValidConfigString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "timepower_config"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->updateTimePowerConfig(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
