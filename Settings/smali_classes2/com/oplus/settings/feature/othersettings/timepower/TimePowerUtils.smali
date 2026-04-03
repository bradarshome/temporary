.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_OPLUS_BOOTREG:Ljava/lang/String; = "oplus.intent.action.bootreg.TIME_POWER"

.field public static final ACTION_PHONE_STATE:Ljava/lang/String; = "android.intent.action.PHONE_STATE"

.field public static final ACTION_POWER_OFF:Ljava/lang/String; = "com.android.settings.POWER_OFF"

.field public static final ACTION_POWER_ON:Ljava/lang/String; = "com.android.settings.POWER_ON"

.field public static final ACTION_SET_CHANGED:Ljava/lang/String; = "com.android.settings.SET_CHANGED"

.field public static final ACTION_TIMER_SHUTDOWN:Ljava/lang/String; = "com.android.settings.Shutdown"

.field public static final ACTION_TIMER_SHUTDOWN_LOCKED:Ljava/lang/String; = "com.android.settings.ShutdownWhenLocked"

.field private static final CONFIG_HOURSTR_LENGTH:I = 0x2

.field private static final CONFIG_MINUTESTR_LENGTH:I = 0x2

.field private static final CONFIG_REPEATSTR_LENGTH:I = 0x3

.field private static final CONFIG_STATESTR_LENGTH:I = 0x1

.field private static final CONFIG_TIMESTR_LENGTH:I = 0x9

.field private static final CONFIG_TYPESTR_LENGTH:I = 0x1

.field private static final DAY_NUMBER_OF_WEEK:I = 0x7

.field public static final DEFAULT_TIMECONFIG_SALMODE_STRING:Ljava/lang/String; = "090011127220001127"

.field public static final DEFAULT_TIMECONFIG_STRING:Ljava/lang/String; = "070010127230000127"

.field public static final EXTRA_24HOUR:Ljava/lang/String; = "extra_24hour"

.field public static final EXTRA_ACTION:Ljava/lang/String; = "extra_action"

.field public static final EXTRA_CLASSNAME:Ljava/lang/String; = "extra_class"

.field public static final EXTRA_HOUR:Ljava/lang/String; = "extra_hour"

.field public static final EXTRA_MINUTE:Ljava/lang/String; = "extra_minute"

.field public static final EXTRA_REPEAT:Ljava/lang/String; = "extra_repeat"

.field public static final EXTRA_TYPE:Ljava/lang/String; = "extra_type"

.field public static final MILLIS_OF_DAY:J = 0x5265c00L

.field private static final ONLY_ONCE:I = 0x8

.field private static final PRE_SCHEDULE_POWER_OFF_ALARM:I = 0x7

.field public static final TAG:Ljava/lang/String; = "TimePowerUtils"

.field public static final TEMPORARY_TIME:J = 0xbb8L

.field public static final TIMEOUT_MILLIS:I = 0xea60

.field private static final TIMEPOWER_ON_TIMEOUT:J = 0xea60L

.field public static final TIMEPOWER_TYPE_OFF:I = 0x0

.field public static final TIMEPOWER_TYPE_ON:I = 0x1

.field private static final TIME_DELAY:J = 0xfa0L

.field public static final TIME_POWER_OFF_CANCELED_BY_USER:Ljava/lang/String; = "time_off_power_canceled_by_user"

.field public static final TIME_POWER_OFF_CANCELED_BY_USER_ID:Ljava/lang/String; = "time_off_power_canceled_by_user_id"

.field public static final TIME_SET_LIMIT:I = 0x927c0

.field public static final TRIGGER_TIME:Ljava/lang/String; = "trigger_time"

.field public static final USERID_UNKNOWN:I = -0xa

.field private static final WEEK_FLAG:[I

.field private static sCurrentTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->WEEK_FLAG:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x40
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static boolToInt(Z)I
    .locals 0

    return p0
.end method

.method private static cancelAlarm(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 3

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-static {p0, p2, p1, v1, v2}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "TimePowerUtils"

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Landroid/app/PendingIntent;->cancel()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cancel Alarm power on for :"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cancelAlarm fail: am==null or sender==null: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static clearRTCAlarm(Landroid/content/Context;)V
    .locals 6

    const-string v0, "Error occur, e = "

    const-string v1, "TimePowerUtils"

    const-string v2, "alarm"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "cancelPoweroffAlarm"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private static convertRepateToDay(I)[I
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_f

    const/4 v3, 0x2

    if-eq p0, v2, :cond_e

    const/4 v4, 0x3

    if-eq p0, v3, :cond_d

    const/4 v5, 0x4

    if-eq p0, v5, :cond_c

    const/4 v6, 0x5

    if-eq p0, v0, :cond_b

    const/4 v7, 0x6

    const/16 v8, 0x10

    if-eq p0, v8, :cond_a

    const/4 v9, 0x7

    const/16 v10, 0x20

    if-eq p0, v10, :cond_9

    const/16 v11, 0x40

    if-eq p0, v11, :cond_8

    const/16 v12, 0x7f

    if-eq p0, v12, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v6, p0, 0x1

    if-ne v6, v2, :cond_0

    const-string v2, "2"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    and-int/lit8 v2, p0, 0x2

    if-ne v2, v3, :cond_1

    const-string v2, "3"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v2, p0, 0x4

    if-ne v2, v5, :cond_2

    const-string v2, "4"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v2, p0, 0x8

    if-ne v2, v0, :cond_3

    const-string v0, "5"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v0, p0, 0x10

    if-ne v0, v8, :cond_4

    const-string v0, "6"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v0, p0, 0x20

    if-ne v0, v10, :cond_5

    const-string v0, "7"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/2addr p0, v11

    if-ne p0, v11, :cond_6

    const-string p0, "1"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    new-array p0, p0, [I

    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    new-array p0, v9, [I

    aput v2, p0, v1

    aput v3, p0, v2

    aput v4, p0, v3

    aput v5, p0, v4

    aput v6, p0, v5

    aput v7, p0, v6

    aput v9, p0, v7

    goto :goto_1

    :cond_8
    new-array p0, v2, [I

    aput v2, p0, v1

    goto :goto_1

    :cond_9
    new-array p0, v2, [I

    aput v9, p0, v1

    goto :goto_1

    :cond_a
    new-array p0, v2, [I

    aput v7, p0, v1

    goto :goto_1

    :cond_b
    new-array p0, v2, [I

    aput v6, p0, v1

    goto :goto_1

    :cond_c
    new-array p0, v2, [I

    aput v5, p0, v1

    goto :goto_1

    :cond_d
    new-array p0, v2, [I

    aput v4, p0, v1

    goto :goto_1

    :cond_e
    new-array p0, v2, [I

    aput v3, p0, v1

    goto :goto_1

    :cond_f
    new-array p0, v2, [I

    aput v0, p0, v1

    :cond_10
    :goto_1
    return-object p0
.end method

.method public static disableTimePowerReceiver(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingVersion()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableTimePowerReceiver, state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TimePowerUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    const/4 p0, 0x2

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    return-void
.end method

.method public static enableTimePowerReceiver(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableTimePowerReceiver, state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TimePowerUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_0
    return-void
.end method

.method public static getConfigStringFormSettings(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "070010127230000127"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "timepower_config"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getDefaultConfigString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentPowerOffIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.android.settings.ShutdownWhenLocked"

    goto :goto_0

    :cond_0
    const-string p0, "com.android.settings.Shutdown"

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static getDaysOfWeekForLocale(Ljava/util/Calendar;)[I
    .locals 4

    const/4 v0, 0x7

    new-array v1, v0, [I

    invoke-virtual {p0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u5468\u9996\u65e5\uff081\uff1a\u5468\u65e5\uff0c2\uff1a\u5468\u4e00\uff0c\u4ee5\u6b64\u7c7b\u63a8\uff09\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TimePowerUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v3, 0x1

    if-le p0, v0, :cond_0

    move p0, v3

    :cond_0
    aput p0, v1, v2

    add-int/2addr p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getDefaultConfigString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "090011127220001127"

    return-object v0

    :cond_0
    const-string v0, "070010127230000127"

    return-object v0
.end method

.method public static getNearestTime(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)[J
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    const/4 v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getWeekFlag(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v6

    invoke-static {v5, v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getUTC(II)J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v7

    const-wide/32 v8, 0x240c8400

    const-wide/32 v10, 0x5265c00

    if-eqz v7, :cond_5

    if-nez v3, :cond_2

    sget-wide v12, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    cmp-long v3, v12, v5

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v5, v10

    :goto_0
    aput-wide v5, v0, v4

    goto :goto_2

    :cond_2
    if-ne v3, v2, :cond_4

    sget-wide v12, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    cmp-long v3, v12, v5

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    add-long/2addr v5, v8

    :goto_1
    aput-wide v5, v0, v4

    goto :goto_2

    :cond_4
    invoke-static {v5, v6, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getNextRepeatTime(JI)J

    move-result-wide v5

    aput-wide v5, v0, v4

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v6

    invoke-static {v5, v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getUTC(II)J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v7

    if-eqz v7, :cond_a

    if-nez v3, :cond_7

    sget-wide v7, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    cmp-long v3, v7, v5

    if-gez v3, :cond_6

    goto :goto_3

    :cond_6
    add-long/2addr v5, v10

    :goto_3
    aput-wide v5, v0, v1

    goto :goto_5

    :cond_7
    if-ne v3, v2, :cond_9

    sget-wide v10, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    cmp-long v3, v10, v5

    if-gez v3, :cond_8

    goto :goto_4

    :cond_8
    add-long/2addr v5, v8

    :goto_4
    aput-wide v5, v0, v1

    goto :goto_5

    :cond_9
    invoke-static {v5, v6, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getNextRepeatTime(JI)J

    move-result-wide v5

    aput-wide v5, v0, v1

    :cond_a
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getNearestTime: data="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",weekFlag ="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",timeArray[TIMEPOWER_TYPE_ON] ="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v4, v0, v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ",timeArray[TIMEPOWER_TYPE_OFF] ="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v1, v0, v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TimePowerUtils"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getNextRepeatTime(JI)J
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->WEEK_FLAG:[I

    array-length v5, v4

    if-ge v3, v5, :cond_1

    add-int v5, v2, v3

    rem-int/2addr v5, v1

    aget v4, v4, v5

    if-eqz v4, :cond_0

    and-int v5, v4, p2

    if-ne v5, v4, :cond_0

    if-nez v3, :cond_1

    sget-wide v4, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    cmp-long v4, v4, p0

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    int-to-long v4, v3

    const-wide/32 v6, 0x5265c00

    mul-long/2addr v4, v6

    add-long/2addr p0, v4

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyy/MM/dd HH:mm"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNextRepeatTime: nextTimeStr="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "TimePowerUtils"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNextRepeatDay: dayInterval="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",todayOfWeek ="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",startIndex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",nextTime ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p0
.end method

.method public static getRepeatSummery(Landroid/content/Context;I)Ljava/lang/String;
    .locals 12

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-eqz p1, :cond_d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v2, 0x4

    if-eq p1, v2, :cond_a

    const/16 v3, 0x8

    if-eq p1, v3, :cond_9

    const/16 v4, 0x10

    if-eq p1, v4, :cond_8

    const/16 v5, 0x40

    if-eq p1, v5, :cond_7

    const/16 v6, 0x60

    if-eq p1, v6, :cond_6

    const/16 v6, 0x7f

    if-eq p1, v6, :cond_5

    const/16 v6, 0x1f

    if-eq p1, v6, :cond_4

    const/16 v6, 0x20

    if-eq p1, v6, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static {v8}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getDaysOfWeekForLocale(Ljava/util/Calendar;)[I

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    array-length v10, v8

    if-ge v9, v10, :cond_2

    aget v10, v8, v9

    const-string v11, " "

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    and-int/lit8 v10, p1, 0x20

    if-ne v10, v6, :cond_1

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_sat:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    and-int/lit8 v10, p1, 0x10

    if-ne v10, v4, :cond_1

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_fri:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    and-int/lit8 v10, p1, 0x8

    if-ne v10, v3, :cond_1

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_thu:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    and-int/lit8 v10, p1, 0x4

    if-ne v10, v2, :cond_1

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_wed:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    and-int/lit8 v10, p1, 0x2

    if-ne v10, v1, :cond_1

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_tue:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    and-int/lit8 v10, p1, 0x1

    if-ne v10, v0, :cond_1

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_mon:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    and-int/lit8 v10, p1, 0x40

    if-ne v10, v5, :cond_1

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_sun:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_saturday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_summary_workday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_summary_all:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_summary_weekend:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_sunday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_friday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_9
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_thursday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_a
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_wednesday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_b
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_tuesday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_c
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_monday:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_d
    sget p1, Lcom/android/settings/R$string;->timepower_repeat_summary_none:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;
    .locals 10

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getConfigStringFormSettings(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x9

    if-gt v2, v3, :cond_3

    add-int/lit8 v4, v2, 0x9

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v8, 0x5

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x6

    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v7, v3, :cond_1

    invoke-virtual {v0, v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnHour(I)V

    invoke-virtual {v0, v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnMinute(I)V

    invoke-virtual {v0, v8}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnState(I)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnRepeat(I)V

    :cond_1
    if-nez v7, :cond_2

    invoke-virtual {v0, v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffHour(I)V

    invoke-virtual {v0, v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffMinute(I)V

    invoke-virtual {v0, v8}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffState(I)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffRepeat(I)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTimeConfig: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TimePowerUtils"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getUTC(II)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    sget-wide v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    .line 3
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    .line 4
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method private static getUTC(JIII)J
    .locals 1

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0x8

    const/4 p1, 0x7

    if-ne p4, p0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 11
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p4}, Ljava/util/Calendar;->set(II)V

    :goto_0
    const/16 p0, 0xb

    .line 13
    invoke-virtual {v0, p0, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    .line 14
    invoke-virtual {v0, p0, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method private static getWeekFlag(I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWeekFlag,today ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x20

    return p0

    :pswitch_1
    const/16 p0, 0x10

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_6
    const/16 p0, 0x40

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isInvalidTime(JIIIIII)Z
    .locals 17

    move-wide/from16 v0, p0

    invoke-static/range {p6 .. p6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->convertRepateToDay(I)[I

    move-result-object v2

    invoke-static/range {p7 .. p7}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->convertRepateToDay(I)[I

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    array-length v7, v2

    if-ge v5, v7, :cond_3

    move v7, v4

    :goto_1
    array-length v8, v3

    const/4 v9, 0x1

    if-ge v7, v8, :cond_2

    aget v6, v2, v5

    move/from16 v8, p2

    move/from16 v10, p3

    invoke-static {v0, v1, v8, v10, v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getUTC(JIII)J

    move-result-wide v11

    aget v6, v3, v7

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-static {v0, v1, v13, v14, v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getUTC(JIII)J

    move-result-wide v15

    sub-long/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v15, 0x927c0

    cmp-long v6, v11, v15

    if-gtz v6, :cond_0

    move v6, v9

    goto :goto_2

    :cond_0
    move v6, v4

    :goto_2
    if-eqz v6, :cond_1

    array-length v5, v2

    goto :goto_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move/from16 v8, p2

    move/from16 v10, p3

    move/from16 v13, p4

    move/from16 v14, p5

    :goto_3
    add-int/2addr v5, v9

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static isValidConfigString(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isValidConfigString configStr ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",result ="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TimePowerUtils"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static putConfigStringToSettings(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%1$02d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%1$01d"

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v3

    invoke-static {v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%1$03d"

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v4

    invoke-static {v4}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v6, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "timepower_config"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static setAlarm(Landroid/content/Context;Landroid/content/Intent;JI)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget-object v1, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/high16 v2, 0xc000000

    invoke-static {p0, p4, p1, v2, v1}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "TimePowerUtils"

    if-eqz p4, :cond_1

    const/4 v2, 0x1

    if-eq p4, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p4, "setAlarm power on "

    invoke-static {v4, p4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p4, 0x44000000    # 512.0f

    invoke-static {p0, v3, p1, p4, v1}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p1

    const-wide/16 v1, 0xfa0

    add-long/2addr p2, v1

    const/4 p4, 0x7

    invoke-virtual {v0, p4, p2, p3, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "setAlarm power off"

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p2, p3, v2}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->enableTimePowerReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public static setTimepowerAlarm(Landroid/content/Context;I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set alarm manual powerType ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getNearestTime(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)[J

    move-result-object v2

    if-ne p1, v0, :cond_2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.settings.POWER_ON"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aget-wide v4, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    invoke-static {p0, v3, v4, v5, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->setAlarm(Landroid/content/Context;Landroid/content/Intent;JI)V

    goto :goto_0

    :cond_1
    const-string v4, "No power on alarm set, so cancel the previous power on alarm"

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->cancelAlarm(Landroid/content/Context;Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->clearRTCAlarm(Landroid/content/Context;)V

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const/4 p1, 0x0

    aget-wide v0, v2, p1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->updateTimePowerOff(Landroid/content/Context;J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static showInvalidToast(Landroid/content/Context;)V
    .locals 1

    sget v0, Lcom/android/settings/R$string;->timepower_time_duplicate:I

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    return-void
.end method

.method public static declared-synchronized updateTimePowerConfig(Landroid/content/Context;Z)V
    .locals 11

    const-class v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getNearestTime(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)[J

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.android.settings.POWER_ON"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    aget-wide v5, v2, v4

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result p1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v5

    invoke-static {p1, v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getUTC(II)J

    move-result-wide v7

    sget-wide v9, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->sCurrentTime:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v9, 0xea60

    cmp-long p1, v7, v9

    if-gez p1, :cond_0

    move p1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move p1, v6

    :goto_0
    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v5

    if-nez v5, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnState(I)V

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->putConfigStringToSettings(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)Z

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->clearRTCAlarm(Landroid/content/Context;)V

    invoke-static {p0, v3, v4}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->cancelAlarm(Landroid/content/Context;Landroid/content/Intent;I)V

    goto :goto_1

    :cond_1
    aget-wide v7, v2, v4

    invoke-static {p0, v3, v7, v8, v4}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->setAlarm(Landroid/content/Context;Landroid/content/Intent;JI)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->clearRTCAlarm(Landroid/content/Context;)V

    invoke-static {p0, v3, v4}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->cancelAlarm(Landroid/content/Context;Landroid/content/Intent;I)V

    :goto_1
    aget-wide v1, v2, v6

    invoke-static {p0, v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->updateTimePowerOff(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static updateTimePowerOff(Landroid/content/Context;J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateTimePowerOff: nearestTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.android.settings.POWER_OFF"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->cancelAlarm(Landroid/content/Context;Landroid/content/Intent;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "trigger_time"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {p0, v0, p1, p2, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->setAlarm(Landroid/content/Context;Landroid/content/Intent;JI)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "updateTimePowerOff, will cancel alarm."

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->cancelAlarm(Landroid/content/Context;Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method
