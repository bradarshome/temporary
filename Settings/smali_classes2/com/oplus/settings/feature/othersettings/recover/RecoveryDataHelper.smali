.class public Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;,
        Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ResetKeyStoreAndKeyChain;,
        Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;,
        Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;,
        Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;,
        Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ClearUserDataObserver;
    }
.end annotation


# static fields
.field private static final ACCELEROMETER_ROTATION_SECONDARY:Ljava/lang/String; = "accelerometer_rotation_secondary"

.field private static final ACTION_RECOVERY:Ljava/lang/String; = "oplus.intent.action.settings.RECOVERY_SERVICE"

.field private static final ACTION_RECOVERY_SETTINGSPROVIDER:Ljava/lang/String; = "recoverySettingsProvider"

.field private static final ALARM_SOUND_VIBRATE_TYPE:Ljava/lang/String; = "alarm_sound_for_linearmotor_vibrate_vibrate_type"

.field private static final COOLING_FAN_AUDIO_EFFECT_MODE:Ljava/lang/String; = "cooling_fan_audio_effect_mode"

.field private static final COOLING_FAN_CHARGE_SWITCH:Ljava/lang/String; = "cooling_fan_charge_switch"

.field private static final COOLING_FAN_GAME_SWITCH:Ljava/lang/String; = "cooling_fan_game_switch"

.field private static final COOLING_FAN_LIGHT_EFFECT_MODE:Ljava/lang/String; = "cooling_fan_light_effect_mode"

.field private static final COOLING_FAN_LIGHT_SWITCH:Ljava/lang/String; = "cooling_fan_light_switch"

.field private static final COOLING_FAN_MAIN_SWITCH:Ljava/lang/String; = "cooling_fan_main_switch"

.field private static final COOLING_FAN_MIC_MUTUAL:Ljava/lang/String; = "cooling_fan_mic_mutual"

.field private static final COOLING_FAN_MODE:Ljava/lang/String; = "cooling_fan_mode"

.field private static final COOLING_FAN_RIDER_SWITCH:Ljava/lang/String; = "cooling_fan_rider_switch"

.field private static final DEFAULT_BREENO_VOLUME:I = 0xa

.field private static final LOADER_ID_PRINT_SERVICES:I = 0x2

.field private static final NOTIFICATION_SOUND_SIM2_VIBRATE_TYPE:Ljava/lang/String; = "notification_sim2_vibrate_type"

.field private static final NOTIFICATION_SOUND_VIBRATE_TYPE:Ljava/lang/String; = "notification_sound_vibrate_type"

.field private static final OPLUS_DEFAULT_DISPLAY_POWER_PERCENT:Ljava/lang/String; = "oplus_default_display_power_percent"

.field private static final PERMISSION_RECOVERY:Ljava/lang/String; = "oplus.permission.settings.RECOVERY_SETTINGS"

.field private static final RINTONE_SIM2_VIBRATE_TYPE:Ljava/lang/String; = "ringtone_sim2_vibrate_type"

.field private static final RINTONE_VIBRATE_TYPE:Ljava/lang/String; = "ringtone_vibrate_type"

.field private static final SETTINGS_SERVICES:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMALL_REPLY_SETTINGS:Ljava/lang/String; = "small_reply_settings"

.field private static final SMS_NOTIFICATION_SOUND_VIBRATE_TYPE:Ljava/lang/String; = "oplus_customize_sms_notification_sound_vibrate_type"

.field private static final SURFACE_COMPOSER_INTERFACE_KEY:Ljava/lang/String; = "android.ui.ISurfaceComposer"

.field private static final SURFACE_FLINGER_CODE:I = 0x40a

.field private static final SURFACE_FLINGER_SERVICE_KEY:Ljava/lang/String; = "SurfaceFlinger"

.field private static final TAG:Ljava/lang/String; = "RecoveryDataHelper"

.field private static final ULTIMATE_CLEANUP:Ljava/lang/String; = "UltimateCleanup"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mBackend:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

.field private mContext:Landroid/content/Context;

.field private mFinishRecoverySettings:Z

.field private mSurfaceFlinger:Landroid/os/IBinder;

.field private mWaitDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->SETTINGS_SERVICES:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.android.providers.settings"

    const-string v3, "com.android.providers.settings.RecoverySettingsService"

    invoke-direct {v1, v3, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.battery.RecoverySettingsService"

    const-string v4, "com.oplus.battery"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.heytap.pictorial.RecoverySettingsService"

    const-string v4, "com.heytap.pictorial"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.trafficmonitor"

    const-string v4, "com.oplus.trafficmonitor.RecoverySettingsService"

    invoke-direct {v1, v4, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.android.phone"

    invoke-direct {v1, v4, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v4, "com.android.phone.RecoverySettingsService"

    invoke-direct {v1, v4, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.wirelesssettings.RecoverySettingsService"

    const-string v4, "com.oplus.wirelesssettings"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.floatassistant.RecoverySettingsService"

    const-string v4, "com.coloros.floatassistant"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.smartdrive.RecoverySettingsService"

    const-string v4, "com.coloros.smartdrive"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplusos.recoverysettings.RecoverySettingsService"

    const-string v4, "com.android.systemui"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.karaoke.RecoverySettingsService"

    const-string v4, "com.coloros.karaoke"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.android.launcher.RecoverySettingsService"

    const-string v4, "com.android.launcher"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.screenrecorder.RecorderRecoverySettingsService"

    const-string v4, "com.oplus.screenrecorder"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.eyeprotect.RecoverySettingsService"

    const-string v4, "com.oplus.eyeprotect"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.uxdesign.RecoverySettingsService"

    const-string v4, "com.oplus.uxdesign"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.smartsidebar.RecoverySettingsService"

    const-string v4, "com.coloros.smartsidebar"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.audio.effectcenter.RecoverySettingsService"

    const-string v4, "com.oplus.audio.effectcenter"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.aod.proxy.RecoverySettingsService"

    const-string v4, "com.oplus.aod"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.notificationmanager.RecoverySettingsService"

    const-string v4, "com.oplus.notificationmanager"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplusos.zoomwindow.setting.utils.SettingRecoveryService"

    const-string v4, "com.oplus.pscanvas"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.screenshot.ScreenshotRecoverySettingService"

    const-string v4, "com.oplus.screenshot"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.gesture.glovemode.RecoverySettingsService"

    const-string v4, "com.oplus.gesture"

    invoke-direct {v1, v2, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    const-string v2, "com.oplus.contentportal"

    invoke-direct {v1, v3, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->lambda$doRecoveryBackground$1(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->lambda$doRecoveryBackground$0(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryServicesList(I)V

    return-void
.end method

.method private defaultNewSchedule()Lcom/android/settings/notification/zen/ZenRuleInfo;
    .locals 3

    new-instance v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    invoke-direct {v0}, Landroid/service/notification/ZenModeConfig$ScheduleInfo;-><init>()V

    sget-object v1, Landroid/service/notification/ZenModeConfig;->ALL_DAYS:[I

    iput-object v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    const/16 v1, 0x16

    iput v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->startHour:I

    const/4 v1, 0x7

    iput v1, v0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->endHour:I

    new-instance v1, Lcom/android/settings/notification/zen/ZenRuleInfo;

    invoke-direct {v1}, Lcom/android/settings/notification/zen/ZenRuleInfo;-><init>()V

    const-string v2, "android.settings.ZEN_MODE_SCHEDULE_RULE_SETTINGS"

    iput-object v2, v1, Lcom/android/settings/notification/zen/ZenRuleInfo;->settingsAction:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->zen_schedule_rule_type_name:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/android/settings/notification/zen/ZenRuleInfo;->title:Ljava/lang/String;

    invoke-static {}, Landroid/service/notification/ZenModeConfig;->getEventConditionProvider()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/android/settings/notification/zen/ZenRuleInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/service/notification/ZenModeConfig;->toScheduleConditionId(Landroid/service/notification/ZenModeConfig$ScheduleInfo;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v1, Lcom/android/settings/notification/zen/ZenRuleInfo;->defaultConditionId:Landroid/net/Uri;

    invoke-static {}, Landroid/service/notification/ZenModeConfig;->getScheduleConditionProvider()Landroid/content/ComponentName;

    move-result-object p0

    iput-object p0, v1, Lcom/android/settings/notification/zen/ZenRuleInfo;->serviceComponent:Landroid/content/ComponentName;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/android/settings/notification/zen/ZenRuleInfo;->isSystem:Z

    return-object v1
.end method

.method private forceClearAppData(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ClearUserDataObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ClearUserDataObserver;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)V

    const-string p0, "activity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0, p2, v0}, Landroid/app/ActivityManager;->clearApplicationUserData(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)Z

    move-result p0

    return p0
.end method

.method private getDefaultClipboardAccessOplus()Z
    .locals 2

    :try_start_0
    const-class p0, Landroid/content/ClipboardManager;

    const-string v0, "DEVICE_CONFIG_DEFAULT_SHOW_ACCESS_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to fetch clipboard default access field "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecoveryDataHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static synthetic lambda$doRecoveryBackground$0(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;->onRecoveryResult(Z)V

    return-void
.end method

.method private synthetic lambda$doRecoveryBackground$1(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_recovery_settings_state"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v4, "com.android.quicksearchbox"

    invoke-direct {p0, v3, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->forceClearAppData(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v4, "com.oplus.notificationmanager"

    invoke-direct {p0, v3, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->forceClearAppData(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryNotificationSettings(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryTimePowerSettings(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryKeepOnLooking(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryZenModeSettings(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v4, "com.oplus.gesture"

    invoke-direct {p0, v3, v4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->forceClearAppData(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryGestureSettings(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverySettingsApp(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryDiracSettings()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryPrint()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryAccountSettings()V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryVideoBeautyData(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->isSupportPortraitCenter()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryPortraitCenterData()V

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryNotificationHistory(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryBracketMode(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/darkmode/utils/RecoveryDarkModeDataUtil;->recoveryDarkModeSetting(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryExternalButton(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportManagerIconFeature()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverySysIconHideStatus()V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHasUltimateCleanupFeature()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryUltimateCleanup(Landroid/content/Context;)V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryTouchOptimizationSettings()V

    sget-object v3, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController;->Companion:Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;->isNotSupportAiPower()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryAiPowerSettings(Landroid/content/Context;)V

    :cond_5
    new-instance v3, Lcom/oplus/settings/feature/othersettings/recover/l;

    invoke-direct {v3}, Lcom/oplus/settings/feature/othersettings/recover/l;-><init>()V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->resolveRecoveryService()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->removeAllCustomizeRefreshRate()V

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryVerifyNameStatus(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryLongPressPowerButton(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryTouchPadSwitch(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryTtsTone(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverySmallReply(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryReduceWhitePointStatus(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/feature/homepage/MiscFanPreferenceController;->isPreferenceSupport()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryMiscFanSwitch(Landroid/content/Context;)V

    :cond_7
    new-instance p0, Lcom/oplus/settings/feature/othersettings/recover/m;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/m;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    const-string p0, "RecoveryDataHelper"

    const-string p1, "doRecoveryBackground end"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private recoverBalanceDialogState()V
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string v2, "accessibility_balance_dialog_show"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private recoverKeyboardSettings(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "keyboard_position"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p1, "keyboard_quick_switch"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p1, "keyboard_prevent_touch"

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p1, "use_separate_keyboard"

    sget v0, Lcom/oplus/settings/feature/othersettings/input/InputMethodConstants;->USE_SEPARATE_KEYBOARD_DEFAULT:I

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoverMoreSettings(Landroid/content/Context;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_customize_apk_prescan_switch"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSystemStablePlanDisable()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    const-string/jumbo v5, "oplus_customize_system_stable_plan_switch"

    invoke-static {v1, v5, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v2, "show_password"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->getDefaultClipboardAccessOplus()Z

    move-result v2

    const-string v5, "clipboard_show_access_notifications"

    invoke-static {v1, v5, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "install_non_market_apps"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "device_policy"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/app/admin/DevicePolicyManager;->getActiveAdminsAsUser(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ComponentName;

    invoke-virtual {v2, v8}, Landroid/app/admin/DevicePolicyManager;->removeActiveAdmin(Landroid/content/ComponentName;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ResetKeyStoreAndKeyChain;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ResetKeyStoreAndKeyChain;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/o;)V

    invoke-static {v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v2, "location_mode"

    const/4 v6, 0x3

    invoke-static {v1, v2, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v2, "oplus_bds_only_switch_enabled"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v2, "oplus_customize_cta_user_experience"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->recoverScreenPinningState(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    const-string/jumbo v6, "time_12_24"

    const-string v7, "RecoveryDataHelper"

    const-string v8, ""

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/utils/LocaleUtils;->loadAndGetCurrRegion(Landroid/content/Context;)Lcom/oplus/settings/feature/language/region/RegionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionTimeFormat()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " current region name : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , recoverRegionTimeFormat : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , current region id : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/language/region/RegionInfo;->getRegionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    invoke-static {v1, v6, v9}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    const-string v2, "24"

    invoke-static {v1, v6, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_2
    new-instance v2, Landroid/content/Intent;

    const-string v6, "android.intent.action.TIME_SET"

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "android.intent.extra.TIME_PREF_24_HOUR_FORMAT"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v2, "auto_time_zone"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "auto_time"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "alarm"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    const-string v6, "Asia/Shanghai"

    invoke-virtual {v2, v6}, Landroid/app/AlarmManager;->setTimeZone(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportMotionSicknessRelief()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v6, "oplus_customize_antidizzy_enable"

    const/4 v9, -0x2

    invoke-static {v2, v6, v3, v9}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v6, "oplus_customize_antidizzy_mode"

    const/4 v10, 0x2

    invoke-static {v2, v6, v10, v9}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_4
    const-string v2, "accessibility_captioning_enabled"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "accessibility_captioning_locale"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_font_scale"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_preset"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_typeface"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_foreground_color"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_edge_type"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_edge_color"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_background_color"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_captioning_window_color"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "accessibility_display_magnification_enabled"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "incall_power_button_behavior"

    invoke-static {v1, v6, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v6, "speak_password"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance v6, Landroid/speech/tts/TtsEngines;

    invoke-direct {v6, p1}, Landroid/speech/tts/TtsEngines;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/speech/tts/TtsEngines;->getEngines()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-object v10, v9, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    if-eqz v10, :cond_5

    const-string v11, "com.svox.pico"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "hide engine.name = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v9, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v9, v9, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v9, v5}, Landroid/speech/tts/TtsEngines;->updateLocalePrefForEngine(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_3

    :cond_6
    const-string/jumbo v6, "tts_default_rate"

    const/16 v8, 0x64

    invoke-static {v1, v6, v8}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "long_press_timeout"

    const/16 v9, 0x190

    invoke-static {v1, v6, v9}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 v6, -0x1

    invoke-static {v6}, Lcom/oplus/settings/utils/AccessibilityColorModeUtils;->setColorMode(I)V

    const-string v6, "high_text_contrast_enabled"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "accessibility_display_inversion_enabled"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v6, "master_mono"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v6, "master_balance"

    const/4 v9, 0x0

    invoke-static {v1, v6, v9}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v6, "accessibility_non_interactive_ui_timeout_ms"

    const-string v9, "0"

    invoke-static {v1, v6, v9}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v6, "accessibility_interactive_ui_timeout_ms"

    invoke-static {v1, v6, v9}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v6, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-class v10, Landroid/os/Vibrator;

    invoke-virtual {v6, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Vibrator;

    const/16 v10, 0x31

    invoke-virtual {v6, v10}, Landroid/os/Vibrator;->getDefaultVibrationIntensity(I)I

    move-result v6

    const-string/jumbo v10, "notification_vibration_intensity"

    invoke-static {v1, v10, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "accessibility_large_pointer_icon"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "accessibility_autoclick_enabled"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "accessibility_shortcut_on_lock_screen"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v6, "window_animation_scale"

    const-string v10, "1"

    invoke-static {v1, v6, v10}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo v6, "transition_animation_scale"

    invoke-static {v1, v6, v10}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v6, "animator_duration_scale"

    invoke-static {v1, v6, v10}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v6, "customize_accessibility_ignore_repeat_click_enabled"

    invoke-static {v1, v6, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "customize_accessibility_ignore_repeat_click_delay"

    invoke-static {v1, v6, v8}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v6, "accessibility_button_targets"

    invoke-static {v1, v6, v5}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v6, "accessibility_shortcut_target_service"

    sget-object v8, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_TALK_BACK:Ljava/lang/String;

    invoke-static {v1, v6, v8}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1, v2, v5}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/android/settings/accessibility/PreferredShortcuts;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v2, "enabled_accessibility_services"

    invoke-static {v1, v2, v5}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "user_switcher_enabled"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_7
    invoke-static {}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->waitCommand()Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v5, "oplus.intent.action.settings.DISABLE_DEVELOPMENT"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "com.android.settings"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string v2, "development"

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v5, "show"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "display_density_forced"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->recoveryDisplaySettings(Landroid/content/Context;)V

    :cond_8
    const-string v2, "allow_resizeable_screen"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "double_finger_split_screen_enable"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p0, v4}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->setRecommenderSplitScreenEnable(Landroid/content/Context;I)V

    new-instance p0, Lcom/oplus/settings/hardwarenode/Charger;

    invoke-direct {p0}, Lcom/oplus/settings/hardwarenode/Charger;-><init>()V

    invoke-virtual {p0, v9}, Lcom/oplus/settings/hardwarenode/Charger;->setPsyOtgSwitch(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->isSupportProtectiveShellFillLight()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v3}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;->setProtectiveShellFillLightSwitch(Z)V

    :cond_9
    const-string/jumbo p0, "persist.sys.oplus.otg_support"

    invoke-static {v1, p0, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p0, "security_window"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getCloseSecurityKeyboardDefaultValue()I

    move-result v2

    invoke-static {v1, p0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-nez p0, :cond_a

    const-string/jumbo p0, "tao_password_field"

    invoke-static {v1, p0, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_a
    const-string p0, "disable_assistant_screen"

    invoke-static {v1, p0, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isExportUpgradeProject(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "disable_google_asssist_power_wakeup"

    invoke-static {v1, p0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_b
    sget-object p0, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->Companion:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;->getInstance()Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->deleteResidentCity()V

    const-string p0, "enable_dual_clock_switch"

    invoke-static {v1, p0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p0, "enable_dual_clock_screen_clock_switch"

    invoke-static {v1, p0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p0, "enable_dual_clock_clock_widget_switch"

    invoke-static {v1, p0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p0, "setting_support_second_city"

    invoke-static {v1, p0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p0, "dual_clock_interaction_as_new"

    invoke-static {v1, p0, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p0, "oplus_customize_face_unlock_eyes_condition"

    invoke-static {v1, p0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p0, "one_handed_mode_enabled"

    invoke-static {v1, p0, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p0

    const-string p1, "device_case_enabled"

    invoke-static {v1, p1, p0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/GameSpeedupController;->isSupportGameSeedUp()Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "cold_start_speedup_state"

    invoke-static {v1, p0, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_c
    const-string/jumbo p0, "recoverMoreSettings end"

    invoke-static {v7, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private recoverOtherCommonSettings(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isNonSensingCertificationSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "non_sensing_certification_enable"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoverRecommendSettings(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "recommend_ad"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoverSmartKey(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSupportSmartKey()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->initSmartKeyValue(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private recoverTrackpadSettings(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTrackpadSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "tap_to_press_enabled"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p1, "touchpad_scrolling_direction"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryAccountSettings()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Landroid/content/ContentResolver;->setMasterSyncAutomaticallyAsUser(ZI)V

    return-void
.end method

.method private recoveryAiPowerSettings(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_upgrade_version"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "oplus_customize_ai_power"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mUpgrade = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "mAiStatus = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecoveryDataHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    xor-int/lit8 p1, v1, 0x1

    invoke-static {p0, v2, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryBracketMode(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/FoldUtils;->setBracketModeEnable(ZLandroid/content/ContentResolver;)V

    return-void
.end method

.method private recoveryByService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)Z
    .locals 0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p2, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-direct {p2, p1, p4}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-virtual {p1, p0, p2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->startTimerCutDown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecoveryDataHelper"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    :goto_0
    return p0
.end method

.method private recoveryChargeSounds(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "support_charge_sound_switch"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryCircleToSearchSetting()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setCircleToSearchGuideEnable(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setCircleToSearchEnable(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setCircleToSearchCornerAssistEnable(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideGestureBarType(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setGestureCircleToSearchEnable(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setGestureCircleToSearchCornerAssistEnable(Landroid/content/Context;I)V

    return-void
.end method

.method private recoveryColorTemperateBall(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_temperate_ball_mode"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_ball_last_pointx"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "color_ball_last_pointy"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "eyeprotect_rgb"

    const-string v0, "1000,1000,1000,1,1"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private recoveryCustomizeSetting()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryCircleToSearchSetting()V

    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "action"

    const-string/jumbo v1, "recoverySettingsProvider"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/operator/OplusOperatorManager;->getInstance()Landroid/operator/OplusOperatorManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/operator/OplusOperatorManager;->notifySimSwitch(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recoveryCustomizeSetting exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecoveryDataHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private recoveryCutoutMode(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "key_display_nonimmersive_local_apps"

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    const-string v1, "key_display_immersive_local_apps"

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    const-string v1, "cutout_hide_app_list"

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    const-string v1, "key_display_fullscreen_local_apps_v1"

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    const-string v1, "key_display_compat_local_apps_v1"

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryVibrationSettings(Landroid/content/Context;)V

    return-void
.end method

.method private recoveryDCBacklight(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "display_dc_settings_switch"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryDarkMode(Landroid/content/Context;)V
    .locals 0

    const-class p0, Landroid/app/UiModeManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/UiModeManager;->setNightMode(I)V

    return-void
.end method

.method private recoveryDeviceName(Landroid/content/Context;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->putDeviceName(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putGlobalDeviceName(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusDeviceName(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method

.method private recoveryDiracSettings()V
    .locals 1

    new-instance v0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->doRecoveryOperation()Z

    return-void
.end method

.method private recoveryDisplaySettings(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "power"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultibitsSupport()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultBrightness(Landroid/os/PowerManager;Z)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/SettingsUtils;->saveScreenBrightness(Landroid/content/Context;I)V

    int-to-float v1, v1

    const-string/jumbo v2, "screen_auto_brightness_adj"

    const/4 v3, -0x2

    invoke-static {v0, v2, v1, v3}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    const-string/jumbo v1, "screen_brightness_mode"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v4, "RecoveryDataHelper#recoveryDisplaySettings"

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lcom/android/internal/view/RotationPolicy;->setRotationLock(Landroid/content/Context;ZLjava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportAutoIntelligentRotate()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "device_orientation_intelligent_auto_rotation"

    invoke-static {v0, v1, v5, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    const-string/jumbo v1, "screen_off_timeout"

    const/16 v4, 0x7530

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getTimeChangeFlag(Landroid/content/ContentResolver;)Z

    move-result v1

    const-string v4, "eyeprotect_begin_time_hour"

    const/16 v6, 0x16

    invoke-static {v0, v4, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v4, "eyeprotect_begin_time_min"

    invoke-static {v0, v4, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v4, "eyeprotect_end_time_hour"

    const/4 v6, 0x7

    invoke-static {v0, v4, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v4, "eyeprotect_end_time_min"

    invoke-static {v0, v4, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->setDefaultDisplayLevel(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v4, "oplus_customize_display_new_level"

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v0, v4, v6}, Landroid/provider/Settings$Secure;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    :cond_1
    invoke-static {v0, v5}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectFixTimeState(Landroid/content/ContentResolver;Z)V

    invoke-static {v0, v5}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectEnable(Landroid/content/ContentResolver;Z)V

    const-string v4, "eyeprotect_fix_time_change"

    if-nez v1, :cond_2

    invoke-static {v0, v4, v2, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_0

    :cond_2
    invoke-static {v0, v4, v5, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :goto_0
    invoke-static {v0, v5}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setCheckStateForGrayPreference(Landroid/content/ContentResolver;Z)V

    invoke-static {v0, v5}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setCheckStateForInversePreference(Landroid/content/ContentResolver;Z)V

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setCheckStateForNormalPreference(Landroid/content/ContentResolver;Z)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentSystemFont(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/oplus/flipfont/FontManager;->setDefaultSystemFont(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oplus/flipfont/FontManager;->notifySystem(Landroid/content/Context;)V

    :cond_3
    sget v1, Lcom/android/settings/R$string;->sans_font:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "current_typeface_name"

    invoke-static {v0, v4, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Landroid/content/res/Configuration;->fontScale:F

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v4

    invoke-interface {v4, v1}, Landroid/app/IActivityManager;->updatePersistentConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "RecoveryDataHelper"

    const-string v4, "Unable to save font size"

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v1, 0x226

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->setFontVariationSettings(Landroid/content/Context;II)Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hasHQVSupport(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "vendor_media_vpp_enable"

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v1, "vendor.media.vpp.enable"

    const-string v4, "false"

    invoke-static {v1, v4}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "vendor.media.vpp.default.config"

    invoke-static {v1, v4}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportCurvedDisplay(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x3

    const-string v6, ""

    if-eqz v1, :cond_5

    const-string/jumbo v1, "oplus_customize_comm_incallui_curved_display_call_color"

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo v1, "oplus_customize_comm_incallui_curved_display_notification_color"

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo v1, "oplus_customize_aod_curved_display_notification_switch"

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v1, "oplus_customize_aod_curved_display_call_switch"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v1, "oplus_customize_comm_incallui_side_notification_incomming_type"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_5
    const-string v1, "edge_panel_toggle"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportColorMode()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v1, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->Secure:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;

    const-string/jumbo v7, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v8

    invoke-virtual {v1, v0, v7, v8}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    :cond_7
    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isSupportRefreshRate(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v1, "oplus_customize_screen_refresh_rate"

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getDefaultRefreshMode()I

    move-result v7

    invoke-static {v0, v1, v7, v5}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isDefaultResolutionAuto()Z

    move-result v1

    if-eqz v1, :cond_9

    move v4, v2

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupport15Resolution()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v4, 0x2

    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, v4}, Lcom/oplus/settings/utils/DisplaySizeUtils;->recoveryWmSizeDisplaySettings(Landroid/content/Context;I)V

    :cond_b
    invoke-static {p1, v4}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    invoke-static {p1, v4}, Lcom/oplus/settings/utils/Iris5Util;->setUserPreferredScreenIndex(Landroid/content/Context;I)V

    :cond_c
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SharpnessSwitchUtils;->recoverySiwtch(Landroid/content/Context;)V

    :cond_d
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPwmSupport()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p1, v5}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->setCheck(Landroid/content/Context;Z)V

    :cond_e
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSinglePulseEMSupported()Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "display_single_pulse_settings_switch"

    invoke-static {v0, p1, v5, v3}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_f
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDevelopmentAdjustBrightnessBarRange()Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "dynamic_brightness_bar"

    invoke-static {v0, p1, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_10
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDevelopmentAdjustBrightnessBarRange()Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "high_temperature_interpolation"

    invoke-static {v0, p1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_11
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTemperatureAdjustment()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string/jumbo p1, "setting_enable_color_temperature_regulation"

    invoke-static {v0, p1, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_12
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p1, v5}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->setHdrVideoHighlightModeSwitch(Landroid/content/Context;I)V

    :cond_13
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isSupportBreathingLight(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMasterSwitchChecked(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setChargingReminderChecked(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallChecked(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMmsChecked(Landroid/content/Context;Z)V

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMusicChecked(Landroid/content/Context;Z)V

    :cond_14
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setGt(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallVipChecked(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setLowPowerReminderChecked(Landroid/content/Context;Z)V

    :cond_15
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setGameStartChecked(Landroid/content/Context;Z)V

    :cond_16
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v1, "07002330"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setTime(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setCustomRecodTime(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isBreathingLightColorSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v1, "breathing_light_color_call"

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v1, "breathing_light_color_notification"

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v1, "breathing_light_color_game"

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_color_music"

    invoke-static {p1, v0, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_color_gt"

    invoke-static {p1, v0, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_color_call_vip"

    invoke-static {p1, v0, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_action_call"

    invoke-static {p1, v0, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_action_call_vip"

    invoke-static {p1, v0, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_action_notification"

    invoke-static {p1, v0, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v0, "breathing_light_action_gt"

    invoke-static {p1, v0, v6}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p1, v5}, Lcom/oplus/settings/utils/BreathingLightUtils;->setNotificationDuration(Landroid/content/Context;I)V

    :cond_18
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->recoverMLedBreathingLightSettings(Landroid/content/Context;)V

    :cond_19
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultiAppVolumeAdjustmentSupport()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p1

    const-string/jumbo v0, "multi_app_volume_switch"

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    :cond_1a
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1b
    :goto_3
    new-instance p1, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1, v5}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->setSpatialAudioMode(I)Z

    :cond_1c
    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->isMinBrightnessSp()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "minimum_screen_brightness_value"

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessAdjustController;->geDefBrightnessNit()I

    move-result v1

    invoke-static {p1, v0, v1, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_1d
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSecMaxBrightnessRmSupport()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "increase_brightness_range"

    invoke-static {p1, v0, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1e
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "color_space_adjustment"

    const-string v0, "0,100,100,100,0,0,0"

    invoke-static {p0, p1, v0, v3}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_1f
    return-void
.end method

.method private recoveryExternalButton(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x2

    const-string v1, "accelerometer_rotation_secondary"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private recoveryExtremeRefresh(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->clearExtremeRefreshSp(Landroid/content/Context;)V

    return-void
.end method

.method private recoveryGameBounce(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isSupportGameBounce()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_game_bounce_mode"

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGameBounceDefault()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_game_preupdate_mode"

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGamePreupdateDefault()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_game_prediction_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_game_prediction_manual_list"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/feature/gamebounce/TimeMode;->NIGHT:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string/jumbo v0, "oplus_game_preupdate_time_mode"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryGestureSettings(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_smart_apperceive_screen_capture"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getSmartApperceiveScreenCaptureDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p1, "oplus_customize_prevent_misoperation_enabled"

    const-string v0, "0"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p1, "oplus_customize_smart_apperceive_dial"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p1, "oplus_customize_smart_apperceive_auto_answer"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p1, "oplus_customize_smart_apperceive_adjust_speaker"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p1, "oplus_customize_smart_apperceive_slient"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo p1, "oplus_customize_gesture_wake_up_arouse"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private recoveryHyperMode(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_hyper_mode_switch"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->resetFreq()V

    return-void
.end method

.method private recoveryKeepOnLooking(Landroid/content/Context;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "adaptive_sleep"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;->isAonSmartScreenOffSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_smart_screen_off"

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryKeyboardAutoUpdate()V
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, -0x2

    const-string/jumbo v2, "sp_key_ipe_keyboard_silent_upgrade_switch"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private recoveryKeyboardHabitType(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->recoveryHabitType(Landroid/content/ContentResolver;)V

    return-void
.end method

.method private recoveryLaboratorySettings(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "dc_backlight_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "double_ear_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "well_being_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "heart_rate_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "mini_capsule_settings_switch"

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryLocationReminderSettings(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "location_reminder_switch"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryLongPressPowerButton(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPressPowerButtonThreeSecondsToShutDownSupport()Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "oplus.software.short_press_powerkey_shutdown"

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "quick_turn_on_voice_assistant"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryMiscFanSwitch(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_main_switch"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_mode"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_charge_switch"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_game_switch"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_rider_switch"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_light_effect_mode"

    const/4 v3, 0x2

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_audio_effect_mode"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cooling_fan_light_switch"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "cooling_fan_mic_mutual"

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryNotificationHistory(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "notification_history_enabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryNotificationSettings(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->DEFAULT_BATTERY_STYLE:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v0

    const-string v1, "display_battery_style"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "show_network_speed"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_plmn_display_type"

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "notification_light_pulse"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v0, "keyguard_notice_wakelock_state"

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "simple_banner_switch_state"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v0, "default_slide_notification"

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v0, "keyguard_notification_visibility"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isShowNotificationPrompt(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    const-string/jumbo p0, "notification_prompt_mode"

    invoke-static {p1, p0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "clock_seconds"

    invoke-static {p1, p0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    const-string p0, "delay_notification_switch_state"

    invoke-static {p1, p0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p0, "icon_blacklist"

    invoke-static {p1, p0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p0, "oplus_default_display_power_percent"

    invoke-static {p1, p0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, p0

    :goto_0
    const-string p0, "display_power_percent"

    invoke-static {p1, p0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryOsieOrIris5Settings(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/OsieUtil;->supportOSIE()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/OsieUtil;->setOsieSwitch(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Support()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5DialogNoAskCheck(Landroid/content/Context;Z)Z

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5Switch(Landroid/content/Context;Z)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencyValue(Landroid/content/Context;I)Z

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    :cond_4
    return-void
.end method

.method private recoveryPatternVisibleSettings(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "keyguard_show_pattern_trace"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryPortraitCenterData()V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getPortraitCenterConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v4, "1"

    invoke-static {v2, v3, v4}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->updateAppsPortraitCenterParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private recoveryPredictBackSwitch(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setPredictBackEnable(Landroid/content/Context;I)V

    return-void
.end method

.method private recoveryPressKeyBacklight(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPressKeyBacklight(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "button_light_mode"

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "button_light_timeout"

    const/16 v0, 0x1770

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryPrint()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$PrintServicesController;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/n;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, v2, v1}, Landroid/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    return-void
.end method

.method private recoveryReduceWhitePointStatus(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportReduceWhitePoint()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSwitchStatus(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putReduceWhitePointSwitchStatus(Landroid/content/Context;I)V

    :cond_0
    const p0, 0x3e99999a    # 0.3f

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putReduceWhitePointSeekbarLeval(Landroid/content/Context;F)V

    :cond_1
    return-void
.end method

.method private recoveryRefreshRateSetting()V
    .locals 4

    :try_start_0
    const-string v0, "SurfaceFlinger"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mSurfaceFlinger:Landroid/os/IBinder;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "android.ui.ISurfaceComposer"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mSurfaceFlinger:Landroid/os/IBinder;

    const/16 v2, 0x40a

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "RecoveryDataHelper"

    const-string/jumbo v1, "recoveryRefreshRateSetting fail, RemoteException:"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private recoveryScreenRelayState(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelayController;->recovery(Landroid/content/Context;)V

    return-void
.end method

.method private recoveryServicesList(I)V
    .locals 6

    sget-object v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->SETTINGS_SERVICES:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;->mActionName:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;->mPackageName:Ljava/lang/String;

    new-instance v5, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;

    invoke-direct {v5, p0, v0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;I)V

    invoke-direct {p0, v1, v3, v4, v5}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryByService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : init bind fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecoveryDataHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryServicesList(I)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mFinishRecoverySettings:Z

    if-nez p1, :cond_2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mFinishRecoverySettings:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->cancelWaitDialog()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryCustomizeSetting()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->oplus_erase_settings_complete:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private recoverySettingsApp(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->setAirplaneModeOff(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryDeviceName(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryDisplaySettings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryVisionCorrectionSettings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryStatusBarSettings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverySoundSettings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverMoreSettings(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverKeyboardSettings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverOtherCommonSettings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverTrackpadSettings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryDCBacklight(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryPressKeyBacklight(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryDarkMode(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryScreenRelayState(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryKeyboardHabitType(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryKeyboardAutoUpdate()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryTalkBackFloat(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryOsieOrIris5Settings(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryCutoutMode(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportAd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverRecommendSettings(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryExtremeRefresh(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryRefreshRateSetting()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverBalanceDialogState()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverySmallCapsule(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryGameBounce(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryLaboratorySettings(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryColorTemperateBall(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isSupportSmartTouch()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->resetDefealt(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/smarttouch/GloveModeUtil;->resetDefealt(Landroid/content/Context;)V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryVibrateType(Landroid/content/Context;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryPatternVisibleSettings(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryHyperMode(Landroid/content/Context;)V

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSupportSmartKey()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoverSmartKey(Landroid/content/Context;)V

    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController;->isSupportChargeSoundCtrl()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryChargeSounds(Landroid/content/Context;)V

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportVolumeBoost()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "soundx_enhance_on"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_8
    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->initPhoneAntiTheftValue(Landroid/content/Context;)V

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    :cond_9
    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLocationReminderSupport(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryLocationReminderSettings(Landroid/content/Context;)V

    :cond_a
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryViewDragSwitchSettings(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->isSupportUnderwaterCamera()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->initValue(Landroid/content/Context;)V

    :cond_b
    invoke-static {}, Lcom/oplus/settings/feature/sound/incomingringtone/IncomingRingtoneMuteController;->isSupportIncomingRingtoneMute()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "ring_not_duplicate_output"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_c
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryPredictBackSwitch(Landroid/content/Context;)V

    const-string p0, "RecoveryDataHelper"

    const-string/jumbo p1, "recoverySettingsApp end"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private recoverySmallCapsule(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_battery_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_music_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_weather_switch"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_flow_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_step_switch"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_timer_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_screen_record_switch"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportGrab()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "mini_capsule_grab_switch"

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoverySmallReply(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x2

    const-string/jumbo v1, "small_reply_settings"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private recoverySoundSettings(Landroid/content/Context;)V
    .locals 12

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    new-instance v1, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->getDefaultIntensity()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->updateIntensity(I)Z

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->recoveryCameraEffect(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result v1

    const-string/jumbo v2, "vibrate_when_silent"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const-string/jumbo v1, "ringer_mode"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->setRingerModeInternal(I)V

    invoke-static {v3}, Landroid/media/AudioSystem;->getDefaultStreamVolume(I)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2}, Landroid/media/AudioSystem;->getDefaultStreamVolume(I)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v7}, Landroid/media/AudioSystem;->getDefaultStreamVolume(I)I

    move-result v8

    const/4 v9, 0x5

    invoke-static {v9}, Landroid/media/AudioSystem;->getDefaultStreamVolume(I)I

    move-result v10

    const/16 v11, 0x400

    invoke-virtual {p0, v3, v1, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-virtual {p0, v2, v6, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-virtual {p0, v7, v8, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-virtual {p0, v9, v10, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/16 v1, 0xb

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v2, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isStealthSecurityModeSupport()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    :goto_0
    const-string/jumbo v1, "oplus_customize_default_ringtone"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p1, v5, v1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    const/16 v2, 0x40

    invoke-static {p1, v2, v1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_2
    const-string/jumbo v1, "oplus_customize_default_notification"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p1, v3, v1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_3
    const-string/jumbo v1, "oplus_customize_default_sms_notification_sound"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_4
    const-string v1, "calendar_default_sound"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {p1, v2, v1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_5
    const-string/jumbo v1, "oplus_customize_default_volume_type"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundInputDeviceSupport(Landroid/content/Context;)Z

    move-result v2

    const-string/jumbo v3, "oplus_customize_sound_input_channel"

    if-eqz v2, :cond_6

    invoke-static {v0, v3, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_6
    const-string/jumbo v2, "oplus_customize_default_alarm"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "alarm_alert"

    invoke-static {v0, v6, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_7
    const-string/jumbo v2, "sound_effects_enabled"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "dtmf_tone"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "lockscreen_sounds_enabled"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "haptic_feedback_enabled"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "disable_screen_capture_sound"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v2, "sound_notification_feedback"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "input_method_key_vibration"

    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v2, "ktv_loopback_switch=open"

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "ktv_loopback_switch=close"

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_8
    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "disable_front_finger_sound"

    invoke-static {v0, p0, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_9
    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundInputDeviceSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0, v3, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_a
    const-string p0, "global_delete_sound"

    invoke-static {v0, p0, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p0, "ringtone_follow_sim_one"

    invoke-static {v0, p0, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p0, "sms_ringtone_follow_sim_one"

    invoke-static {v0, p0, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object p0, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;->Companion:Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController$Companion;->isSupportHapticStyle()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string/jumbo p0, "touch_style_vibration_intensity"

    invoke-static {v0, p0, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_b
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result p0

    const/4 v0, -0x2

    const-string/jumbo v1, "oem_zen_media_switch"

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v5, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->isSupportSecurityFeature()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v4, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_d
    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupported()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioEventHelper;->resetHoloAudioState(Landroid/content/Context;)V

    :cond_e
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderEventHelper;->resetMssSpatialRenderState(Landroid/content/Context;)V

    :cond_f
    return-void
.end method

.method private recoveryStatusBarSettings(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "carrier_info_settings_show"

    const/4 v1, -0x2

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_2

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getOplusOSTelephonyManager(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/telephony/OplusOSTelephonyManager;->hasIccCardGemini(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/SimUtils;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/telephony/OplusOSTelephonyManager;->hasIccCardGemini(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/SimUtils;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    return-void
.end method

.method private recoverySysIconHideStatus()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->config_statusBarIconsToExclude:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const-string v2, "icon_blacklist"

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method private recoveryTalkBackFloat(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "accessibility_services_talkback_float_hint"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryTimePowerSettings(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "timepower_config"

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getDefaultConfigString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->updateTimePowerConfig(Landroid/content/Context;Z)V

    return-void
.end method

.method private recoveryTouchOptimizationSettings()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportEdgePreventMistouch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "edge_mistouch_prevention"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    return-void
.end method

.method private recoveryTouchPadSwitch(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTrackpadSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "tpEnable"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryTtsTone(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentLocale is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecoveryDataHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "tts_default_selected_locale"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "6"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "tts_default_selected_tone"

    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Updated tts_default_selected_tone to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "Failed to update system setting"

    invoke-static {v1, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private recoveryUltimateCleanup(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "UltimateCleanup"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryVerifyNameStatus(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putOplusVerifyDeviceNameState(Landroid/content/Context;I)V

    return-void
.end method

.method private recoveryVibrateType(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "ringtone_vibrate_type"

    const/16 v1, 0x40

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "ringtone_sim2_vibrate_type"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "alarm_sound_for_linearmotor_vibrate_vibrate_type"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportRingtoneVibration()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "notification_sound_vibrate_type"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_sms_notification_sound_vibrate_type"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "notification_sim2_vibrate_type"

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private recoveryVibrationSettings(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo p0, "ring_vibration"

    const/16 v0, 0x960

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setVibrationStrength(Landroid/content/Context;Ljava/lang/String;I)V

    const-string/jumbo p0, "notification_vibration"

    const/16 v0, 0x708

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setVibrationStrength(Landroid/content/Context;Ljava/lang/String;I)V

    const-string/jumbo p0, "touch_vibration"

    const/16 v0, 0x7d0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setVibrationStrength(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private recoveryVideoBeautyData(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getSupportVideoBeautyAppList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mDefaultBeautyParams:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "["

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "]"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0"

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->updateAppsVideoBeautyParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private recoveryViewDragSwitchSettings(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_view_drag_switch"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryVisionCorrectionSettings(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_last_color_mode"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p1, "vision_correction_type"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p1, "vision_correction_strength"

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string/jumbo p1, "vision_correction_reset"

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string p1, "color_customize_switch_flag"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private recoveryZenModeSettings(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getInstance()Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mBackend:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    const-string/jumbo v1, "no_media"

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const-string/jumbo v1, "zen_suppressed_effect_key_gard"

    const/4 v4, 0x1

    invoke-static {v0, v1, v4, v3}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const-string/jumbo v1, "zen_suppressed_effect_curved_dispaly"

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const-string v1, "KeyAutoShowAlert"

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mBackend:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->setZenMode(I)V

    invoke-static {p1}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getAutomaticZenRules()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/util/Map$Entry;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Map$Entry;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mBackend:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    invoke-virtual {v4, v3}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->removeZenRule(Ljava/lang/String;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->defaultNewSchedule()Lcom/android/settings/notification/zen/ZenRuleInfo;

    move-result-object v0

    new-instance v7, Landroid/app/AutomaticZenRule;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->zen_mode_for_sleep:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->serviceComponent:Landroid/content/ComponentName;

    iget-object v4, v0, Lcom/android/settings/notification/zen/ZenRuleInfo;->defaultConditionId:Landroid/net/Uri;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Landroid/app/AutomaticZenRule;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/net/Uri;IZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mBackend:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    invoke-virtual {v0, v7}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->addZenRule(Landroid/app/AutomaticZenRule;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mBackend:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    invoke-virtual {v1, v0, v7}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->setZenRule(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recoveryZenModeSettings, setZenRule error ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecoveryDataHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v0, p0, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    iget p0, p0, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v0, v0, -0x4

    or-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, -0x11

    or-int/lit16 p0, p0, 0x9f

    and-int/lit16 p0, p0, -0x161

    new-instance v1, Landroid/app/NotificationManager$Policy;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v2, p0}, Landroid/app/NotificationManager$Policy;-><init>(IIII)V

    invoke-static {p1}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->setNotificationPolicy(Landroid/app/NotificationManager$Policy;)V

    :cond_2
    return-void
.end method

.method private resolveRecoveryService()V
    .locals 11

    const-string/jumbo v0, "resolveRecoveryService: "

    const-string v1, "RecoveryDataHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "oplus.intent.action.settings.RECOVERY_SERVICE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "resolveRecoveryAction: size for recovery action: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    invoke-direct {v6, v2, v5}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->SETTINGS_SERVICES:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "resolveRecoveryAction: resolveInfo: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", contained: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", for package: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_2

    const-string/jumbo v4, "oplus.permission.settings.RECOVERY_SETTINGS"

    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "resolveRecoveryService: permissionGranted: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "resolveRecoveryService: will not recovery settings for "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", because no recovery permission!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    return-void

    :cond_8
    :goto_2
    const-string/jumbo p0, "resolveRecoveryService: there is no service for recovery by action;"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setAirplaneModeOff(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    sget-object v0, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method private showWaitDialog(Landroid/content/Context;)V
    .locals 3

    const-string/jumbo v0, "showWaitDialog"

    const-string v1, "RecoveryDataHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->oplus_recovery_loading:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-string/jumbo p0, "showWaitDialog show"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelWaitDialog()V
    .locals 2

    const-string v0, "cancelWaitDialog"

    const-string v1, "RecoveryDataHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mWaitDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const-string p0, "cancelWaitDialog dismiss"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public doRecovery()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mFinishRecoverySettings:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->showWaitDialog(Landroid/content/Context;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$1;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->doRecoveryBackground(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public doRecoveryBackground(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/k;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/k;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->cancelWaitDialog()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
