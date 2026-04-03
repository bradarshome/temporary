.class public Lcom/oplus/settings/statistics/DcsStaticRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/statistics/DcsStaticRecorder$StaticDcsThread;
    }
.end annotation


# static fields
.field private static final ACCOUNTS_AND_USERS_EVENT_ID_STATIC:Ljava/lang/String; = "accounts_and_users_static"

.field private static final ADAPTIVE_SLEEP_SWITCH:Ljava/lang/String; = "adaptive_sleep_switch"

.field public static final APP_CODE:Ljava/lang/String; = "20012"

.field private static final BATTERY_LEVEL_KEY:Ljava/lang/String; = "battery"

.field private static final BATTERY_STYLE_KEY:Ljava/lang/String; = "battery_style"

.field private static final BLUETOOTH_SCAN:Ljava/lang/String; = "bluetooth_scan"

.field private static final BREATHING_LIGHT_EVENT_ID:Ljava/lang/String; = "breathing_light_static"

.field private static final CALL_HARASSMENT_VALUE:[Ljava/lang/String;

.field private static final CAMERA_LIFTING_DESCENDING_EFFECT_INFO:Ljava/lang/String; = "camera_lifting_descending_effect_info"

.field private static final CAMERA_USAGE_PERMISSIONS:Ljava/lang/String; = "camera_usage_permissions"

.field private static final COLOR_MANAGEMENT_COLOR_MODE:Ljava/lang/String; = "color_management_color_mode"

.field private static final COLOR_MANAGEMENT_STATIC:Ljava/lang/String; = "color_management_static"

.field private static final COLOR_MANAGEMENT_VIVID_LEVEL:Ljava/lang/String; = "color_management_vivid_level"

.field private static final DARK_MODE_CUSTOM:I = 0x3

.field private static final DARK_MODE_END_TIME:Ljava/lang/String; = "dark_mode_end_time"

.field private static final DARK_MODE_START_TIME:Ljava/lang/String; = "dark_mode_start_time"

.field private static final DATE_TIME_AUTO:Ljava/lang/String; = "date_time_auto"

.field private static final DATE_TIME_EVENT_ID_STATIC:Ljava/lang/String; = "date_and_time_static"

.field private static final DATE_TIME_FORMAT_TITLE:Ljava/lang/String; = "date_time_format_title"

.field private static final DEFAULT_ALL_OPEN:I = 0x3

.field private static final DISPLAY_BRIGHTNESS_STATIC:Ljava/lang/String; = "display_brightness_static"

.field private static final DISPLAY_SETTINGS_PAGE_EVENT_ID:Ljava/lang/String; = "display_settings_static"

.field private static final EVENT_3D_CAMERA_LIFTING_DESCENDING_SOUND_STATIC:Ljava/lang/String; = "camera_3d_sound_static"

.field private static final EVENT_CALLING_REAL_TIME:Ljava/lang/String; = "enable_calling_real_time"

.field private static final EVENT_CONTROL_CENTER_STATIC:Ljava/lang/String; = "control_center_static"

.field private static final EVENT_CURVED_DISPLAY_INCALL_COLOR:Ljava/lang/String; = "curved_display_incall_color"

.field private static final EVENT_CURVED_DISPLAY_INCALL_SWITCH:Ljava/lang/String; = "curved_display_incall_switch"

.field private static final EVENT_CURVED_DISPLAY_NOTIFICATION_COLOR:Ljava/lang/String; = "curved_display_notification_color"

.field private static final EVENT_CURVED_DISPLAY_NOTIFICATION_SWITCH:Ljava/lang/String; = "curved_display_notification_switch"

.field private static final EVENT_FACE_STATIC:Ljava/lang/String; = "face_static"

.field private static final EVENT_GESTURE_STATIC:Ljava/lang/String; = "gesture_static"

.field private static final EVENT_ID_ACCESSIBILITY:Ljava/lang/String; = "accessibility_states"

.field private static final EVENT_LOCATION_SERVICE_STATE:Ljava/lang/String; = "location_service_state"

.field private static final EVENT_MESSAGE_STATIC:Ljava/lang/String; = "message_static"

.field private static final EVENT_OPEN_VIDEO_ENHANCEMENT_STATIC:Ljava/lang/String; = "open_video_display_enhancement"

.field private static final EVENT_PHONE_CALL_STATIC:Ljava/lang/String; = "phone_call_static"

.field private static final EVENT_RESIZEABLE_SCREEN_STATIC:Ljava/lang/String; = "resizeable_screen_static"

.field private static final EVENT_RING_STATIC:Ljava/lang/String; = "ring_static"

.field private static final EVENT_SCREEN_LOCK_TYPE:Ljava/lang/String; = "screen_lock_type"

.field private static final EVENT_SCREEN_PINNING:Ljava/lang/String; = "event_screen_pinning"

.field private static final EVENT_SCREEN_RELAY_STATIC:Ljava/lang/String; = "screen_relay_static"

.field private static final EVENT_TAG:Ljava/lang/String; = "event_tag"

.field private static final EVENT_TAG_OFF:Ljava/lang/String; = "turn-off"

.field private static final EVENT_TAG_ON:Ljava/lang/String; = "turn-on"

.field private static final EVENT_TAG_ON_ALL:Ljava/lang/String; = "turn-on-all"

.field private static final EVENT_TAG_ON_SIM1:Ljava/lang/String; = "turn-on-sim1"

.field private static final EVENT_TAG_ON_SIM2:Ljava/lang/String; = "turn-on-sim2"

.field private static final EVENT_TODAY_ADD_USER:Ljava/lang/String; = "today_add_user"

.field private static final EVENT_USER_EXPERIENCE:Ljava/lang/String; = "event_user_experience"

.field private static final EVENT_WLAN_STATIC:Ljava/lang/String; = "wlan_static"

.field private static final EXPERIENCE_IMPROVEMENT_PLAN_EVENT_ID_STATIC:Ljava/lang/String; = "experience_improvement_plan_static"

.field private static final FOLLOW_TO_SETTTINGS:Ljava/lang/String; = "follow_to_settings"

.field private static final GOOGLE_MOBILE_SERVICES:Ljava/lang/String; = "google_mobile_services"

.field private static final GOOGLE_MOBILE_SERVICES_STATIC:Ljava/lang/String; = "google_mobile_services_static"

.field private static final GROUP_REDUCE_WHITE_POINT:Ljava/lang/String; = "reduce_white_point_static"

.field private static final KEYBOARD_EVENT_ID_STATIC:Ljava/lang/String; = "keyboard_and_input_method_static"

.field private static final KEYBOARD_POSITION:Ljava/lang/String; = "keyboard_position"

.field private static final KEY_ACCESSIBILITY_BUTTON_FADE:Ljava/lang/String; = "key_accessibility_button_fade_state"

.field private static final KEY_ACCESSIBILITY_BUTTON_LOCATION:Ljava/lang/String; = "key_accessibility_button_location_state"

.field private static final KEY_ACCESSIBILITY_BUTTON_OPACITY:Ljava/lang/String; = "key_accessibility_button_opacity_state"

.field private static final KEY_ACCESSIBILITY_BUTTON_SIZE:Ljava/lang/String; = "key_accessibility_button_size_state"

.field private static final KEY_ACCESSIBILITY_COLOR_MODE:Ljava/lang/String; = "key_accessibility_color_mode_state"

.field private static final KEY_ACCESSIBILITY_MENU:Ljava/lang/String; = "key_accessibility_menu_state"

.field private static final KEY_ACCESSIBILITY_MENU_SHORTCUT:Ljava/lang/String; = "key_accessibility_menu_shortcut_state"

.field private static final KEY_ACCESSIBILITY_TIMEOUT:Ljava/lang/String; = "key_accessibility_timeout"

.field private static final KEY_ADD_USER_NUM:Ljava/lang/String; = "add_user_num"

.field private static final KEY_AD_SETTINGS:Ljava/lang/String; = "ad_switch_static"

.field private static final KEY_ALL_INCONMING:Ljava/lang/String; = "all_incoming"

.field private static final KEY_ALL_STRANGERS:Ljava/lang/String; = "all_strangers"

.field private static final KEY_AUTO_CHANGE_ACCESS_POINT:Ljava/lang/String; = "access_point"

.field private static final KEY_AUTO_CHANGE_NETWORK:Ljava/lang/String; = "network"

.field private static final KEY_AUTO_CLICK:Ljava/lang/String; = "key_auto_click_state"

.field private static final KEY_AUTO_CLICK_DELAY:Ljava/lang/String; = "key_auto_click_delay"

.field private static final KEY_CALENDAR_SOUND:Ljava/lang/String; = "calendar_sound"

.field private static final KEY_CAPTION:Ljava/lang/String; = "key_caption_state"

.field private static final KEY_CAPTION_LANGUAGE:Ljava/lang/String; = "key_caption_language_state"

.field private static final KEY_CAPTION_SIZE:Ljava/lang/String; = "key_caption_size_state"

.field private static final KEY_CAPTION_STYLE:Ljava/lang/String; = "key_caption_style_state"

.field private static final KEY_CHECK:Ljava/lang/String; = "check"

.field private static final KEY_COLOR_DALTONIZER:Ljava/lang/String; = "key_color_daltonizer_state"

.field private static final KEY_COLOR_DALTONIZER_TYPE:Ljava/lang/String; = "key_color_daltonizer_type"

.field private static final KEY_COLOR_INVERSION:Ljava/lang/String; = "key_color_inversion_state"

.field private static final KEY_COLOR_TYPE:Ljava/lang/String; = "color_type"

.field private static final KEY_CREDIBLE_STRANGERS:Ljava/lang/String; = "credible_strangers"

.field private static final KEY_DALTONIZER_SHORTCUT:Ljava/lang/String; = "key_daltonizer_shortcut_state"

.field private static final KEY_DARK_MODE_STYLE:Ljava/lang/String; = "DarkMode_style_key"

.field private static final KEY_DATA_USER_FINGER_EMAIL:Ljava/lang/String; = "user_data_finger_email_has"

.field private static final KEY_DC_MODE_SETTINGS:Ljava/lang/String; = "display_dc_settings_switch_status"

.field private static final KEY_DIRAC_EQ_DATA:Ljava/lang/String; = "dirac_eq_data"

.field private static final KEY_DISABLE_ANIMATION:Ljava/lang/String; = "key_disable_animation_state"

.field private static final KEY_ENABLE_SERVICES:Ljava/lang/String; = "key_enable_services"

.field private static final KEY_FACE_APP_ENCRYPT:Ljava/lang/String; = "face_app_encryption"

.field private static final KEY_FACE_APP_HIDDEN:Ljava/lang/String; = "face_app_hidden"

.field private static final KEY_FACE_FILE_ENCRYPT:Ljava/lang/String; = "face_file_encryption"

.field private static final KEY_FACE_LOCK:Ljava/lang/String; = "face_lock"

.field private static final KEY_FACE_NUM:Ljava/lang/String; = "face_num"

.field private static final KEY_FACE_REMAIN_SCREEN:Ljava/lang/String; = "face_remain_screen"

.field private static final KEY_FACE_SCREEN_LIGHT:Ljava/lang/String; = "face_screen_light"

.field private static final KEY_FACE_UNLOCK:Ljava/lang/String; = "face_unlock"

.field private static final KEY_FINGERPRINT_LOCK:Ljava/lang/String; = "fingerprint_lock"

.field private static final KEY_HEARING_AID:Ljava/lang/String; = "key_hearing_aid_state"

.field private static final KEY_HIGH_TEXT_CONTRAST:Ljava/lang/String; = "key_high_text_contrast_state"

.field private static final KEY_IGNORE_REPEAT_CLICK:Ljava/lang/String; = "key_ignore_repeat_click_state"

.field private static final KEY_IGNORE_REPEAT_CLICK_TIME:Ljava/lang/String; = "key_ignore_repeat_click_delay"

.field private static final KEY_INCALL_TYPE:Ljava/lang/String; = "incall_type"

.field private static final KEY_INVERSION_SHORTCUT:Ljava/lang/String; = "key_inversion_shortcut_state"

.field private static final KEY_KEEP_USING_APP_STATE:Ljava/lang/String; = "using_app_folded_state"

.field private static final KEY_LANGUAGE_MAP:Ljava/lang/String; = "language_map"

.field private static final KEY_LARGER_POINTER:Ljava/lang/String; = "key_larger_pointer_state"

.field private static final KEY_LIGHT_EFFECT:Ljava/lang/String; = "color"

.field private static final KEY_LONG_PRESS_TIMEOUT:Ljava/lang/String; = "key_long_press_timeout"

.field private static final KEY_MAGNIFICATION_CAPABILITY:Ljava/lang/String; = "key_magnification_capability_state"

.field private static final KEY_MARK_NUMBER_ADVERTISING:Ljava/lang/String; = "mark_number_advertising"

.field private static final KEY_MARK_NUMBER_ENBALE:Ljava/lang/String; = "mark_number_enbale"

.field private static final KEY_MARK_NUMBER_FRAUD:Ljava/lang/String; = "mark_number_fraud"

.field private static final KEY_MARK_NUMBER_HARASSMENT:Ljava/lang/String; = "mark_number_harassment"

.field private static final KEY_MARK_NUMBER_INTERMEDIARY:Ljava/lang/String; = "mark_number_intermediary"

.field private static final KEY_MARK_NUMBER_THRESHOLD:Ljava/lang/String; = "mark_number_threshold"

.field private static final KEY_MARK_NUMBER_THRESHOLD_1:Ljava/lang/String; = "mark_number_threshold_1"

.field private static final KEY_MASTER_BALANCE:Ljava/lang/String; = "key_master_balance"

.field private static final KEY_MASTER_MONO:Ljava/lang/String; = "key_master_mono_state"

.field private static final KEY_NOTIFICATION_SOUND:Ljava/lang/String; = "notification_sound"

.field private static final KEY_NOT_REPEAT_CALL:Ljava/lang/String; = "not_repeat_call"

.field private static final KEY_POWER_ENDS_CALL:Ljava/lang/String; = "key_power_ends_call_state"

.field private static final KEY_RAM_EXPAND_ENABLE:Ljava/lang/String; = "ram_expand_enable"

.field private static final KEY_RAM_EXPAND_EVENTID:Ljava/lang/String; = "ram_expand_state"

.field private static final KEY_RAM_EXPAND_INDEX:Ljava/lang/String; = "ram_expand_index"

.field private static final KEY_RAM_EXPAND_SIZE:Ljava/lang/String; = "ram_expand_size"

.field private static final KEY_RAM_EXPAND_SWITCH:Ljava/lang/String; = "ram_expand_switch"

.field private static final KEY_RINGING:Ljava/lang/String; = "ringing"

.field private static final KEY_RINGTONG_SIM1:Ljava/lang/String; = "ringtone_sim1"

.field private static final KEY_RINGTONG_SIM2:Ljava/lang/String; = "ringtone_sim2"

.field private static final KEY_RULES_COUNT:Ljava/lang/String; = "rules_count"

.field private static final KEY_SCREEN_LOCK:Ljava/lang/String; = "screen_lock"

.field private static final KEY_SCREEN_MAGNIFICATION:Ljava/lang/String; = "key_screen_magnification_state"

.field private static final KEY_SCREEN_PINNING_STATE:Ljava/lang/String; = "key_screen_pinning_state"

.field private static final KEY_SELECT_TO_SPEAK:Ljava/lang/String; = "key_select_to_speak_state"

.field private static final KEY_SELECT_TO_SPEAK_SHORTCUT:Ljava/lang/String; = "key_select_to_speak_shortcut_state"

.field private static final KEY_SHORTCUT_ON_LOCK_SCREEN:Ljava/lang/String; = "key_shortcut_on_lock_screen_state"

.field private static final KEY_SHORTCUT_SERVICES_BUTTON:Ljava/lang/String; = "key_shortcut_services_button"

.field private static final KEY_SHORTCUT_SERVICES_VOLUME_KEYS:Ljava/lang/String; = "key_shortcut_services_volume_keys"

.field private static final KEY_SMART_INTERCEPTION:Ljava/lang/String; = "smart_interception"

.field private static final KEY_SMS_SOUND_SIM1:Ljava/lang/String; = "sms_sound_sim1"

.field private static final KEY_SMS_SOUND_SIM2:Ljava/lang/String; = "sms_sound_sim2"

.field private static final KEY_SOUND_EFFECT:Ljava/lang/String; = "sound"

.field private static final KEY_SOUND_EFFECT_PREVIOUS_VERSION:Ljava/lang/String; = "camera_3d_lifting_descending_sound_path"

.field private static final KEY_STATE:Ljava/lang/String; = "key_state"

.field private static final KEY_SWITCH_ACCESS:Ljava/lang/String; = "key_switch_access_state"

.field private static final KEY_SWITCH_ACCESS_SHORTCUT:Ljava/lang/String; = "key_switch_access_shortcut_state"

.field private static final KEY_TALKBACK:Ljava/lang/String; = "key_talkback_state"

.field private static final KEY_TALKBACK_FLOAT_HINT:Ljava/lang/String; = "key_talkback_float_hint_state"

.field private static final KEY_TALKBACK_SHORTCUT:Ljava/lang/String; = "key_talkback_shortcut_state"

.field private static final KEY_TOUCH_SENSITIVE_MODE:Ljava/lang/String; = "touch_sensitive_mode"

.field private static final KEY_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final KEY_UNKNOWN_NUMBER:Ljava/lang/String; = "unknown_number"

.field private static final KEY_USER_EXPERIENCE_STATE:Ljava/lang/String; = "key_user_experience_state"

.field private static final KEY_USE_SIM1_RULES:Ljava/lang/String; = "use_sim1_rules"

.field private static final KEY_VOICE_CAPTION:Ljava/lang/String; = "key_voice_caption_state"

.field private static final KEY_VOICE_CAPTION_SHORTCUT:Ljava/lang/String; = "key_voice_caption_shortcut_state"

.field private static final LOCAL_VIDER:I = 0x2

.field private static final LOCATION_SERVICE:Ljava/lang/String; = "location_service"

.field private static final MEDIA_VOLUME_TO_ZERO:Ljava/lang/String; = "media_volume_to_zero"

.field private static final MICROPHONE_ACCESS:Ljava/lang/String; = "microphone_access"

.field private static final MULTI_APP_VOLUME_STATIC:Ljava/lang/String; = "multi_app_volume_switch_static"

.field private static final NETWORK_SPEED_KEY:Ljava/lang/String; = "speed"

.field private static final NOTIFICATION_KEY:Ljava/lang/String; = "notification"

.field private static final NOTIFICATION_LOCAL_RINGING:Ljava/lang/String; = "notification_local_ringing"

.field private static final NOTIFICATION_REMINDER_SOUND:Ljava/lang/String; = "notification_reminder_sound"

.field private static final OFF:I = 0x0

.field private static final ON:I = 0x1

.field private static final OREALITY_AUDIO:Ljava/lang/String; = "oreality_audio"

.field private static final OTG_CONNECTION:Ljava/lang/String; = "otg_connection"

.field private static final OTG_CONNECTION_EVENT_ID_STATIC:Ljava/lang/String; = "custom_otg_connection_static"

.field private static final PASSWORD_AND_SECURITY_FACE_STATIC:Ljava/lang/String; = "password_and_security_face_static"

.field private static final PASSWORD_AND_SECURITY_UNLOCKED_STATUS_STATIC:Ljava/lang/String; = "unlocked_status_static"

.field private static final PERMISSIONS_AND_PRIVACY_STATIC:Ljava/lang/String; = "permissions_and_privacy_static"

.field private static final PHONE_LOCAL_RINGING:Ljava/lang/String; = "phone_local_ringing"

.field private static final PHONE_RINGING_SYSTEM_RING:Ljava/lang/String; = "phone_system_ringing"

.field private static final PHONE_RINGING_VIBRATE:Ljava/lang/String; = "phone_ringing_vibrate"

.field public static final PREF_DCS_STATIC_STATE_SUFFIX:Ljava/lang/String; = "_state"

.field public static final PREF_DCS_UPDATE_STATE_SUFFIX:Ljava/lang/String; = "_state_update"

.field private static final PRIVACY_BIND_ACCOUNT:Ljava/lang/String; = "privacy_bind_account"

.field private static final PRIVACY_PASSWORD_STATIC:Ljava/lang/String; = "privacy_password_static"

.field private static final PRIVACY_PROTECT_FILEMANAGER_RECENTLY_DELETE:Ljava/lang/String; = "file_manager_recent_delete_protect"

.field private static final PRIVACY_PROTECT_NOTES_RECENTLY_DELETE:Ljava/lang/String; = "notes_recent_delete_protect"

.field private static final PRIVACY_PROTECT_PHOTOS_RECENTLY_DELETE:Ljava/lang/String; = "photos_recent_delete_protect"

.field private static final PWM_SWITCH:Ljava/lang/String; = "pwm_switch"

.field private static final PWM_SWITCH_STATIC:Ljava/lang/String; = "pwm_switch_static"

.field private static final RECOMMEND_SAFETY_APPLICATIONS:Ljava/lang/String; = "recommend_safety_applications"

.field private static final REDUCE_WHITE_POINT_SEEKBAR_LEVAL:Ljava/lang/String; = "reduce_white_point_seekbar_leval"

.field private static final REDUCE_WHITE_POINT_SWITCH_STATUS:Ljava/lang/String; = "reduce_white_point_switch_status"

.field private static final RING_TYPE_EXTERNAL:Ljava/lang/String; = "external"

.field private static final RING_TYPE_NULL:Ljava/lang/String; = "null"

.field private static final RING_TYPE_UNKOWN:Ljava/lang/String; = "unkown"

.field private static final SCREEN_COLOR_TEMPERATE_BALL_EVENT_ID:Ljava/lang/String; = "screen_color_temperate_ball_static"

.field private static final SETTINGS_KEEP_USING_APP_STATE:Ljava/lang/String; = "continue_using_apps_when_folded"

.field private static final SETTING_AUTO_MASK:Ljava/lang/String; = "DarkMode_Enable_Auto_Mask"

.field private static final SHARPNESS_SWITCH:Ljava/lang/String; = "sharpness_switch"

.field private static final SHARPNESS_SWITCH_STATIC:Ljava/lang/String; = "sharpness_switch_static"

.field private static final SHORTCUT_STATE_BUTTON:I = 0x1

.field private static final SHORTCUT_STATE_OFF:I = 0x0

.field private static final SHORTCUT_STATE_VOLUME_KEYS:I = 0x2

.field private static final SMART_SCREEN_OFF_STATIC:Ljava/lang/String; = "smart_screen_off_static"

.field private static final SMART_SCREEN_SWITCH:Ljava/lang/String; = "smart_screen_switch"

.field private static final SMS_SIM1_LOCAL_RINGING:Ljava/lang/String; = "sms_sim1_local_ringing"

.field private static final SMS_SIM1_REMINDER_SOUND:Ljava/lang/String; = "sms_sim1_reminder_sound"

.field private static final SOUND_AND_VIBRATE_STATIC:Ljava/lang/String; = "sound_and_vibrate_static"

.field private static final STATE_OFF:Ljava/lang/String; = "0"

.field private static final STATE_ON:Ljava/lang/String; = "1"

.field private static final STYLE_INFO:Ljava/lang/String; = "style_info"

.field private static final SYNC_PERSONAL:Ljava/lang/String; = "account_settings_menu_auto_sync_personal"

.field private static final SYSTEM_SECURITY_STATIC:Ljava/lang/String; = "system_security_static"

.field private static final SYSTEM_STABLE_PLAN:Ljava/lang/String; = "system_stable_plan"

.field private static final TAG:Ljava/lang/String; = "DcsStaticRecorder"

.field private static final TIMEPOWER_POWER_OFF:Ljava/lang/String; = "timepower_power_off"

.field private static final TIMEPOWER_POWER_ON:Ljava/lang/String; = "timepower_power_on"

.field private static final TIMEPOWER_SWITCH_EVENT_ID_STATIC:Ljava/lang/String; = "timepower_switch_static"

.field private static final TOUCH_FEED_STRENGTH_LEVEL:Ljava/lang/String; = "touch_feed_strength_level"

.field private static final TOUCH_STYLE_EVENT_ID:Ljava/lang/String; = "touch_style_event_id"

.field private static final UPDATE_PRIVACY_PASSWORD:Ljava/lang/String; = "update_privacy_password"

.field private static final USER_EXPERIENCE:Ljava/lang/String; = "user_experience"

.field private static final USER_SETTINGS_EVENT_ID_STATIC:Ljava/lang/String; = "user_settings_static"

.field private static final USER_SETTINGS_SWITCH:Ljava/lang/String; = "user_settings_switch"

.field private static final USE_SEPARATE_KEYBOARD:Ljava/lang/String; = "use_separate_keyboard"

.field private static final WLAN_SCAN:Ljava/lang/String; = "wlan_scan"

.field private static final ZEN_MODE_RULES_COUNT:Ljava/lang/String; = "zen_mode_rules_count"

.field private static final ZONE_AUTO_SWITCH:Ljava/lang/String; = "zone_auto_switch"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "turn-on-sim2"

    const-string/jumbo v1, "turn-on-all"

    const-string/jumbo v2, "turn-off"

    const-string/jumbo v3, "turn-on-sim1"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/statistics/DcsStaticRecorder;->CALL_HARASSMENT_VALUE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->lambda$updateAppLandscapeModeStaticDCS$0(Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static accessibilityEventTracking(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->recordAccessibilityVisionStates(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->recordAccessibilityHearingStates(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->recordAccessibilityCommonAndInteractionStates(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->recordAccessibilityServiceStates(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->recordAccessibilityShortcutStates(Landroid/content/Context;Ljava/util/Map;)V

    const-string v1, "accessibility_states"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static bridge synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onStaticEvents(Landroid/content/Context;)V

    return-void
.end method

.method private static breathingLightEventTracking(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v4, "breathing_light_master"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isChargingReminderChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, "breathing_light_charging"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v4, "breathing_light_mms"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isGameStartChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const-string v4, "breathing_light_game_start"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMusicChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v3

    :cond_4
    const-string v1, "breathing_light_music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "breathing_light_time"

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "breathing_light_static"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static collectCurvedDisplatStaticInfo(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "oplus_customize_comm_incallui_side_notification_incomming_type"

    const/4 v3, -0x1

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "incall_type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "20012"

    const-string v3, "curved_display_incall_switch"

    const/4 v4, 0x0

    invoke-static {p0, v2, v3, v1, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "oplus_customize_comm_incallui_curved_display_call_color"

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "color_type"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "curved_display_incall_color"

    invoke-static {p0, v2, v3, v1, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "oplus_customize_aod_curved_display_notification_switch"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "event_tag"

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "curved_display_notification_switch"

    invoke-static {p0, v2, v3, v1, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "oplus_customize_comm_incallui_curved_display_notification_color"

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "curved_display_notification_color"

    invoke-static {p0, v2, v0, v1, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private static dateTimeStaticEvent(Landroid/content/Context;)V
    .locals 7

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v4, "date_time_format_title"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/settings/datetime/AutoTimePreferenceController;

    const-string v4, "auto_time"

    invoke-direct {v0, p0, v4}, Lcom/android/settings/datetime/AutoTimePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    if-eqz v0, :cond_2

    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    const-string v4, "date_time_auto"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lcom/android/settings/datetime/AutoTimeZonePreferenceController;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v6}, Lcom/android/settings/datetime/AutoTimeZonePreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;Z)V

    invoke-virtual {v0}, Lcom/android/settings/datetime/AutoTimeZonePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "auto_time_zone"

    invoke-static {v0, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    if-eqz v5, :cond_5

    move-object v2, v3

    :cond_5
    const-string/jumbo v0, "zone_auto_switch"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "20012"

    const-string v2, "date_and_time_static"

    invoke-static {p0, v0, v2, v1}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static displayAndBrightnessEventStatic(Landroid/content/Context;)V
    .locals 14

    const-string v0, "DcsStaticRecorder"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isSystemDarkModeOpen()Z

    move-result v2

    const-string v3, "dark_mode_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "oplus_customize_settings_dark_wallpaper"

    const/4 v4, 0x0

    const/4 v5, -0x2

    invoke-static {v2, v3, v4, v5}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dark_mode_wallpaper_darken_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "DarkMode_Enable_Auto_Mask"

    invoke-static {v2, v3, v4, v5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dark_mode_contrast_auto_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "uimode"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v2

    const-string v3, "dark_mode_auto_toggle"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "night_protect_eye_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "iris5_video_super_resolution_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "iris5_video_enhence_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0}, Lcom/android/internal/view/RotationPolicy;->isRotationLocked(Landroid/content/Context;)Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto_rotate_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "DarkMode_style_key"

    invoke-static {v2, v3, v4, v5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dark_mode_style_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "hdr_video_highlight_mode"

    invoke-static {v2, v3, v4, v5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    if-ne v2, v7, :cond_4

    move v2, v7

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "event_tag"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->availabilityStatus(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "adaptive_sleep"

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keep_on_looking_state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationSettings(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationStatus(I)I

    move-result v3

    invoke-static {v3}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isSupportFontVariationAuto(I)Z

    move-result v5

    if-eqz v5, :cond_7

    if-ne v3, v6, :cond_7

    move v4, v7

    :cond_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "scene_adaptation_state"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "display_brightness_static"

    const-string v6, "20012"

    invoke-static {p0, v6, v4, v1}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isSupportFontWeight(Landroid/content/Context;)Z

    move-result v4

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentSystemFont(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "current_typeface_name"

    invoke-static {v9, v10}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    new-instance v11, Landroid/content/res/Configuration;

    invoke-direct {v11}, Landroid/content/res/Configuration;-><init>()V

    iget v11, v11, Landroid/content/res/Configuration;->fontScale:F

    const-string v12, "font_scale"

    invoke-static {v10, v12, v11}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v10

    invoke-static {v2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationValues(I)I

    move-result v11

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    if-eqz v8, :cond_c

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    if-eqz v3, :cond_b

    if-eq v3, v7, :cond_a

    const/4 v7, 0x3

    if-eq v3, v7, :cond_9

    const/4 v7, 0x5

    if-eq v3, v7, :cond_8

    goto :goto_3

    :cond_8
    sget v7, Lcom/android/settings/R$string;->serif_font:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_9
    sget v7, Lcom/android/settings/R$string;->oplus_sans_font:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_a
    sget v7, Lcom/android/settings/R$string;->sans_font:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_b
    sget v7, Lcom/android/settings/R$string;->roboto_font:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_c
    :goto_3
    const-string v7, "1"

    if-eqz v8, :cond_d

    move-object v13, v9

    goto :goto_4

    :cond_d
    sget v13, Lcom/android/settings/R$string;->font_more:I

    invoke-virtual {p0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-virtual {v12, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "2"

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "3"

    if-eqz v4, :cond_e

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_e
    const-string v13, ""

    :goto_5
    invoke-virtual {v12, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "displayAndBrightnessEventStatic  currentTypefaceName = "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " currentFontScale = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " isFontVariationSupport = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isSupportWeight = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isSystemFont = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " variationStatus = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " fontVariationValues = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " fontVariationSettings = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " disp_font = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "disp_font"

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "style_info"

    invoke-static {p0, v6, v2, v1}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "displayAndBrightnessEventStatic  eventId = style_info InfoId = disp_font, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method private static displayAndBrightnessEventTracking(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportAutoIntelligentRotate()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "device_orientation_intelligent_auto_rotation"

    invoke-static {v2, v6, v5, v4}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "auto_intelligent_rotate_state"

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->getTimeoutDescriptionIndex(Landroid/content/Context;)I

    move-result v2

    const/4 v6, -0x1

    if-le v2, v6, :cond_2

    const-string/jumbo v6, "screen_timeout_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTemperatureAdjustment()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "setting_enable_color_temperature_regulation"

    invoke-static {v1, v2, v5, v4}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "color_temperature_switch_state"

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v2, "oplus_customize_display_level"

    const v6, 0x3e2e147b    # 0.17f

    invoke-static {v1, v2, v6, v4}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v2

    const-string v6, "color_temperature_value"

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->getLevel(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const-string v6, "color_temperature_new_value"

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportColorMode()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v6

    invoke-static {v1, v2, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget-object v6, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->COLOR_MODEL:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "color_mode_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v2

    const-string v6, "DcsStaticRecorder"

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v7, "oplus_customize_screen_resolution_adjust"

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v8

    invoke-static {v2, v7, v8, v5}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onStaticEvents: displayMode: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "screen_resolution_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isSupportRefreshRate(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getDefaultRefreshMode()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string/jumbo v8, "oplus_customize_screen_refresh_rate"

    invoke-static {v7, v8, v2, v5}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onStaticEvents: defaultMode: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rateMode: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "screen_refresh_rate_state"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Support()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "iris5_state"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "iris5_motion_fluency_state"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/OsieUtil;->supportOSIE()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p0}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "osie_state"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "display_dc_settings_switch"

    invoke-static {v1, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "dc_light_mode_state"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPressKeyBacklight(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "presskey_backlight_state"

    invoke-static {v1}, Lcom/oplus/settings/feature/display/controller/PressKeyBacklightPreferenceController;->getDefaultValue(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hasHQVSupport(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "vendor_media_vpp_enable"

    invoke-static {v1, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "video_enhancement_state"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "hdr_video_highlight_mode"

    invoke-static {v1, v2, v5, v4}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hdr_vedio_highligt_state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->getPowerSaveMode(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "power_saving_mode_state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v1, "dark_mode_set_time_state"

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_f

    move v7, v3

    goto :goto_1

    :cond_f
    move v7, v5

    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dark_mode_sunset_to_sunrise_state"

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_10

    goto :goto_2

    :cond_10
    move v3, v5

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getNightModeType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_11

    const-string v1, "dark_mode_set_start_time_state"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "dark_mode_start_time"

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dark_mode_set_end_time_state"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "dark_mode_end_time"

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "displayAndBrightnessEventTracking Error occur, e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_3
    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getRealOpenAppList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dark_mode_application_manager_app_name_state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;->isSupportSeparateKeyBoard()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget v2, Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;->USE_SEPARATE_KEYBOARD_DEFAULT:I

    const-string/jumbo v3, "use_separate_keyboard"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "display_settings_static"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static experienceEventStatic(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/privacy/UserExperienceController;->isNotShow()Z

    move-result v1

    const-string v2, "0"

    const-string v3, "1"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v6, "oplus_customize_cta_user_experience"

    invoke-static {v1, v6, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string/jumbo v6, "user_experience"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v6, "oplus_customize_system_stable_plan_switch"

    invoke-static {v1, v6, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_4
    const-string/jumbo v1, "system_stable_plan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string v2, "experience_improvement_plan_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object p1, Lcom/oplus/settings/statistics/DcsStaticRecorder;->CALL_HARASSMENT_VALUE:[Ljava/lang/String;

    array-length p2, p1

    if-ge p0, p2, :cond_0

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    const-string p0, "invalid-value"

    return-object p0
.end method

.method public static getCount(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getAutomaticZenRules()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getLockScreenPasswordStyle(Lcom/android/internal/widget/LockPatternUtils;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/internal/widget/LockPatternUtils;->getKeyguardStoredPasswordQuality(I)I

    move-result p0

    const/high16 v0, 0x10000

    if-eq p0, v0, :cond_4

    const/high16 v0, 0x20000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x30000

    if-eq p0, v0, :cond_1

    const/high16 p1, 0x40000

    if-eq p0, p1, :cond_0

    const/high16 p1, 0x50000

    if-eq p0, p1, :cond_0

    const-string p0, "0"

    goto :goto_0

    :cond_0
    const-string p0, "4"

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LockScreenUtils;->getNumericPasswordLength(Landroid/content/Context;I)I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    const-string p0, "1"

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    if-ne p0, p1, :cond_3

    const-string p0, "2"

    goto :goto_0

    :cond_3
    const-string p0, "3"

    goto :goto_0

    :cond_4
    const-string p0, "5"

    :goto_0
    return-object p0
.end method

.method private static getRingUriValue(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p0, "null"

    goto :goto_0

    :cond_0
    const-string p1, "internal"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string/jumbo v0, "unkown"

    if-eqz p1, :cond_1

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p1, p0

    if-lez p1, :cond_2

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1

    goto :goto_0

    :cond_1
    const-string p1, "external"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, p1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static getRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "getLastPathSegmentRisk"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DcsStaticRecorder"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Settings.System.getString("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") return null!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/android/settings/R$string;->ringtone_none:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isValidUri(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ", path: "

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-static {v3}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalMediaUri(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, v1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object v3, v1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    invoke-static {p0, v3, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->getInternalRingtoneName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRingtoneName Settings.System."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", uri = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRingtoneName Invalid uri or file not exist. for "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ringUri: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getRingUriValue(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;",
            "Landroid/content/ComponentName;",
            ")I"
        }
    .end annotation

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    or-int/lit8 p0, p0, 0x2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getShortcutServicesState, component ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", state ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DcsStaticRecorder"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private static keyBoardStaticEvent(Landroid/content/Context;)V
    .locals 6

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->isKeyboardRaised(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v5, "keyboard_position"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "keyboardRaised = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventMap = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DcsStaticRecorder"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;->Companion:Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController$Companion;->isSupportSeparateKeyBoard()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget v4, Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;->USE_SEPARATE_KEYBOARD_DEFAULT:I

    const-string/jumbo v5, "use_separate_keyboard"

    invoke-static {v0, v5, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "20012"

    const-string v2, "keyboard_and_input_method_static"

    invoke-static {p0, v0, v2, v1}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static synthetic lambda$updateAppLandscapeModeStaticDCS$0(Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getFunctionToValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static largeAndSmallScreenRelayEventTracking(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelayController;->isScreenRelayStateActivelyChosen(Landroid/content/ContentResolver;)Z

    move-result v1

    const/4 v2, -0x1

    const-string/jumbo v3, "using_app_folded_state"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "continue_using_apps_when_folded"

    invoke-static {v1, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string/jumbo v1, "screen_relay_static"

    const/4 v2, 0x0

    const-string v3, "20012"

    invoke-static {p0, v3, v1, v0, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void
.end method

.method private static loadStorageStatics(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    new-instance v1, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;

    invoke-direct {v1, v0}, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;-><init>(Landroid/os/storage/StorageManager;)V

    const-class v2, Landroid/app/usage/StorageStatsManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/usage/StorageStatsManager;

    if-eqz v0, :cond_0

    const-string/jumbo v3, "private"

    invoke-virtual {v0, v3}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {v1, v2, v0}, Lcom/android/settings/deviceinfo/storage/VolumeSizesLoader;->getVolumeSize(Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;Landroid/app/usage/StorageStatsManager;Landroid/os/storage/VolumeInfo;)Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->freeBytes:J

    sget-boolean v2, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    const/4 v3, 0x0

    xor-int/lit8 v2, v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "space"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "20012"

    const-string/jumbo v2, "storage_available_space"

    invoke-static {p0, v0, v2, v1, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DcsStaticRecorder"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static messageRingToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusMmsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/ExpUstUtils;->isNeedHideMmsRingtone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    invoke-static {p1, v0}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Landroid/net/Uri;)Z

    move-result v1

    const-string/jumbo v2, "sms_sim1_reminder_sound"

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const-string/jumbo v1, "sms_sim1_local_ringing"

    invoke-static {p0, p1, v0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->setEventLocalRingTone(Ljava/util/Map;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static notificationRingToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/android/settings/notification/NotificationRingtonePreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Landroid/net/Uri;)Z

    move-result v1

    const-string/jumbo v2, "notification_reminder_sound"

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const-string/jumbo v1, "notification_local_ringing"

    invoke-static {p0, p1, v0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->setEventLocalRingTone(Ljava/util/Map;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "@onCommon "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DcsStaticRecorder"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "20120"

    invoke-static {p0, v0, p1, p2, p3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private static onStaticEvents(Landroid/content/Context;)V
    .locals 24

    move-object/from16 v1, p0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "Start static events"

    const-string v4, "DcsStaticRecorder"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "ringtone"

    invoke-static {v1, v6}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "ringtone_sim1"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "ringtone_sim2"

    invoke-static {v1, v6}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_sms_notification_sound"

    invoke-static {v1, v6}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "sms_sound_sim1"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "notification_sim2"

    invoke-static {v1, v6}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "sms_sound_sim2"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "calendar_sound"

    invoke-static {v1, v6}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v6, "notification_sound"

    invoke-static {v1, v6}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "ring_static"

    const-string v7, "20012"

    const/4 v8, 0x0

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultiAppVolumeAdjustmentSupport()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v9, "multi_app_volume_switch"

    invoke-static {v6, v9, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "multi_app_volume_switch_static"

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->sendTouchStyle(Landroid/content/Context;)V

    const-string v5, "allow_resizeable_screen"

    invoke-static {v0, v5, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    move v5, v6

    goto :goto_0

    :cond_3
    move v5, v8

    :goto_0
    const-string/jumbo v9, "resizeable_screen_static"

    invoke-static {v1, v9, v5}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onTurnCommon(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v5, "control_center_shortcut_disabled"

    invoke-static {v0, v5, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v8

    :goto_1
    const-string v9, "control_center_static"

    invoke-static {v1, v9, v5}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onTurnCommon(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string/jumbo v5, "oplus.software.fingeprint_front_touch"

    invoke-static {v5}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v9, "oplus_customize_gesture_open_type"

    invoke-static {v0, v9, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_2

    :cond_5
    move v5, v8

    :goto_2
    const-string v9, "gesture_static"

    invoke-static {v1, v9, v5}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onTurnCommon(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v9, "input_method_key_vibration"

    invoke-static {v0, v9, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v10, "turn-off"

    const-string/jumbo v11, "turn-on"

    if-ne v9, v6, :cond_6

    move-object v9, v11

    goto :goto_3

    :cond_6
    move-object v9, v10

    :goto_3
    const-string v12, "event_tag"

    invoke-interface {v5, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "input_method_key_vibration_state"

    invoke-static {v1, v7, v9, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isSupportRamExpand()Z

    move-result v5

    const-string v9, ""

    const-string v13, "0"

    const-string v14, "1"

    if-eqz v5, :cond_9

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isRamExpandChecked()Z

    move-result v15

    if-eqz v15, :cond_7

    move-object v15, v14

    goto :goto_4

    :cond_7
    move-object v15, v13

    :goto_4
    const-string/jumbo v6, "ram_expand_switch"

    invoke-virtual {v5, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandLvl()I

    move-result v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "ram_expand_index"

    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandCurr()I

    move-result v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "ram_expand_size"

    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isDataDirectoryEnough()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v14

    goto :goto_5

    :cond_8
    move-object v6, v13

    :goto_5
    const-string/jumbo v15, "ram_expand_enable"

    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "ram_expand_state"

    invoke-static {v1, v7, v6, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_a

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v15, "oplus_customize_ai_power"

    invoke-static {v0, v15, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_ai_power_static_event"

    const/4 v8, 0x0

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_a
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "wifi_auto_change_access_point"

    const/4 v8, 0x1

    invoke-static {v0, v6, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v8, :cond_b

    move-object v6, v11

    goto :goto_6

    :cond_b
    move-object v6, v10

    :goto_6
    const-string v15, "access_point"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "wifi_auto_change_network"

    invoke-static {v0, v6, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v8, :cond_c

    move-object v6, v11

    goto :goto_7

    :cond_c
    move-object v6, v10

    :goto_7
    const-string/jumbo v8, "network"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "wlan_static"

    const/4 v8, 0x0

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v5

    if-eqz v5, :cond_d

    const-string/jumbo v5, "ring_vibration"

    invoke-static {v1, v5}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "level"

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "event_ring_vibration_level_state"

    const/4 v15, 0x0

    invoke-static {v1, v7, v5, v6, v15}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string/jumbo v5, "notification_vibration"

    invoke-static {v1, v5}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "event_notification_vibration_level_state"

    const/4 v8, 0x0

    invoke-static {v1, v7, v5, v6, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "oplus_customize_harass_intercept_ringing"

    const/4 v15, 0x3

    invoke-static {v0, v6, v15}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "ringing"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_unknown"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "unknown"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_all_strangers_calls"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "all_strangers"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_credible_strangers_number"

    const/4 v8, 0x3

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v15, "credible_strangers"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_not_intercept_repeat_call"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "not_repeat_call"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_all_incoming_calls"

    const/4 v15, 0x0

    invoke-static {v0, v6, v15}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v15, "all_incoming"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_sim2_use_sim1_rules"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "use_sim1_rules"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_mark_number_enbale"

    const/4 v15, 0x0

    invoke-static {v0, v6, v15}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "mark_number_enbale"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_mark_number_fraud"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "mark_number_fraud"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_mark_number_harassment"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "mark_number_harassment"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_mark_number_advertising"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "mark_number_advertising"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_mark_number_intermediary"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "mark_number_intermediary"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_mark_number_threshold"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "mark_number_threshold"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "oplus_customize_harass_intercept_mark_number_threshold_1"

    invoke-static {v0, v6, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCallHarassmentValue(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "mark_number_threshold_1"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "phone_call_static"

    const/4 v8, 0x0

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "smart_interception_switch"

    invoke-static {v0, v6, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const/4 v15, 0x1

    if-ne v6, v15, :cond_e

    move-object v6, v11

    goto :goto_9

    :cond_e
    move-object v6, v10

    :goto_9
    const-string/jumbo v15, "smart_interception"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "unknown_number_interception_switch"

    invoke-static {v0, v6, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const/4 v15, 0x1

    if-ne v6, v15, :cond_f

    move-object v6, v11

    goto :goto_a

    :cond_f
    move-object v6, v10

    :goto_a
    const-string/jumbo v15, "unknown_number"

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "message_static"

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/utils/SettingsUtils;->hasHQVSupport(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "vendor_media_vpp_enable"

    invoke-static {v0, v6, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "open_video_enhancement_switch"

    invoke-virtual {v5, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "open_video_display_enhancement"

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_10
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraSupport()Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "camera_3d_lifting_descending_sound_path"

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getSoundEffectFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "camera_3d_sound_static"

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_11
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraColorSupport()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "color"

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getEffectiveColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "sound"

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getSoundEffectStatisticsName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "camera_lifting_descending_effect_info"

    const/4 v8, 0x0

    invoke-static {v1, v7, v6, v5, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_12
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getCount(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "rules_count"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "zen_mode_rules_count"

    invoke-static {v1, v7, v6, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->sendFaceSwitchesState(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->isAonSmartScreenOffSupport()Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string/jumbo v15, "oplus_customize_smart_screen_off"

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v8, v15, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "smart_screen_switch"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v15, "adaptive_sleep"

    invoke-static {v8, v15, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "adaptive_sleep_switch"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "smart_screen_off_static"

    invoke-static {v1, v7, v6, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_13
    move-object/from16 v17, v10

    :goto_b
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isSupportBreathingLight(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->breathingLightEventTracking(Landroid/content/Context;)V

    :cond_14
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->screenColorTemperateBallEventTracking(Landroid/content/Context;)V

    :cond_15
    new-instance v5, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    invoke-virtual {v5}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isSpatialAudioAvailable()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialEventHelper;->logSpatialAudioEvent(Landroid/content/Context;)V

    :cond_16
    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OplusGoogleSettingsPreferenceController;->isPreferenceAvailable()Z

    move-result v5

    const/4 v6, -0x2

    if-eqz v5, :cond_17

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v15, "customize_control_cn_gms"

    move-object/from16 v18, v11

    const/4 v11, 0x1

    invoke-static {v10, v15, v11, v6}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "google_mobile_services"

    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "google_mobile_services_static"

    invoke-static {v1, v7, v8, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_17
    move-object/from16 v18, v11

    :goto_c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v5

    const-string/jumbo v8, "oplus_customize_color_mode"

    invoke-static {v0, v8, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    sget-object v10, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->WCG_COLOR_MODEL:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "oplus_customize_color_mode_vivid_level"

    const/4 v15, 0x0

    invoke-static {v0, v11, v15}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "color_management_vivid_level"

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v11

    invoke-static {v0, v8, v11}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "color_management_color_mode"

    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "color_management_static"

    invoke-static {v1, v7, v8, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPwmSupport()Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v8}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result v8

    if-eqz v8, :cond_19

    move-object v8, v14

    goto :goto_d

    :cond_19
    move-object v8, v13

    :goto_d
    const-string/jumbo v9, "pwm_switch"

    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "pwm_switch_static"

    invoke-static {v1, v7, v8, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport()Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/utils/SharpnessSwitchUtils;->isSwitchCheck(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move-object v8, v14

    goto :goto_e

    :cond_1b
    move-object v8, v13

    :goto_e
    const-string/jumbo v9, "sharpness_switch"

    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "sharpness_switch_static"

    invoke-static {v1, v7, v8, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->displayAndBrightnessEventTracking(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->largeAndSmallScreenRelayEventTracking(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportCurvedDisplay(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->collectCurvedDisplatStaticInfo(Landroid/content/Context;)V

    :cond_1d
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->hasFingerprints(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1e

    move-object v8, v14

    goto :goto_f

    :cond_1e
    move-object v8, v13

    :goto_f
    const-string v9, "has_enroll_finger"

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string/jumbo v8, "user_data_finger_email_has"

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v5, v9}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "global_delete_sound"

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v10, :cond_20

    const/4 v8, 0x1

    goto :goto_10

    :cond_20
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_21

    move-object v8, v14

    goto :goto_11

    :cond_21
    move-object v8, v13

    :goto_11
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "global_delete_sound_state"

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v5, v9}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string/jumbo v9, "sound_effects_enabled"

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v10, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_23

    move-object v8, v14

    goto :goto_13

    :cond_23
    move-object v8, v13

    :goto_13
    const-string/jumbo v9, "touch_sounds"

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "touch_sounds_state"

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v5, v9}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/utils/WeekTimerDcsUtils;->updateStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->loadStorageStatics(Landroid/content/Context;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v10, "location_mode"

    invoke-static {v8, v10, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    const-string v10, "key_state"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "location_service_state"

    const-string v10, "20120"

    invoke-static {v1, v10, v8, v5, v9}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string/jumbo v11, "oplus_customize_cta_user_experience"

    invoke-static {v8, v11, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    const-string v11, "key_user_experience_state"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "event_user_experience"

    invoke-static {v1, v10, v8, v5, v9}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v11, "lock_to_app_enabled"

    invoke-static {v8, v11, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    const-string v11, "key_screen_pinning_state"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "event_screen_pinning"

    invoke-static {v1, v10, v8, v5, v9}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v8, "auto_time"

    invoke-static {v5, v8, v9}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_24

    move v5, v8

    goto :goto_14

    :cond_24
    move v5, v9

    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string v15, "auto_time_zone"

    invoke-static {v11, v15, v9}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v8, :cond_25

    const/4 v8, 0x1

    goto :goto_15

    :cond_25
    const/4 v8, 0x0

    :goto_15
    if-eqz v5, :cond_26

    if-eqz v8, :cond_26

    const/4 v5, 0x1

    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    :goto_16
    const-string v8, "auto_time"

    invoke-static {v1, v8, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->dcsDualClockState(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v8, "show_password"

    const/4 v9, 0x1

    invoke-static {v5, v8, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_27

    move v5, v9

    goto :goto_17

    :cond_27
    const/4 v5, 0x0

    :goto_17
    const-string v8, "EVENT_SHOW_PASSWORD"

    invoke-static {v1, v8, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v8, "user"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserManager;

    invoke-virtual {v5, v9}, Landroid/os/UserManager;->getUsers(Z)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_28

    const/4 v9, 0x1

    goto :goto_18

    :cond_28
    const/4 v9, 0x0

    :goto_18
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_29

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v6, "add_user_num"

    invoke-interface {v11, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "today_add_user"

    invoke-static {v1, v10, v6, v11}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_29
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/UserInfo;

    new-instance v11, Landroid/os/UserHandle;

    iget v9, v9, Landroid/content/pm/UserInfo;->id:I

    invoke-direct {v11, v9}, Landroid/os/UserHandle;-><init>(I)V

    const-string/jumbo v9, "no_outgoing_calls"

    invoke-virtual {v5, v9, v11}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v9

    if-nez v9, :cond_2a

    const-string v9, "check"

    invoke-interface {v6, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2a
    const-string v9, "check"

    invoke-interface {v6, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    const-string v9, "enable_calling_real_time"

    invoke-static {v1, v10, v9, v6}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_19

    :cond_2b
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v8, "screen_brightness_mode"

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const-string v8, "auto_brightness"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "auto_brightness_state"

    invoke-static {v1, v6, v5, v9}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    const-string/jumbo v8, "notification_prompt_mode"

    invoke-static {v6, v8, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const-string v8, "key_notification_prompt_mode"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "key_notification_prompt_mode_state"

    invoke-static {v1, v6, v5, v9}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v8, "haptic_feedback_enabled"

    const/4 v9, 0x1

    invoke-static {v6, v8, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v9, :cond_2c

    const/4 v6, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_2d

    move-object v6, v14

    goto :goto_1c

    :cond_2d
    move-object v6, v13

    :goto_1c
    const-string/jumbo v8, "vibrate_on_touch"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "vibrate_on_touch_state"

    const/4 v8, 0x0

    invoke-static {v1, v6, v5, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v9, "oplus_customize_default_volume_type"

    invoke-static {v6, v9, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const-string v9, "default_volume_type"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "default_volume_type_state"

    invoke-static {v1, v6, v5, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v8, "lockscreen_sounds_enabled"

    const/4 v9, 0x1

    invoke-static {v6, v8, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v9, :cond_2e

    const/4 v6, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v6, 0x0

    :goto_1d
    if-eqz v6, :cond_2f

    move-object v6, v14

    goto :goto_1e

    :cond_2f
    move-object v6, v13

    :goto_1e
    const-string/jumbo v8, "screen_locking_sounds"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "screen_locking_sounds_state"

    const/4 v8, 0x0

    invoke-static {v1, v6, v5, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v8, "dtmf_tone"

    const/4 v9, 0x1

    invoke-static {v6, v8, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v9, :cond_30

    const/4 v6, 0x1

    goto :goto_1f

    :cond_30
    const/4 v6, 0x0

    :goto_1f
    if-eqz v6, :cond_31

    move-object v6, v14

    goto :goto_20

    :cond_31
    move-object v6, v13

    :goto_20
    const-string v8, "dtmf_tone"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "dtmf_tone_state"

    const/4 v8, 0x0

    invoke-static {v1, v6, v5, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v8, "disable_front_finger_sound"

    const/4 v9, 0x1

    invoke-static {v6, v8, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_32

    const/4 v6, 0x1

    goto :goto_21

    :cond_32
    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_33

    move-object v6, v14

    goto :goto_22

    :cond_33
    move-object v6, v13

    :goto_22
    const-string v8, "front_finger_sound"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "front_finger_sound_state"

    const/4 v8, 0x0

    invoke-static {v1, v6, v5, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v6, v1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string/jumbo v9, "oplus_customize_fingerprint_unlock_switch"

    const/4 v10, -0x1

    invoke-static {v8, v9, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_34

    const/4 v8, 0x1

    goto :goto_23

    :cond_34
    const/4 v8, 0x0

    :goto_23
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsKeyguardUnlockController;->isKeyguardDisableFingerprint(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_35

    if-eqz v8, :cond_35

    const/4 v8, 0x1

    goto :goto_24

    :cond_35
    const/4 v8, 0x0

    :goto_24
    if-eqz v6, :cond_36

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_36

    const/4 v9, 0x1

    goto :goto_25

    :cond_36
    const/4 v9, 0x0

    :goto_25
    if-eqz v6, :cond_37

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerFileEncryptEnabled(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_37

    const/4 v10, 0x1

    goto :goto_26

    :cond_37
    const/4 v10, 0x0

    :goto_26
    if-eqz v6, :cond_38

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerAppHiddenEnabled(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_38

    const/4 v11, 0x1

    goto :goto_27

    :cond_38
    const/4 v11, 0x0

    :goto_27
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerSharedPreferences;->isEncryptForSecurityCenterEnabled(Landroid/content/Context;)Z

    move-result v15

    move-object/from16 v16, v4

    if-eqz v8, :cond_39

    move-object v8, v14

    goto :goto_28

    :cond_39
    move-object v8, v13

    :goto_28
    const-string v4, "fingerprint_unlock"

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3a

    move-object v4, v14

    goto :goto_29

    :cond_3a
    move-object v4, v13

    :goto_29
    const-string v8, "fingerprint_encrypt_application"

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3b

    move-object v4, v14

    goto :goto_2a

    :cond_3b
    move-object v4, v13

    :goto_2a
    const-string v8, "fingerprint_encrypt_file_switch"

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3c

    move-object v4, v14

    goto :goto_2b

    :cond_3c
    move-object v4, v13

    :goto_2b
    const-string v8, "fingerprint_security_center_switch"

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_3d

    move-object v4, v14

    goto :goto_2c

    :cond_3d
    move-object v4, v13

    :goto_2c
    const-string v8, "fingerprint_app_hidden"

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fingerprint_usage_state"

    const/4 v8, 0x0

    invoke-static {v1, v4, v5, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v8, "optical_fp_anim_style"

    invoke-static {v5, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const-string v5, "anim_6"

    :cond_3e
    const-string/jumbo v8, "optical_fp_anim_style"

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "optical_fp_anim_style_state"

    const/4 v8, 0x0

    invoke-static {v1, v5, v4, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v9, "show_fingerprint_when_screen_off"

    invoke-static {v5, v9}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "show_fingerprint_when_screen_off"

    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "show_fingerprint_when_screen_off_state"

    invoke-static {v1, v5, v4, v8}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->supportPalm(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4a

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->hasPalmData(Landroid/content/Context;)Z

    move-result v5

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmKeyguardUnlockEnabled(Landroid/content/Context;)Z

    move-result v8

    if-eqz v6, :cond_3f

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3f

    const/4 v9, 0x1

    goto :goto_2d

    :cond_3f
    const/4 v9, 0x0

    :goto_2d
    if-eqz v6, :cond_40

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmFileEncryptEnabled(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_40

    const/4 v10, 0x1

    goto :goto_2e

    :cond_40
    const/4 v10, 0x0

    :goto_2e
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmSwitchForSecurityCenterEnable(Landroid/content/Context;)Z

    move-result v11

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmUnlockEnterHome(Landroid/content/Context;)Z

    move-result v15

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmScreenFillLight(Landroid/content/Context;)Z

    move-result v19

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmGestureWakeupEnable(Landroid/content/Context;)Z

    move-result v20

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmUniversalAirGestureEnable(Landroid/content/Context;)Z

    move-result v21

    move-wide/from16 v22, v2

    if-eqz v5, :cond_41

    move-object v5, v14

    goto :goto_2f

    :cond_41
    move-object v5, v13

    :goto_2f
    const-string v2, "key_palm_data"

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_42

    move-object v2, v14

    goto :goto_30

    :cond_42
    move-object v2, v13

    :goto_30
    const-string/jumbo v3, "palm_unlock"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_43

    move-object v2, v14

    goto :goto_31

    :cond_43
    move-object v2, v13

    :goto_31
    const-string/jumbo v3, "palm_encrypt_application"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_44

    move-object v2, v14

    goto :goto_32

    :cond_44
    move-object v2, v13

    :goto_32
    const-string/jumbo v3, "palm_encrypt_file_switch"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_45

    move-object v2, v14

    goto :goto_33

    :cond_45
    move-object v2, v13

    :goto_33
    const-string/jumbo v3, "palm_security_center_switch"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_46

    move-object v2, v13

    goto :goto_34

    :cond_46
    move-object v2, v14

    :goto_34
    const-string/jumbo v3, "palm_unlock_enter_desktop"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_47

    move-object v2, v14

    goto :goto_35

    :cond_47
    move-object v2, v13

    :goto_35
    const-string/jumbo v3, "palm_screen_light"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v20, :cond_48

    move-object v2, v14

    goto :goto_36

    :cond_48
    move-object v2, v13

    :goto_36
    const-string/jumbo v3, "palm_gesture_wake_up"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_49

    move-object v2, v14

    goto :goto_37

    :cond_49
    move-object v2, v13

    :goto_37
    const-string/jumbo v3, "palm_universal_air_gesture"

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "palm_usage_state"

    const/4 v3, 0x0

    invoke-static {v1, v2, v4, v3}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_38

    :cond_4a
    move-wide/from16 v22, v2

    :goto_38
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceKeyguardUnlockEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v6, :cond_4b

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const/4 v4, 0x1

    goto :goto_39

    :cond_4b
    const/4 v4, 0x0

    :goto_39
    if-eqz v6, :cond_4c

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceFileEncryptEnabled(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const/4 v5, 0x1

    goto :goto_3a

    :cond_4c
    const/4 v5, 0x0

    :goto_3a
    if-eqz v6, :cond_4d

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppHiddenEnabled(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_4d

    const/4 v6, 0x1

    goto :goto_3b

    :cond_4d
    const/4 v6, 0x0

    :goto_3b
    if-eqz v3, :cond_4e

    move-object v3, v14

    goto :goto_3c

    :cond_4e
    move-object v3, v13

    :goto_3c
    const-string v8, "face_unlock"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4f

    move-object v3, v14

    goto :goto_3d

    :cond_4f
    move-object v3, v13

    :goto_3d
    const-string v4, "face_encrypt_application"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_50

    move-object v3, v14

    goto :goto_3e

    :cond_50
    move-object v3, v13

    :goto_3e
    const-string v4, "face_encrypt_file_switch"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_51

    move-object v3, v14

    goto :goto_3f

    :cond_51
    move-object v3, v13

    :goto_3f
    const-string v4, "face_app_hidden"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "face_usage_state"

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v4, "oplus_customize_face_unlock_eyes_condition"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_52

    const/4 v3, 0x1

    goto :goto_40

    :cond_52
    const/4 v3, 0x0

    :goto_40
    if-eqz v3, :cond_53

    move-object v3, v14

    goto :goto_41

    :cond_53
    move-object v3, v13

    :goto_41
    const-string/jumbo v4, "oplus_customize_face_unlock_eyes_condition"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "oplus_customize_face_unlock_eyes_condition_state"

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {}, Lcom/oplus/settings/feature/face/FaceUtils;->supportMotorCamera()Z

    move-result v4

    if-eqz v4, :cond_54

    const-string v4, "face_recognize_type_motor_camera"

    goto :goto_42

    :cond_54
    const-string v4, "face_unlock_enter_desktop"

    :goto_42
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_state"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/fingerprint/utils/PrivaryProtectUtils;->getPrivacyProtectState(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_55

    move-object v3, v14

    goto :goto_43

    :cond_55
    move-object v3, v13

    :goto_43
    const-string/jumbo v5, "privacy_password"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "privacy_password_state"

    invoke-static {v1, v3, v2, v4}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5, v4}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mHideEmail:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_56

    move-object v3, v14

    goto :goto_44

    :cond_56
    move-object v3, v13

    :goto_44
    const-string/jumbo v5, "privacy_email"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "privacy_email_state"

    invoke-static {v1, v3, v2, v4}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-static {v2}, Landroid/content/ContentResolver;->getMasterSyncAutomaticallyAsUser(I)Z

    move-result v2

    const-string/jumbo v3, "users_and_accounts_auto_sync"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getCloseSecurityKeyboardDefaultValue()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v4, "security_window"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_57

    const/4 v2, 0x1

    goto :goto_45

    :cond_57
    const/4 v2, 0x0

    :goto_45
    const-string/jumbo v3, "security_window"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "oplus_customize_apk_prescan_switch"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_58

    const/4 v2, 0x1

    goto :goto_46

    :cond_58
    move v2, v4

    :goto_46
    const-string/jumbo v3, "safety_application"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->isDevelopmentSettingsEnabled(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "enable_development"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "vibrate_when_silent"

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_59

    const/4 v2, 0x1

    goto :goto_47

    :cond_59
    const/4 v2, 0x0

    :goto_47
    const-string/jumbo v3, "vibrate_when_silent"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5a

    const/4 v2, 0x1

    goto :goto_48

    :cond_5a
    const/4 v2, 0x0

    :goto_48
    const-string/jumbo v3, "volume_silent"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const-string v3, "ktv_loopback_switch"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ktv_loopback_switch=open"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    const-string v4, "ktv_loopback_switch=close"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    :cond_5b
    const-string v2, "ktv_loopback_switch"

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_5c
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportAd()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "recommend_ad"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_5d

    const/4 v2, 0x1

    goto :goto_49

    :cond_5d
    const/4 v2, 0x0

    :goto_49
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_5e

    move-object v2, v14

    goto :goto_4a

    :cond_5e
    move-object v2, v13

    :goto_4a
    invoke-interface {v3, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ad_switch_static"

    const/4 v4, 0x0

    invoke-static {v1, v7, v2, v3, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_5f
    invoke-static/range {p0 .. p0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getStatisticalEqbands(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_60

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "dirac_eq_data"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dirac_eq_data"

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_60
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "sound_notification_feedback"

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_61

    move-object/from16 v10, v18

    goto :goto_4b

    :cond_61
    move-object/from16 v10, v17

    :goto_4b
    invoke-interface {v2, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sound_notification_feedback_when_full_screen_state"

    const/4 v3, 0x0

    invoke-static {v1, v7, v0, v2, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v0, Lcom/oplus/settings/statistics/StorageDcsHelper;

    invoke-direct {v0, v1}, Lcom/oplus/settings/statistics/StorageDcsHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadStorageResultAndDcsUpload()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_62

    const-string v3, "language"

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    const-string/jumbo v2, "region"

    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "language_map_state"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportEdgePreventMistouch()Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "edge_mistouch_prevention"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "touch_sensitive_mode_state"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4c

    :cond_63
    const/4 v5, 0x0

    :goto_4c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "oplus_customize_system_stable_plan_switch"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_64

    const/4 v0, 0x1

    goto :goto_4d

    :cond_64
    const/4 v0, 0x0

    :goto_4d
    const-string/jumbo v2, "system_stable_plan"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-nez v0, :cond_65

    const-string/jumbo v0, "magicwindow"

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->queryFullConfigurationOfSinglePackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->updateParallelModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V

    const-string v0, "compactwindow"

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->queryFullConfigurationOfSinglePackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->updateCompatibleModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V

    :cond_65
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportBracketMode()Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v0, "bracketwindow"

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->queryFullConfigurationOfSinglePackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->updateBracketModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/FoldUtils;->isBracketModeEnable(Landroid/content/ContentResolver;)Z

    move-result v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_66

    const-string/jumbo v0, "switch_all"

    invoke-interface {v2, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_66
    const-string/jumbo v0, "switch_all"

    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4e
    const-string v0, "bracket_mode_setting"

    const-string v3, "bracket_mode_total_switch"

    invoke-static {v1, v0, v3, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_67
    invoke-static {}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->isSupportProtectiveShellFillLight()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->isProtectiveShellFillLightSwitchChecked()Z

    move-result v0

    const-string/jumbo v2, "protective_shell_fill_light"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_68
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->sendStatusIconManagerState(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSupportMultiUser(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_69

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const-string/jumbo v2, "switch_multi_user"

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserSwitcherEnabled()Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_69
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "oplus_shutdown_need_verification_password"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6a

    move v0, v2

    goto/16 :goto_4f

    :cond_6a
    const/4 v0, 0x0

    :goto_4f
    const-string/jumbo v3, "verification_password_when_shutdown_switch"

    invoke-static {v1, v3, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->accessibilityEventTracking(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "device_case_enabled"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6b

    const/4 v0, 0x1

    goto/16 :goto_50

    :cond_6b
    const/4 v0, 0x0

    :goto_50
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDeviceCaseSupport()Z

    move-result v2

    if-eqz v2, :cond_6c

    const-string v2, "leather_case_mode"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_6c
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundInputDeviceSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "oplus_customize_sound_input_channel"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "intelligent_record"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sound_settings_default_sound_device_state"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6d
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportMotionSicknessRelief()Z

    move-result v0

    if-eqz v0, :cond_6f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->getMotionSicknessReliefState(Landroid/content/Context;)I

    move-result v2

    const-string/jumbo v3, "oplus_customize_antidizzy_enable"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    if-ne v2, v8, :cond_6e

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->getMotionSicknessReliefMode(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "oplus_customize_antidizzy_mode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    const-string/jumbo v2, "motion_sickness_relief"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_51

    :cond_6f
    const/4 v8, 0x1

    :goto_51
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->dcsHoloAudioState(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderEventHelper;->dcsMssSpatialRenderState(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSinglePulseEMSupported()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "display_single_pulse_settings_switch"

    const/4 v3, 0x0

    const/4 v4, -0x2

    invoke-static {v0, v2, v3, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_70

    move v0, v8

    goto/16 :goto_52

    :cond_70
    const/4 v0, 0x0

    :goto_52
    const-string v2, "display_single_pulse_settings_switch"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_71
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDevelopmentAdjustBrightnessBarRange()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "dynamic_brightness_bar"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_72

    goto/16 :goto_53

    :cond_72
    move v8, v3

    :goto_53
    const-string v0, "adjust_brightness_range_switch"

    invoke-static {v1, v0, v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "End static events, used time = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v22

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportAutoLayout()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-nez v0, :cond_74

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->loadAppList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->updateAutoLayoutStaticDCS(Ljava/util/List;Landroid/content/Context;)V

    :cond_74
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->viewDragEventTracking(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-eqz v0, :cond_75

    sget-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    if-eqz v0, :cond_75

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->queryFullConfig(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->updateAppLandscapeModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_54

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAppLandscapeModeStaticDCS exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    :goto_54
    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->keyBoardStaticEvent(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->dateTimeStaticEvent(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->timePowerSwitchEvent(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->otgConnection(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->experienceEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->displayAndBrightnessEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->passwordAndSecurityUnlockedStatusEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->passwordAndSecurityFaceSettingEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->privacyPasswordEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->systemSecurityEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->soundAndVibrateEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->permissionsAndPrivacyStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->userSettingsEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->userAndAccountEventStatic(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->updateReduceWhitePointStatusStaticDSC(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->updateSearchRecordInfoStaticDSC(Landroid/content/Context;)V

    return-void
.end method

.method public static onStaticEventsThread(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/statistics/DcsStaticRecorder$StaticDcsThread;

    invoke-direct {v0, p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder$StaticDcsThread;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private static onTurnCommon(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string/jumbo p2, "turn-on"

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "turn-off"

    :goto_0
    const-string v1, "event_tag"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "20012"

    const/4 v1, 0x0

    invoke-static {p0, p2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private static otgConnection(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->isPreferenceSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/oplus/settings/hardwarenode/Charger;

    invoke-direct {v1}, Lcom/oplus/settings/hardwarenode/Charger;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/settings/hardwarenode/Charger;->getPsyOtgSwitch()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "1"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    :goto_1
    const-string/jumbo v2, "otg_connection"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string v2, "custom_otg_connection_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_2
    return-void
.end method

.method private static passwordAndSecurityFaceSettingEventStatic(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_customize_face_unlock_remain_unlock_switch"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "face_unlock_enter_desktop"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isBrightenScreenLightStateOn(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen_fill_light_switch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "password_and_security_face_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static passwordAndSecurityUnlockedStatusEventStatic(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v1, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result v2

    const-string v3, "fingerprint_preferences"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string/jumbo v5, "screen_lock"

    const-string v6, "fingerprint_lock"

    const-string v7, "0"

    if-eqz v2, :cond_1

    invoke-static {v1, p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getLockScreenPasswordStyle(Lcom/android/internal/widget/LockPatternUtils;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v2

    if-eqz v1, :cond_0

    const-string v1, "fingerprint_count"

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v4

    goto :goto_1

    :cond_1
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    const-string v7, "1"

    :cond_3
    const-string v1, "face_lock"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "unlocked_status_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static permissionsAndPrivacyStatic(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "location_mode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "0"

    const-string v5, "1"

    if-eqz v1, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    const-string v6, "location_service"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v6, "wifi_scan_always_enabled"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    const-string/jumbo v6, "wlan_scan"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v6, "ble_scan_always_enabled"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_4

    move v3, v2

    :cond_4
    if-eqz v3, :cond_5

    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v1, v4

    :goto_4
    const-string v3, "bluetooth_scan"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/settings/utils/SensorPrivacyManagerHelper;

    invoke-direct {v1, p0}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->isSensorBlocked(I)Z

    move-result v3

    if-nez v3, :cond_6

    move-object v3, v5

    goto :goto_5

    :cond_6
    move-object v3, v4

    :goto_5
    const-string v6, "camera_usage_permissions"

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->isSensorBlocked(I)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v4, v5

    :cond_7
    const-string/jumbo v1, "microphone_access"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "permissions_and_privacy_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static phoneRingToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isCallSharedSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/android/settings/Utils;->isVoiceCapable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "ringtone_vibrate_type"

    const/16 v2, 0x40

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_3

    const/16 v1, 0x43

    if-eq v0, v1, :cond_2

    const-string v0, "1"

    goto :goto_0

    :cond_2
    const-string v0, "2"

    goto :goto_0

    :cond_3
    const-string v0, "0"

    :goto_0
    const-string/jumbo v1, "phone_ringing_vibrate"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Landroid/net/Uri;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "phone_system_ringing"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "phone_local_ringing"

    invoke-static {p0, p1, v1, v2}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->setEventLocalRingTone(Ljava/util/Map;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isMultiCard(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "ringtone_follow_sim_one"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "follow_to_settings"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method private static privacyPasswordEventStatic(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eqz v2, :cond_3

    iget v1, v1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mPasswordQuality:I

    const-string/jumbo v5, "update_privacy_password"

    if-eq v1, v3, :cond_2

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v6, 0x5

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "2"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "1"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "0"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const-string v1, "6Ybor28QRRMyftsLi4bN2w"

    invoke-static {p0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v5, "privacy_shared"

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string/jumbo v7, "privacy_account_choose"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string/jumbo v7, "privacy_bind_account"

    if-eqz v2, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "photos_recently_deleted_privacy_verify"

    invoke-static {v1, v2, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const-string v5, "file_manager_recently_deleted_privacy_verify"

    invoke-static {v1, v5, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    const-string v7, "com_oplus_note_status_set"

    invoke-static {v1, v7, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6

    goto :goto_3

    :cond_6
    move v3, v6

    :goto_3
    const-string/jumbo v1, "photos_recent_delete_protect"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "file_manager_recent_delete_protect"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "notes_recent_delete_protect"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "privacy_password_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static promptToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "disable_screen_capture_sound"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static recordAccessibilityCommonAndInteractionStates(Landroid/content/Context;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "incall_power_button_behavior"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/android/settings/R$array;->long_press_timeout_selector_values:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-string v6, "long_press_timeout"

    invoke-static {v1, v6, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1}, Lcom/android/settings/accessibility/AccessibilityTimeoutUtils;->getSecureAccessibilityTimeoutValue(Landroid/content/ContentResolver;)I

    move-result v6

    const-string v7, "customize_accessibility_ignore_repeat_click_enabled"

    invoke-static {v1, v7, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v3, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    const-string v8, "customize_accessibility_ignore_repeat_click_delay"

    const/16 v9, 0x64

    invoke-static {v1, v8, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    const-string v9, "accessibility_large_pointer_icon"

    invoke-static {v1, v9, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v3, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move v9, v5

    :goto_2
    const-string v10, "accessibility_autoclick_enabled"

    invoke-static {v1, v10, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v3, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move v10, v5

    :goto_3
    const-string v11, "accessibility_autoclick_delay"

    invoke-static {v1, v11, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v11

    const-string v12, "accessibility_button_mode"

    invoke-static {v1, v12, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v12

    const-string v13, "accessibility_floating_menu_size"

    invoke-static {v1, v13, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v13

    const-string v14, "accessibility_floating_menu_fade_enabled"

    invoke-static {v1, v14, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    if-ne v14, v3, :cond_4

    move v14, v3

    goto :goto_4

    :cond_4
    move v14, v5

    :goto_4
    const-string v15, "accessibility_floating_menu_opacity"

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v1, v15, v3}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    const-string v15, "accessibility_shortcut_dialog_shown"

    invoke-static {v1, v15, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v15

    const-string v5, "accessibility_shortcut_on_lock_screen"

    invoke-static {v1, v5, v15}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5

    move/from16 v16, v5

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    const-string v1, "0"

    const-string v5, "1"

    if-eqz v2, :cond_6

    move-object v2, v5

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    const-string v15, "key_power_ends_call_state"

    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_long_press_timeout"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_accessibility_timeout"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    move-object v2, v5

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    const-string v4, "key_ignore_repeat_click_state"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_ignore_repeat_click_delay"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_8

    move-object v2, v5

    goto :goto_8

    :cond_8
    move-object v2, v1

    :goto_8
    const-string v4, "key_larger_pointer_state"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_9

    move-object v2, v5

    goto :goto_9

    :cond_9
    move-object v2, v1

    :goto_9
    const-string v4, "key_auto_click_state"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_auto_click_delay"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_accessibility_button_location_state"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_accessibility_button_size_state"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_a

    move-object v2, v5

    goto :goto_a

    :cond_a
    move-object v2, v1

    :goto_a
    const-string v4, "key_accessibility_button_fade_state"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "key_accessibility_button_opacity_state"

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_b

    move-object v1, v5

    :cond_b
    const-string v2, "key_shortcut_on_lock_screen_state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static recordAccessibilityHearingStates(Landroid/content/Context;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "accessibility_captioning_locale"

    invoke-static {v0, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "accessibility_captioning_font_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v5

    const-string v6, "accessibility_captioning_preset"

    invoke-static {v0, v6, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    new-instance v7, Lcom/android/settings/accessibility/AccessibilityHearingAidPreferenceController;

    const-string v8, "key_hearing_aid_state"

    invoke-direct {v7, p0, v8}, Lcom/android/settings/accessibility/AccessibilityHearingAidPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/android/settings/accessibility/AccessibilityHearingAidPreferenceController;->getConnectedHearingAidDevice()Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    const-string/jumbo v7, "master_mono"

    invoke-static {v0, v7, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v3, :cond_2

    move v2, v3

    :cond_2
    const-string/jumbo v3, "master_balance"

    const/4 v7, 0x0

    invoke-static {v0, v3, v7}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const-string v3, "0"

    const-string v7, "1"

    if-eqz v1, :cond_3

    move-object v1, v7

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    const-string v9, "key_caption_state"

    invoke-interface {p1, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_caption_language_state"

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_caption_size_state"

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_caption_style_state"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    move-object p0, v7

    goto :goto_3

    :cond_4
    move-object p0, v3

    :goto_3
    invoke-interface {p1, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_5

    move-object v3, v7

    :cond_5
    const-string p0, "key_master_mono_state"

    invoke-interface {p1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "key_master_balance"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static recordAccessibilityServiceStates(Landroid/content/Context;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_TALK_BACK:Ljava/lang/String;

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_ACCESSIBILITY_MENU:Ljava/lang/String;

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    sget-object v4, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_SELECT_TO_SPEAK:Ljava/lang/String;

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    sget-object v5, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_SWITCH_ACCESS:Ljava/lang/String;

    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    sget-object v6, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_VOICE_CAPTION:Ljava/lang/String;

    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v7, "accessibility_services_talkback_float_hint"

    const/4 v8, 0x1

    invoke-static {p0, v7, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v7, 0x0

    if-ne p0, v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v6, :cond_1

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    :cond_1
    const-string v1, "0"

    const-string v5, "1"

    if-eqz v2, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v6, "key_talkback_state"

    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3

    move-object v2, v5

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    const-string v6, "key_talkback_float_hint_state"

    invoke-interface {p1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    move-object p0, v5

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    const-string v2, "key_accessibility_menu_state"

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    move-object p0, v5

    goto :goto_4

    :cond_5
    move-object p0, v1

    :goto_4
    const-string v2, "key_select_to_speak_state"

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    move-object p0, v5

    goto :goto_5

    :cond_6
    move-object p0, v1

    :goto_5
    const-string v2, "key_switch_access_state"

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    move-object v1, v5

    :cond_7
    const-string p0, "key_voice_caption_state"

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "key_enable_services"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static recordAccessibilityShortcutStates(Landroid/content/Context;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_TALK_BACK:Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_ACCESSIBILITY_MENU:Ljava/lang/String;

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_SELECT_TO_SPEAK:Ljava/lang/String;

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_SWITCH_ACCESS:Ljava/lang/String;

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    sget-object v4, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_VOICE_CAPTION:Ljava/lang/String;

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    sget-object v5, Lcom/android/internal/accessibility/AccessibilityShortcutController;->DALTONIZER_COMPONENT_NAME:Landroid/content/ComponentName;

    sget-object v6, Lcom/android/internal/accessibility/AccessibilityShortcutController;->COLOR_INVERSION_COMPONENT_NAME:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "accessibility_button_targets"

    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->getShortcutServicesOfButton(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v10, "accessibility_shortcut_target_service"

    invoke-static {v9, v10}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->getShortcutServicesOfVolumeKeys(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v8, p0, v0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I

    move-result v0

    invoke-static {v8, p0, v1}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I

    move-result v1

    invoke-static {v8, p0, v2}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I

    move-result v2

    invoke-static {v8, p0, v3}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I

    move-result v3

    invoke-static {v8, p0, v4}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I

    move-result v4

    invoke-static {v8, p0, v5}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I

    move-result v5

    invoke-static {v8, p0, v6}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->getShortcutServicesState(Ljava/util/Set;Ljava/util/Set;Landroid/content/ComponentName;)I

    move-result p0

    const-string v6, "key_talkback_shortcut_state"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_accessibility_menu_shortcut_state"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_select_to_speak_shortcut_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_switch_access_shortcut_state"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_voice_caption_shortcut_state"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_daltonizer_shortcut_state"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key_inversion_shortcut_state"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "key_shortcut_services_button"

    invoke-interface {p1, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "key_shortcut_services_volume_keys"

    invoke-interface {p1, p0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static recordAccessibilityVisionStates(Landroid/content/Context;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "com.android.server.accessibility.MagnificationController"

    invoke-static {p0, v1}, Lcom/android/settings/accessibility/PreferredShortcuts;->retrieveUserShortcutType(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "accessibility_magnification_capability"

    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "accessibility_display_daltonizer_enabled"

    invoke-static {v0, v5, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    const-string v6, "accessibility_display_daltonizer"

    const/16 v7, 0xc

    invoke-static {v0, v6, v7}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const-string v7, "accessibility_display_inversion_enabled"

    invoke-static {v0, v7, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v3, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    invoke-static {p0}, Lcom/oplus/settings/utils/AccessibilityColorModeUtils;->isColorModeEnable(Landroid/content/Context;)Z

    move-result p0

    const-string v8, "high_text_contrast_enabled"

    invoke-static {v0, v8, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v3, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    const-string/jumbo v9, "transition_animation_scale"

    const-string v10, "animator_duration_scale"

    const-string/jumbo v11, "window_animation_scale"

    filled-new-array {v11, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    move v10, v2

    :goto_4
    const-string v11, "0"

    const/4 v12, 0x3

    if-ge v10, v12, :cond_5

    aget-object v12, v9, v10

    invoke-static {v0, v12}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_5
    const-string v0, "1"

    if-eqz v1, :cond_6

    move-object v1, v0

    goto :goto_6

    :cond_6
    move-object v1, v11

    :goto_6
    const-string v3, "key_screen_magnification_state"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_magnification_capability_state"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    move-object v1, v0

    goto :goto_7

    :cond_7
    move-object v1, v11

    :goto_7
    const-string v3, "key_color_daltonizer_state"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_color_daltonizer_type"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    move-object v1, v0

    goto :goto_8

    :cond_8
    move-object v1, v11

    :goto_8
    const-string v3, "key_color_inversion_state"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_9

    move-object p0, v0

    goto :goto_9

    :cond_9
    move-object p0, v11

    :goto_9
    const-string v1, "key_accessibility_color_mode_state"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_a

    move-object p0, v0

    goto :goto_a

    :cond_a
    move-object p0, v11

    :goto_a
    const-string v1, "key_high_text_contrast_state"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    move-object v11, v0

    :cond_b
    const-string p0, "key_disable_animation_state"

    invoke-interface {p1, p0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static screenColorTemperateBallEventTracking(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "color_temperate_ball_mode"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "eyeprotect_rgb"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "1000,1000,1000,1,1"

    :cond_0
    const-string v2, "color_temperate_ball_rgb"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "screen_color_temperate_ball_static"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static sendFaceSwitchesState(Landroid/content/Context;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "face"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/face/FaceManager;->getEnrolledFaces()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendFaceSwitchesState faceNum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DcsStaticRecorder"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "face_num"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v0, :cond_3

    const-string/jumbo v0, "oplus_customize_face_unlock_switch"

    const/4 v4, -0x1

    invoke-static {v2, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "face_unlock"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "oplus_customize_face_unlock_remain_unlock_switch"

    invoke-static {v2, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "face_remain_screen"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "oplus_customize_face_unlock_screen_fill_light"

    invoke-static {v2, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "face_screen_light"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {v2, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "face_app_encryption"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {v2, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "face_file_encryption"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {v2, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "face_app_hidden"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "20012"

    const-string v2, "face_static"

    invoke-static {p0, v0, v2, v3, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static sendStatusIconManagerState(Landroid/content/Context;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "icon_blacklist"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->getStatusbarIconBlackList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendStatusIconManagerState: for status bar manager "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DcsStaticRecorder"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->KEY_STATUSICON_MANAGED:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->TRACKER_STATUSICON_MANAGED:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    array-length v6, v3

    if-ne v4, v6, :cond_6

    move v6, v2

    :goto_2
    const-string v7, "0"

    if-ge v6, v4, :cond_4

    aget-object v8, v1, v6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    aget-object v8, v3, v6

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "show_network_speed"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "speed"

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    const-string/jumbo v1, "notification_prompt_mode"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getNotificationFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->DEFAULT_BATTERY_STYLE:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v3

    const-string v4, "display_battery_style"

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getBatteryStyleFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "display_power_percent"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getBatteryLevelFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object v2

    const-string v3, "battery_style"

    invoke-virtual {v1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getDcsKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "battery"

    invoke-virtual {v2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getDcsKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "notification"

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getDcsKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "StatusBar"

    const-string/jumbo v1, "status_bar_setting"

    invoke-static {p0, v0, v1, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static sendTouchStyle(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->Companion:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;->isSupportHapticStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "touch_style_vibration_intensity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_tag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "touch_style_event_id"

    invoke-static {p0, v1, v2, v0, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method private static setEventLocalRingTone(Ljava/util/Map;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object p1

    iget-object v1, p1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreAudio(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalPrimaryMediaUri(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioLoader;->isRecordAudio(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static soundAndVibrateEventStatic(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->isVibrateWhenRingEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "vibrate_when_ringing"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->isSupportSecurityFeature()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, -0x2

    const-string/jumbo v5, "oem_zen_media_switch"

    invoke-static {v1, v5, v2, v4}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "media_volume_to_zero"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOrealitySupported()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v4, "system_dolby"

    invoke-static {v1, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "oreality_audio"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v1

    const-string/jumbo v2, "ringer_mode"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0, p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->phoneRingToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V

    invoke-static {v0, p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->messageRingToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V

    invoke-static {v0, p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->notificationRingToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V

    invoke-static {v0, p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->promptToneEventTracking(Ljava/util/Map;Landroid/content/Context;)V

    invoke-static {v0, p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->touchSettingsEventTracking(Ljava/util/Map;Landroid/content/Context;)V

    const-string v1, "20012"

    const-string/jumbo v2, "sound_and_vibrate_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static systemSecurityEventStatic(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_customize_apk_prescan_switch"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "0"

    :goto_0
    const-string/jumbo v2, "recommend_safety_applications"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "system_security_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static timePowerSwitchEvent(Landroid/content/Context;)V
    .locals 6

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v2

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v2, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string/jumbo v5, "timepower_power_on"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    const-string/jumbo v0, "timepower_power_off"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "20012"

    const-string/jumbo v2, "timepower_switch_static"

    invoke-static {p0, v0, v2, v1}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static touchSettingsEventTracking(Ljava/util/Map;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "touch_vibration"

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "touch_feed_strength_level"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;->isInputMethodKeyVibrationSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "input_method_key_vibration"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private static updateAppLandscapeModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/statistics/a;

    invoke-direct {v0}, Lcom/oplus/settings/statistics/a;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ";"

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "value"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p0, "app_landscape_mode_setting"

    const-string v1, "app_compat_setting"

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v0, v2}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static updateAutoLayoutStaticDCS(Ljava/util/List;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->getPackageNameHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "pkg"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "value"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "autolayout_setting"

    const-string v1, "adaptive_setting"

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v0, v2}, Lcom/oplus/statistics/OplusTrack;->onCommonBatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    return-void
.end method

.method private static updateBracketModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "pkg"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "switch"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "bracket_mode_setting"

    const-string v1, "bracket_mode_static"

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v0, v2}, Lcom/oplus/statistics/OplusTrack;->onCommonBatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    return-void
.end method

.method private static updateCompatibleModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v5

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getConfig()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->getCompactRatio()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->matchRatio(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p1, v6, v5}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->parseCompactRatioForDCS(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "pkg"

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "value"

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "compat_mode_setting"

    const-string v1, "compat_mode_static"

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v0, v2}, Lcom/oplus/statistics/OplusTrack;->onCommonBatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    return-void
.end method

.method private static updateParallelModeStaticDCS(Ljava/util/List;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "pkg"

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    const-string v5, ""

    const-string/jumbo v6, "value"

    if-le v3, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "parallel_mode_setting"

    const-string/jumbo v1, "parallel_mode_static"

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v0, v2}, Lcom/oplus/statistics/OplusTrack;->onCommonBatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    return-void
.end method

.method public static updateReduceWhitePointStatusStaticDSC(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportReduceWhitePoint()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSwitchStatus(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "1"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    :goto_1
    const-string/jumbo v2, "reduce_white_point_switch_status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSeekbarLeval(Landroid/content/Context;)F

    move-result v1

    const-string/jumbo v2, "reduce_white_point_seekbar_leval"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "20012"

    const-string/jumbo v2, "reduce_white_point_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static updateSearchRecordInfoStaticDSC(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchDcsRecordUtils;->getYesterdaySearchEnterCount(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "date"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_int"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "search_click"

    const-string v2, "20012"

    invoke-static {p0, v2, v1, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchDcsRecordUtils;->getYesterdaySearchRecommendCountJson(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "click_cnt"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sugg_click"

    invoke-static {p0, v2, v1, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchDcsRecordUtils;->clearYesterdaySearchInfo(Landroid/content/Context;)V

    return-void
.end method

.method private static userAndAccountEventStatic(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/android/settings/users/AutoSyncPersonalDataPreferenceController;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/settings/users/AutoSyncPersonalDataPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-virtual {v1}, Lcom/android/settings/users/AutoSyncPersonalDataPreferenceController;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/content/ContentResolver;->getMasterSyncAutomaticallyAsUser(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "account_settings_menu_auto_sync_personal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "20012"

    const-string v2, "accounts_and_users_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static userSettingsEventStatic(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/android/settings/users/UserCapabilities;->create(Landroid/content/Context;)Lcom/android/settings/users/UserCapabilities;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/settings/users/UserCapabilities;->mUserSwitcherEnabled:Z

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string/jumbo v2, "user_settings_switch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "user_settings_static"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method private static viewDragEventTracking(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->isOplusViewDragSwitchChecked(Landroid/content/ContentResolver;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "event_drag_status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragSettingUtils;->getOplusViewDragDisabledAppList(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_drag_disable_app"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "viewdrag_setting"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
