.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$AlarmReceiver;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$OffBreathingLightReceiver;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$RecoverAlwaysThread;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$GetMusicAppsRunnable;
    }
.end annotation


# static fields
.field private static final ACTION_MUSIC_LIGHT_PREVIEW_STATE_CHANGED:Ljava/lang/String; = "com.oplus.music_lights_preview_state_changed"

.field private static final BREATHING_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_FRAGMENT"

.field private static final BREATHING_ACTIVITY_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_MULTI_LED"

.field private static final BREATHING_OFF_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_OFF"

.field private static final BREATHING_ON_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ON"

.field private static final CHANNEL_ID:Ljava/lang/String; = "BREATHING_LIGHT_MULTI_LED_NOTIFICATION"

.field private static final CLS_NAME:Ljava/lang/String; = "com.oplus.settings.feature.display.breathinglight.multiled.utils.BreathingLightMultiLedUtils$OffBreathingLightReceiver"

.field private static final EXTRA_MUSIC_LIGHT_PREVIEW_STATE:Ljava/lang/String; = "com.oplus.music_lights_preview_state"

.field private static final NOTIFY_ID:I = 0x2710

.field private static final PKG_NAME:Ljava/lang/String; = "com.android.settings"

.field private static final SUB:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BreathingLightMultiLedUtils"

.field private static final TYPE:I = 0x2

.field private static sHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

.field private static sInstallMusicApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sIsOpenNotification:Z

.field private static sNotificationManager:Landroid/app/NotificationManager;


# instance fields
.field private mColorStart:I

.field private mContext:Landroid/content/Context;

.field private mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

.field private mFragmentManager:Landroidx/fragment/app/FragmentManager;

.field private mIsDirectlyChangeRingTone:Z

.field private mIsMultiSimRingTone:Z

.field private mOplusRingToneType:I

.field private mPickedRingtone:Landroid/net/Uri;

.field private mSimIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sInstallMusicApps:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mColorStart:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mOplusRingToneType:I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    return-object v0
.end method

.method public static bridge synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sInstallMusicApps:Ljava/util/List;

    return-object v0
.end method

.method private static getNotificationBuilder(Landroid/content/Context;)Landroid/app/Notification$Builder;
    .locals 5

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->initRemoteVies(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->multi_led_always_on:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Landroid/app/Notification$Builder;

    const-string v4, "BREATHING_LIGHT_MULTI_LED_NOTIFICATION"

    invoke-direct {v3, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$drawable;->breathing_light_multi_led_ic:I

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->multi_led_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/android/settings/R$string;->multi_led_always_on:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static initRemoteVies(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 7

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->breathing_always_on_notification:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/android/settings/R$string;->multi_led_always_on:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->content:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v1, Lcom/android/settings/R$drawable;->breathing_light_notification_status_bar:I

    sget v2, Lcom/android/settings/R$id;->tv_switch:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_OFF"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.settings"

    const-string v4, "com.oplus.settings.feature.display.breathinglight.multiled.utils.BreathingLightMultiLedUtils$OffBreathingLightReceiver"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v5, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_FRAGMENT"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v3, Lcom/android/settings/R$id;->tv_switch:I

    sget-object v4, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v5, 0x0

    const/high16 v6, 0xc000000

    invoke-static {p0, v5, v1, v6, v4}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget v1, Lcom/android/settings/R$id;->always_on_re:I

    invoke-static {p0, v5, v2, v6, v4}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object v0
.end method

.method public static isInTime(Landroid/content/Context;)Z
    .locals 10

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenHour(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenMinute(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndHour(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndMinute(Landroid/content/Context;)I

    move-result p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-long v4, v4

    const-wide/16 v6, 0x3c

    mul-long/2addr v4, v6

    int-to-long v8, v3

    add-long/2addr v4, v8

    int-to-long v8, v0

    mul-long/2addr v8, v6

    int-to-long v0, v1

    add-long/2addr v8, v0

    int-to-long v0, v2

    mul-long/2addr v0, v6

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, v0, v8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p0, :cond_2

    cmp-long p0, v4, v8

    if-ltz p0, :cond_1

    cmp-long p0, v4, v0

    if-gez p0, :cond_1

    :cond_0
    :goto_0
    move v2, v3

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    if-gez p0, :cond_3

    cmp-long p0, v4, v0

    if-ltz p0, :cond_0

    cmp-long p0, v4, v8

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_3
    :goto_1
    return v3
.end method

.method public static recoverMLedBreathingLightSettings(Landroid/content/Context;)V
    .locals 6

    const-string v0, "BreathingLightMultiLedUtils"

    const-string/jumbo v1, "recoverMLedBreathingLightSettings: "

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMasterSwitchChecked(Landroid/content/Context;Z)V

    const-string v0, "07002330"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setTime(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallChecked(Landroid/content/Context;Z)V

    const-string v0, "breathing_light_color_call"

    const-string v1, "#FDFFFB"

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "breathing_light_action_call"

    const-string v3, "#3A000000"

    invoke-static {p0, v0, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setMmsChecked(Landroid/content/Context;Z)V

    const-string v0, "breathing_light_action_notification"

    const-string v3, "#22000000"

    invoke-static {p0, v0, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "breathing_light_color_notification"

    const-string v3, "#00FF1E"

    invoke-static {p0, v0, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setAlarmOn(Landroid/content/Context;Z)V

    const-string v0, "breathing_light_color_alarm"

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setGt(Landroid/content/Context;Z)V

    const-string v0, "breathing_light_action_gt"

    const-string v1, "#8B000000"

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setBreathingLightSpeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "breathing_light_color_gt"

    const-string v1, "#71BBFF"

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_breath_light_music_reminder"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v0, "breathing_light_flicker_color_music"

    const-string v1, "#FFBE11"

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "breathing_light_color_music"

    const-string v4, ""

    invoke-static {p0, v0, v4}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setChargingReminderChecked(Landroid/content/Context;Z)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setPowerOnOffChecked(Landroid/content/Context;Z)V

    const-string v0, "customize_breath_light_always_on_color"

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->setAlwaysOn(Landroid/content/Context;Z)V

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setFlipChecked(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOff(Landroid/content/Context;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_breath_light_always_on_angle"

    const v2, 0x3f9fa26c

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "breathing_light_color_alarm_angle"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->MUSIC_WHITE_APPS:[Ljava/lang/String;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v2, v0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "breathing_light_music_apps"

    invoke-static {p0, v0, v4}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static sendNotification(Landroid/content/Context;)V
    .locals 5

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->getNotificationBuilder(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->getNotificationBuilder(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v2, Landroid/app/NotificationChannel;

    sget v3, Lcom/android/settings/R$string;->multi_led_always_on:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    const-string v4, "BREATHING_LIGHT_MULTI_LED_NOTIFICATION"

    invoke-direct {v2, v4, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sNotificationManager:Landroid/app/NotificationManager;

    const/16 v2, 0x2710

    sget-object v3, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v1, p0, v2, v0, v3}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    return-void
.end method

.method public static sendPreviewBroadcast(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.oplus.music_lights_preview_state_changed"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.oplus.music_lights_preview_state"

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    sget-object p1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public static setAlwaysOnAlarm(Landroid/content/Context;III)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils$AlarmReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x26aa

    if-ne p3, v1, :cond_0

    const-string/jumbo v1, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ALARM_ON"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/16 v1, 0x2645

    if-ne p3, v1, :cond_1

    const-string/jumbo v1, "oplus.intent.action.settings.BREATHING_LIGHT_SETTINGS_ALARM_OFF"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :goto_0
    const-string v1, "ALARM_ID"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-static {p0, p3, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p3

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-lez p1, :cond_2

    const/4 p1, 0x5

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static setBreathingLightAlarm(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setBreathingLightAlarmOn(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setBreathingLightAlarmOff(Landroid/content/Context;)V

    return-void
.end method

.method public static setBreathingLightAlarmOff(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndHour(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndMinute(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x2645

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setAlwaysOnAlarm(Landroid/content/Context;III)V

    return-void
.end method

.method public static setBreathingLightAlarmOn(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenHour(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenMinute(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x26aa

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setAlwaysOnAlarm(Landroid/content/Context;III)V

    return-void
.end method

.method public static setHideBreathingLightAlwaysOff(Landroid/content/Context;Z)V
    .locals 7

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "customize_breath_light_always_on"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setNotification(Landroid/content/Context;Z)V

    return-void
.end method

.method public static setHideBreathingLightAlwaysOn(Landroid/content/Context;ZZ)V
    .locals 11

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOnColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOnColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "#FFBE11"

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->isInTime(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#8A"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual/range {v4 .. v10}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->setLightFlashing(Landroid/content/Context;IIIII)V

    sget-boolean p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sIsOpenNotification:Z

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setNotification(Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public static setNotification(Landroid/content/Context;Z)V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sNotificationManager:Landroid/app/NotificationManager;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sendNotification(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sNotificationManager:Landroid/app/NotificationManager;

    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sIsOpenNotification:Z

    :goto_0
    return-void
.end method

.method public static switchAlways(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->isInTime(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOn(Landroid/content/Context;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOff(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public doSavePhoneRingTone()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mPickedRingtone:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mOplusRingToneType:I

    const/4 v2, 0x2

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/16 v5, 0x40

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v6

    :goto_1
    iget-boolean v7, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mIsDirectlyChangeRingTone:Z

    if-eqz v7, :cond_b

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->convertToMediaUri(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mOplusRingToneType:I

    iget-boolean v7, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mIsMultiSimRingTone:Z

    if-eqz v7, :cond_9

    if-eq v1, v6, :cond_7

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_4
    if-eq v1, v4, :cond_5

    if-ne v1, v3, :cond_a

    :cond_5
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mSimIndex:I

    if-nez v1, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    goto :goto_3

    :cond_7
    :goto_2
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mSimIndex:I

    if-nez v1, :cond_8

    move v2, v6

    goto :goto_3

    :cond_8
    move v2, v5

    goto :goto_3

    :cond_9
    move v2, v1

    :cond_a
    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mContext:Landroid/content/Context;

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    return-void

    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doSavePhoneRingTone dothings   mOplusRingToneType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mOplusRingToneType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BreathingLightMultiLedUtils"

    invoke-static {v0, p0, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public getInstallMusicApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sInstallMusicApps:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sInstallMusicApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sInstallMusicApps:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->sInstallMusicApps:Ljava/util/List;

    return-object p0
.end method

.method public getMixedColor(Landroid/content/Context;)[I
    .locals 5

    new-instance p0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getOptionColors()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#FF"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRingtoneName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string/jumbo v0, "ringtone_000"

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->isValidUri(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p1, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getSystemValue(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public initBehavior(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 2

    sget p0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p0, :cond_0

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    :cond_0
    const/high16 p1, -0x1000000

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    sget v1, Lcom/android/settings/R$drawable;->breathing_light_back:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    :cond_1
    instance-of v0, p0, Lcom/oplus/settings/widget/DividerAppBarLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    sget v0, Lcom/android/settings/R$id;->content_frame:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_2
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, -0x2001

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const-string v0, "#FF171717"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/16 p0, 0x1f4

    if-ne p3, p0, :cond_3

    sget p0, Lcom/android/settings/R$string;->breathing_light_incoming_call_effect_title:I

    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_3
    const/16 p0, 0x1f5

    if-ne p3, p0, :cond_4

    sget p0, Lcom/android/settings/R$string;->breathing_light_notification_effect_title:I

    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_4
    const/16 p0, 0x1f6

    if-ne p3, p0, :cond_5

    sget p0, Lcom/android/settings/R$string;->breathing_light_gt_effect_title:I

    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_5
    const/16 p0, 0x1f8

    if-ne p3, p0, :cond_6

    sget p0, Lcom/android/settings/R$string;->multi_led_msg:I

    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_6
    const/16 p0, 0x1f9

    if-ne p3, p0, :cond_7

    sget p0, Lcom/android/settings/R$string;->multi_led_music_rhythm_title:I

    invoke-virtual {p2, p0}, Landroid/app/Activity;->setTitle(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public intToRgb(I)I
    .locals 1

    const/high16 p0, 0xff0000

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x10

    const v0, 0xff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0, v0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public mixedLed(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;[I[FII)V
    .locals 1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v0, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>([I[F)V

    const-string p2, "led_all"

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setDegrees(I)V

    invoke-virtual {p1, p5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setAllAlpha(I)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setSelected(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setInvalidate()V

    return-void
.end method

.method public offLed(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V
    .locals 4

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v3, "led_a"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v1, v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v3, "led_b"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v1, v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v3, "led_c"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v1, v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v0, "led_d"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v1, 0xca

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->startAnimal(III)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setSelected(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setInvalidate()V

    return-void
.end method

.method public onLed([IILcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V
    .locals 6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%4s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v2, 0x3

    aget-byte v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x31

    if-ne v1, v4, :cond_0

    aget v1, p1, v3

    goto :goto_0

    :cond_0
    aget v1, p1, v2

    :goto_0
    const/4 v5, 0x2

    invoke-direct {v0, v1, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v1, "led_a"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    aget-byte v1, v1, v5

    if-ne v1, v4, :cond_1

    aget v1, p1, v3

    goto :goto_1

    :cond_1
    aget v1, p1, v2

    :goto_1
    invoke-direct {v0, v1, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v1, "led_c"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    aget-byte v1, v1, v2

    if-ne v1, v4, :cond_2

    aget v1, p1, v3

    goto :goto_2

    :cond_2
    aget v1, p1, v2

    :goto_2
    invoke-direct {v0, v1, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v1, "led_d"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    aget-byte p0, p0, v3

    if-ne p0, v4, :cond_3

    aget p0, p1, v3

    goto :goto_3

    :cond_3
    aget p0, p1, v2

    :goto_3
    invoke-direct {v0, p0, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string p0, "led_b"

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setSelected(Ljava/util/Map;)V

    const/4 p0, 0x4

    const/16 p1, 0xca

    invoke-virtual {p3, p0, v3, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->startAnimal(III)V

    return-void
.end method

.method public onRestoreRingtone(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->getSystemValue(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public onRingtoneGet(Landroid/net/Uri;IZZI)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mPickedRingtone:Landroid/net/Uri;

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mSimIndex:I

    iput-boolean p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mIsMultiSimRingTone:Z

    iput-boolean p4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mIsDirectlyChangeRingTone:Z

    iput p5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mOplusRingToneType:I

    return-void
.end method

.method public declared-synchronized readFile(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    const-string v1, "Electronic1_1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "ElectronicPreview"

    goto :goto_1

    :cond_1
    const-string v1, "ClassHarp1_1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "ClassHarpPreview"

    goto :goto_1

    :cond_2
    const-string v1, "Marimba1_1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "MarimbaPreview"

    goto :goto_1

    :cond_3
    const-string v1, "ClassicGuitar1_1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "ClassicGuitarPreview"

    :cond_4
    :goto_1
    new-instance v1, Ljava/io/File;

    const-string v2, "/my_product/res/audio/light_ringtone/"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_2
    if-eq v3, v1, :cond_7

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    array-length v8, v3

    if-ge v7, v8, :cond_5

    aget-object v8, v3, v7

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_5
    const-string v3, "BreathingLightMultiLedUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "readFile: strings[1] :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v5, v1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;

    aget-object v6, v5, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v9

    aget-object v6, v5, v1

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x2

    aget-object v6, v5, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v11

    const/4 v6, 0x3

    aget-object v6, v5, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v12

    aget-object v4, v5, v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v13

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;-><init>(ILjava/lang/String;III)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :cond_7
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_3
    const-string v3, "BreathingLightMultiLedUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "readFile: e "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_5
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0

    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public removeFragment()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->stopPlay()V

    :cond_0
    return-void
.end method

.method public setRingtoneIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 6

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1f4

    const-string/jumbo v1, "ringtone"

    const-string v2, "RINGTONE"

    const/4 v3, 0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1f5

    const/4 v4, 0x2

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1f8

    if-eq p2, v0, :cond_1

    :cond_0
    move p2, v3

    move v4, p2

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    const-string/jumbo v1, "oplus_customize_sms_notification_sound"

    const-string v2, "MESSAGE"

    move v5, v4

    move v4, p2

    move p2, v5

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "notification_sound"

    const-string v2, "NOTIFICATION"

    move p2, v4

    :goto_0
    const-string/jumbo v0, "oplus_customize_extra_notification_type"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "from_type_for_linearmotor_vibrate"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "oplus_ringtone_type"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.TYPE"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "from"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.DEFAULT_URI"

    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->onRestoreRingtone(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p0, "package_name"

    const-string p2, "com.android.settings"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.extra.ringtone.SHOW_DEFAULT"

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p0, "navigate_parent_package"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.extra.ringtone.SHOW_SILENT"

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "android.intent.extra.ringtone.AUDIO_ATTRIBUTES_FLAGS"

    const/16 p2, 0x40

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p1
.end method

.method public showPanel(Landroidx/fragment/app/FragmentManager;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)V
    .locals 2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->breathing_light_ringtone:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    const-class v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const/16 p1, 0x1003

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    return-void
.end method

.method public startUpActivity(Landroid/content/Context;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x1f4

    if-ne p2, v1, :cond_0

    const-string p0, "android.telecom.action.BREATH_LIGHT_EXCLUSIVE_CONTACT_SETTING"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.android.server.telecom"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f5

    if-ne p2, v1, :cond_1

    const-string p0, "com.oplus.notificationmanager.action.lightconfig"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f9

    if-ne p2, v1, :cond_2

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "MUSIC_INSTALL_APPS"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->getInstallMusicApps()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Landroid/os/Bundle;->putParcelableList(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo p0, "oplus.intent.action.settings.BREATHING_LIGHT_SUPPORT_MUSIC_APPS"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
