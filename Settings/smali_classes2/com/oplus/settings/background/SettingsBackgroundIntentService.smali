.class public Lcom/oplus/settings/background/SettingsBackgroundIntentService;
.super Landroid/app/IntentService;
.source "SourceFile"


# static fields
.field private static final ACTION_BREATHING_LIGHT_ENTRY:Ljava/lang/String; = "background.action.breathing_light_entry"

.field private static final ACTION_BREATHING_LIGHT_ENTRY_DELETED:Ljava/lang/String; = "background.action.breathing_light_entry_deleted"

.field private static final ACTION_GAME_BOUNCE_DELETE:Ljava/lang/String; = "background.action.ACTION_GAME_BOUNCE_DELETE"

.field private static final ACTION_GAME_BOUNCE_ENTRY:Ljava/lang/String; = "background.action.ACTION_GAME_BOUNCE_ENTRY"

.field private static final ACTION_GUIDANCE_REMINDER_5G_DELETE:Ljava/lang/String; = "background.action.ACTION_GUIDANCE_REMINDER_5G_DELETE"

.field private static final ACTION_GUIDANCE_REMINDER_5G_ENTRY:Ljava/lang/String; = "background.action.ACTION_GUIDANCE_REMINDER_5G_ENTRY"

.field private static final ACTION_HAPTICS_STYLE_ENTRY:Ljava/lang/String; = "background.action.haptics_style_entry"

.field private static final ACTION_HAPTICS_STYLE_ENTRY_DELETED:Ljava/lang/String; = "background.action.haptics_style_entry_deleted"

.field private static final ACTION_HOLO_AUDIO_ENTRY_DELETED:Ljava/lang/String; = "background.action.holo_audio_entry_deleted"

.field private static final ACTION_HOLO_AUDIO_STYLE_ENTRY:Ljava/lang/String; = "background.action.holo_audio_entry"

.field private static final ACTION_HYPER_MODE_DELETE:Ljava/lang/String; = "background.action.ACTION_HYPER_MODE_DELETE"

.field private static final ACTION_HYPER_MODE_ENTRY:Ljava/lang/String; = "background.action.ACTION_HYPER_MODE_ENTRY"

.field private static final ACTION_IRIS5_SR_DELETED:Ljava/lang/String; = "background.action.IRIS5_SR_DELETED"

.field private static final ACTION_MASTER_RINGTONE_DELETED:Ljava/lang/String; = "background.action.MASTER_RINGTONE_DELETED"

.field private static final ACTION_ONE_HANDED_MODE_DELETED:Ljava/lang/String; = "background.action.ONE_HANDED_MODE_DELETED"

.field private static final ACTION_SPATIAL_AUDIO_ENTRY_DELETED:Ljava/lang/String; = "background.action.spatial_audio_entry_deleted"

.field private static final ACTION_UPDATE_BADGE:Ljava/lang/String; = "background.action.UPDATE_BADGE"

.field private static final BREATHING_LIGHT_ENTRY_DISPLAY_ORDER:I = 0x9c4

.field private static final BREATHING_LIGHT_ENTRY_ENTRANCE_PATH:Ljava/lang/String; = "breathing_light_message_back"

.field private static final BREATHING_LIGHT_ENTRY_ID:Ljava/lang/String; = "breathing_light_category"

.field private static final BREATHING_LIGHT_ENTRY_TARGET_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS"

.field private static final BREATHING_LIGHT_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "breathing_light_recommend_entrance_showed_used"

.field private static final BREATHING_LIGHT_MULTI_LED_ENTRY_TARGET_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_MULTI_LED"

.field private static final BREATHING_LIGHT_MULTI_LED_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "breathing_light_multi_led_recommend_entrance_showed_used"

.field private static final BREATHING_LIGHT_MULTI_LED_RES_RECOMMEND:Ljava/lang/String; = "multi_led_play_summary"

.field private static final BREATHING_LIGHT_MULTI_LED_RES_TITLE:Ljava/lang/String; = "multi_led_title"

.field private static final BREATHING_LIGHT_RES_RECOMMEND:Ljava/lang/String; = "breathing_light_tips"

.field private static final BREATHING_LIGHT_RES_TITLE:Ljava/lang/String; = "breathing_light"

.field private static final GAME_BOUNCE_ENTRANCE_PATH:Ljava/lang/String; = "game_bounce_entry_anim"

.field private static final GAME_BOUNCE_ENTRY_ID:Ljava/lang/String; = "game_bounce_category"

.field private static final GAME_BOUNCE_ENTRY_ORDER:I = 0x12c

.field private static final GAME_BOUNCE_RECOMMEND:Ljava/lang/String; = "game_bounce_summary"

.field private static final GAME_BOUNCE_SHOWED_USED:Ljava/lang/String; = "game_bounce_showed_used"

.field private static final GAME_BOUNCE_TARGET_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.GAME_BOUNCE"

.field private static final GAME_BOUNCE_TITLE:Ljava/lang/String; = "game_bounce_title"

.field private static final GUIDANCE_REMINDER_5G_ENTRANCE_PATH:Ljava/lang/String; = "guidance_reminder_5g_anim"

.field private static final GUIDANCE_REMINDER_5G_ENTRY_ID:Ljava/lang/String; = "guidance_reminder_5g_category"

.field private static final GUIDANCE_REMINDER_5G_ORDER:I = 0x190

.field private static final GUIDANCE_REMINDER_5G_RECOMMEND:Ljava/lang/String; = "guidance_reminder_5g_summary"

.field private static final GUIDANCE_REMINDER_5G_SHOWED_USED:Ljava/lang/String; = "guidance_reminder_5g_showed_used"

.field private static final GUIDANCE_REMINDER_5G_TARGET_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.5G_GUIDANCE_REMINDER"

.field private static final GUIDANCE_REMINDER_5G_TITLE:Ljava/lang/String; = "guidance_reminder_5g_title"

.field private static final HAPTICS_STYLE_ENTRY_DISPLAY_ORDER:I = 0x7d0

.field private static final HAPTICS_STYLE_ENTRY_ENTRANCE_PATH:Ljava/lang/String; = "style_title_message_back"

.field private static final HAPTICS_STYLE_ENTRY_ID:Ljava/lang/String; = "haptics_style_category"

.field private static final HAPTICS_STYLE_ENTRY_TARGET_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.sound_feed_back"

.field private static final HAPTICS_STYLE_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "haptics_style_recommend_entrance_showed_used"

.field private static final HAPTICS_STYLE_RES_RECOMMEND:Ljava/lang/String; = "haptics_touch_card_summary"

.field private static final HAPTICS_STYLE_RES_TITLE:Ljava/lang/String; = "haptics_touch_card_title_new"

.field private static final HOLO_AUDIO_ENTRY_DISPLAY_ORDER:I = 0x3e80

.field private static final HOLO_AUDIO_ENTRY_ENTRANCE_PATH:Ljava/lang/String; = "holo_audio_entry_path"

.field private static final HOLO_AUDIO_ENTRY_ID:Ljava/lang/String; = "holo_audio_category"

.field private static final HOLO_AUDIO_ENTRY_MAX_ANDROID_VERSION:I

.field private static final HOLO_AUDIO_ENTRY_MIN_ANDROID_VERSION:I = 0x22

.field private static final HOLO_AUDIO_ENTRY_TARGET_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.HOLO_AUDIO"

.field private static final HOLO_AUDIO_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "holo_audio_recommend_entrance_showed_used_v2"

.field private static final HOLO_AUDIO_RES_RECOMMEND:Ljava/lang/String; = "holo_audio_recommend_description_new"

.field private static final HOLO_AUDIO_RES_TITLE:Ljava/lang/String; = "holo_audio"

.field private static final HYPER_MODE_ENTRANCE_PATH:Ljava/lang/String; = "hyper_mode_card_anim"

.field private static final HYPER_MODE_ENTRY_ID:Ljava/lang/String; = "hyper_mode_5g_category"

.field private static final HYPER_MODE_ORDER:I = 0xc8

.field private static final HYPER_MODE_SHOWED_USED:Ljava/lang/String; = "hyper_mode_showed_used"

.field private static final HYPER_MODE_SUMMARY:Ljava/lang/String; = "hyper_mode_switch_summary"

.field private static final HYPER_MODE_TARGET_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.HYPER_MODE"

.field private static final HYPER_MODE_TITLE:Ljava/lang/String; = "hyper_mode_title"

.field public static final IRIS5_SR_ENTRY_ID:Ljava/lang/String; = "iris5_video_super_resolution"

.field private static final IRIS5_SR_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "iris5_sr_recommend_entrance_showed_used"

.field public static final ONE_HANDED_MODE_ENTRANCE_MSG_ID:Ljava/lang/String; = "one_handed"

.field private static final ONE_HANDED_MODE_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "one_handed_mode_recommend_entrance_showed"

.field private static final PREFS_NAME_MESSAGE_ENTRY:Ljava/lang/String; = "message_entry"

.field private static final PROTECT_TIME:I = 0x7530

.field private static final RINGTONE_MASTER_ENTRY_ID:Ljava/lang/String; = "ring_tone_category"

.field private static final RINGTONE_MASTER_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "master_key_recommend_entrance_showed_used"

.field public static final SPATIAL_AUDIO_ENTRY_ID:Ljava/lang/String; = "spatial_audio_category"

.field private static final SPATIAL_AUDIO_KEY_ENTRANCE_SHOWED_USED:Ljava/lang/String; = "spatial_audio_recommend_entrance_showed_used"

.field private static final TAG:Ljava/lang/String; = "SettingsBackgroundIntentService"


# instance fields
.field private mWhiteListManager:Landroid/app/OplusWhiteListManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->HOLO_AUDIO_ENTRY_MAX_ANDROID_VERSION:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "SettingsBackgroundIntentService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/app/OplusWhiteListManager;

    invoke-direct {v0, p0}, Landroid/app/OplusWhiteListManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->mWhiteListManager:Landroid/app/OplusWhiteListManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/app/OplusWhiteListManager;->addStageProtectInfo(Ljava/lang/String;J)V

    return-void
.end method

.method private deleteBreathingLightEntry()V
    .locals 2

    const-string v0, "breathing_light_category"

    const-string v1, "breathing_light_recommend_entrance_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteGameBounceEntry()V
    .locals 2

    const-string v0, "game_bounce_category"

    const-string v1, "game_bounce_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteGuidanceReminder5G()V
    .locals 2

    const-string v0, "guidance_reminder_5g_category"

    const-string v1, "guidance_reminder_5g_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteHapticsStyleEntry()V
    .locals 2

    const-string v0, "haptics_style_category"

    const-string v1, "haptics_style_recommend_entrance_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteHoloAudioEntry()V
    .locals 2

    const-string v0, "holo_audio_category"

    const-string v1, "holo_audio_recommend_entrance_showed_used_v2"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteHyperMode()V
    .locals 2

    const-string v0, "hyper_mode_5g_category"

    const-string v1, "hyper_mode_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteIris5SrEntry()V
    .locals 2

    const-string v0, "iris5_video_super_resolution"

    const-string v1, "iris5_sr_recommend_entrance_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteMasterRingtoneEntry()V
    .locals 2

    const-string/jumbo v0, "ring_tone_category"

    const-string/jumbo v1, "master_key_recommend_entrance_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteMessageEntry entryId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsBackgroundIntentService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/oplus/settingslib/messageentry/MessageEntryAgent;->deleteMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteMessageEntry: delete message failed. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteMessageEntry result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    const-string/jumbo p1, "message_entry"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private deleteMultiLedBreathingLightEntry()V
    .locals 2

    const-string v0, "breathing_light_category"

    const-string v1, "breathing_light_multi_led_recommend_entrance_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteOneHandedModeEntry()V
    .locals 2

    const-string/jumbo v0, "one_handed"

    const-string/jumbo v1, "one_handed_mode_recommend_entrance_showed"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private deleteSpatialAudioEntry()V
    .locals 2

    const-string/jumbo v0, "spatial_audio_category"

    const-string/jumbo v1, "spatial_audio_recommend_entrance_showed_used"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMessageEntry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getMessageEntryBadge(Landroid/content/Context;)I
    .locals 3

    const-string p0, "SettingsBackgroundIntentService"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/oplus/settings/background/OutwardDataBase;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/background/OutwardDataBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/background/OutwardDataBase;->messageEntry()Lcom/oplus/settings/background/messageentry/MessageEntryDao;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/settings/background/messageentry/MessageEntryDao;->getMessageEntryBadgeCount()I

    move-result v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMessageEntryBadge: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMessageEntryBadge: failed, e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method private getOTABadge(Landroid/content/Context;)I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGotaUpdateSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getLauncherDot(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static handleBreathingLightEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.breathing_light_entry"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleDeleteBreathingLightEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.breathing_light_entry_deleted"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleDeleteHapticsStyleEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.haptics_style_entry_deleted"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleDeleteHoloAudioEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.holo_audio_entry_deleted"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleDeleteIris5SrEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.IRIS5_SR_DELETED"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleDeleteMasterRingtoneEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.MASTER_RINGTONE_DELETED"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleDeleteOneHandedModeEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.ONE_HANDED_MODE_DELETED"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleDeleteSpatialAudioEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.spatial_audio_entry_deleted"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleHapticsStyleEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.haptics_style_entry"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handleHoloAudioEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.holo_audio_entry"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handlerDeleteGameBounceEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.ACTION_GAME_BOUNCE_DELETE"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handlerDeleteGuidanceReminder5G(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.ACTION_GUIDANCE_REMINDER_5G_DELETE"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handlerDeleteHyperMode(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.ACTION_HYPER_MODE_DELETE"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handlerGameBounceEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.ACTION_GAME_BOUNCE_ENTRY"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handlerGuidanceReminder5G(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.ACTION_GUIDANCE_REMINDER_5G_ENTRY"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static handlerHyperModeEntry(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.ACTION_HYPER_MODE_ENTRY"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private sendBreathingLightEntry()V
    .locals 10

    const/4 v8, -0x1

    const/4 v9, -0x1

    const-string v1, "breathing_light_category"

    const-string v2, "breathing_light_recommend_entrance_showed_used"

    const-string v3, "breathing_light"

    const-string v4, "breathing_light_tips"

    const/16 v5, 0x9c4

    const-string v6, "breathing_light_message_back"

    const-string/jumbo v7, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private sendGameBounceEntry()V
    .locals 10

    const/4 v8, -0x1

    const/4 v9, -0x1

    const-string v1, "game_bounce_category"

    const-string v2, "game_bounce_showed_used"

    const-string v3, "game_bounce_title"

    const-string v4, "game_bounce_summary"

    const/16 v5, 0x12c

    const-string v6, "game_bounce_entry_anim"

    const-string/jumbo v7, "oplus.intent.action.settings.GAME_BOUNCE"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private sendGuidanceReminder5G()V
    .locals 10

    const/4 v8, -0x1

    const/4 v9, -0x1

    const-string v1, "guidance_reminder_5g_category"

    const-string v2, "guidance_reminder_5g_showed_used"

    const-string v3, "guidance_reminder_5g_title"

    const-string v4, "guidance_reminder_5g_summary"

    const/16 v5, 0x190

    const-string v6, "guidance_reminder_5g_anim"

    const-string/jumbo v7, "oplus.intent.action.settings.5G_GUIDANCE_REMINDER"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private sendHapticsStyleEntry()V
    .locals 10

    const/4 v8, -0x1

    const/4 v9, -0x1

    const-string v1, "haptics_style_category"

    const-string v2, "haptics_style_recommend_entrance_showed_used"

    const-string v3, "haptics_touch_card_title_new"

    const-string v4, "haptics_touch_card_summary"

    const/16 v5, 0x7d0

    const-string/jumbo v6, "style_title_message_back"

    const-string/jumbo v7, "oplus.intent.action.settings.sound_feed_back"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private sendHoloAudioEntry()V
    .locals 10

    const/16 v8, 0x22

    sget v9, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->HOLO_AUDIO_ENTRY_MAX_ANDROID_VERSION:I

    const-string v1, "holo_audio_category"

    const-string v2, "holo_audio_recommend_entrance_showed_used_v2"

    const-string v3, "holo_audio"

    const-string v4, "holo_audio_recommend_description_new"

    const/16 v5, 0x3e80

    const-string v6, "holo_audio_entry_path"

    const-string/jumbo v7, "oplus.intent.action.settings.HOLO_AUDIO"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private sendHyperMode()V
    .locals 10

    const/4 v8, -0x1

    const/4 v9, -0x1

    const-string v1, "hyper_mode_5g_category"

    const-string v2, "hyper_mode_showed_used"

    const-string v3, "hyper_mode_title"

    const-string v4, "hyper_mode_switch_summary"

    const/16 v5, 0xc8

    const-string v6, "hyper_mode_card_anim"

    const-string/jumbo v7, "oplus.intent.action.settings.HYPER_MODE"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const-string/jumbo v0, "sendMessageEntry: start"

    const-string v1, "SettingsBackgroundIntentService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "message_entry"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "sendMessageEntry:  used "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "or "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "deleted"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendMessageEntry: send "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->moduleResName(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->titleResName(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->displayOrder(I)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->entrancePath(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->targetAction(Ljava/lang/String;)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;

    move-result-object p1

    invoke-virtual {p1, p8, p9}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->setAndroidVersionLimit(II)Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settingslib/messageentry/MessageEntry$Builder;->build()Lcom/oplus/settingslib/messageentry/MessageEntry;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settingslib/messageentry/MessageEntryAgent;->sendMessage(Landroid/content/Context;Lcom/oplus/settingslib/messageentry/MessageEntry;)Landroid/net/Uri;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string/jumbo p0, "sendVisionCorrectionEntry: success"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "sendMessageEntry: send message failed. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private sendMultiLedBreathingLightEntry()V
    .locals 10

    const/4 v8, -0x1

    const/4 v9, -0x1

    const-string v1, "breathing_light_category"

    const-string v2, "breathing_light_multi_led_recommend_entrance_showed_used"

    const-string/jumbo v3, "multi_led_title"

    const-string/jumbo v4, "multi_led_play_summary"

    const/16 v5, 0x9c4

    const-string v6, "breathing_light_message_back"

    const-string/jumbo v7, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_MULTI_LED"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMessageEntry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method private static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsBackgroundIntentService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/background/SettingsBackgroundIntentService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public static updateBadge(Landroid/content/Context;)V
    .locals 1

    const-string v0, "background.action.UPDATE_BADGE"

    invoke-static {p0, v0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->mWhiteListManager:Landroid/app/OplusWhiteListManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/OplusWhiteListManager;->removeStageProtectInfo(Ljava/lang/String;)V

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onHandleIntent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsBackgroundIntentService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background.action.UPDATE_BADGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->getOTABadge(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHandleIntent: badge = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->doUpdateBadgeAction(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "background.action.haptics_style_entry"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendHapticsStyleEntry()V

    goto/16 :goto_0

    :cond_1
    const-string v0, "background.action.haptics_style_entry_deleted"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteHapticsStyleEntry()V

    goto/16 :goto_0

    :cond_2
    const-string v0, "background.action.breathing_light_entry"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendMultiLedBreathingLightEntry()V

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendBreathingLightEntry()V

    goto/16 :goto_0

    :cond_4
    const-string v0, "background.action.breathing_light_entry_deleted"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMultiLedBreathingLightEntry()V

    goto/16 :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteBreathingLightEntry()V

    goto/16 :goto_0

    :cond_6
    const-string v0, "background.action.ONE_HANDED_MODE_DELETED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteOneHandedModeEntry()V

    goto/16 :goto_0

    :cond_7
    const-string v0, "background.action.IRIS5_SR_DELETED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteIris5SrEntry()V

    goto/16 :goto_0

    :cond_8
    const-string v0, "background.action.MASTER_RINGTONE_DELETED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteMasterRingtoneEntry()V

    goto/16 :goto_0

    :cond_9
    const-string v0, "background.action.spatial_audio_entry_deleted"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteSpatialAudioEntry()V

    goto :goto_0

    :cond_a
    const-string v0, "background.action.holo_audio_entry"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendHoloAudioEntry()V

    goto :goto_0

    :cond_b
    const-string v0, "background.action.holo_audio_entry_deleted"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteHoloAudioEntry()V

    goto :goto_0

    :cond_c
    const-string v0, "background.action.ACTION_GAME_BOUNCE_ENTRY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendGameBounceEntry()V

    goto :goto_0

    :cond_d
    const-string v0, "background.action.ACTION_GAME_BOUNCE_DELETE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteGameBounceEntry()V

    goto :goto_0

    :cond_e
    const-string v0, "background.action.ACTION_GUIDANCE_REMINDER_5G_ENTRY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendGuidanceReminder5G()V

    goto :goto_0

    :cond_f
    const-string v0, "background.action.ACTION_GUIDANCE_REMINDER_5G_DELETE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteGuidanceReminder5G()V

    goto :goto_0

    :cond_10
    const-string v0, "background.action.ACTION_HYPER_MODE_ENTRY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->sendHyperMode()V

    goto :goto_0

    :cond_11
    const-string v0, "background.action.ACTION_HYPER_MODE_DELETE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-direct {p0}, Lcom/oplus/settings/background/SettingsBackgroundIntentService;->deleteHyperMode()V

    :cond_12
    :goto_0
    return-void
.end method
