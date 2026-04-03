.class public Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DarkModeStateObserver"

.field public static sBatteryInteract:Z


# instance fields
.field private final mBatterySaverReceiver:Landroid/content/BroadcastReceiver;

.field private mCallback:Ljava/lang/Runnable;

.field private mContentObserver:Landroid/database/ContentObserver;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mBatterySaverReceiver:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver$2;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver$2;-><init>(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mContentObserver:Landroid/database/ContentObserver;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "power"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/os/PowerManager;->getPowerSaveState(I)Landroid/os/PowerSaveState;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Landroid/os/PowerSaveState;->batterySaverEnabled:Z

    sput-boolean p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->sBatteryInteract:Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mCallback:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public subscribe(Ljava/lang/Runnable;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mCallback:Ljava/lang/Runnable;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mBatterySaverReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public unsubscribe()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mBatterySaverReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    const-string v2, "DarkModeStateObserver"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->mCallback:Ljava/lang/Runnable;

    return-void
.end method
