.class public Lcom/oplus/settings/SettingsApplicationEx;
.super Lcom/android/settings/SettingsApplication;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/oplus/settings/SettingsApplicationEx;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;,
        Lcom/oplus/settings/SettingsApplicationEx$SkinChangedCallback;
    }
.end annotation


# static fields
.field private static final DEVELOPER_MODE:Z = false

.field private static final TAG:Ljava/lang/String; = "SettingsApplicationEx"

.field private static sContext:Landroid/app/Application; = null

.field private static final taskBarUri:Ljava/lang/String; = "content://com.android.launcher.OplusFavoritesProvider/"


# instance fields
.field private mCallback:Lcom/oplus/settings/SettingsApplicationEx$SkinChangedCallback;

.field private mHomeActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mLastFlipFont:I

.field private final mLogObserver:Lcom/oplus/settings/utils/LogObserver;

.field private mNetworkChangeReceiver:Lcom/oplus/settings/feature/deviceinfo/NetworkChangeReceiver;

.field private mProcessName:Ljava/lang/String;

.field private mRomUpdateReceiver:Lcom/oplus/settings/romupdate/UpdateReceiver;

.field private mSettingsChangeReceiver:Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/SettingsApplication;-><init>()V

    new-instance v0, Lcom/oplus/settings/utils/LogObserver;

    invoke-direct {v0}, Lcom/oplus/settings/utils/LogObserver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mLogObserver:Lcom/oplus/settings/utils/LogObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mHomeActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/SettingsApplicationEx;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->initMainProcess()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/SettingsApplicationEx;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->onSkinChanged()V

    return-void
.end method

.method private enableStrictMode(Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enableStrictMode, enable: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingsApplicationEx"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {p0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance p0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {p0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectAll()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object p0

    invoke-static {p0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_0
    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    return-object v0
.end method

.method private initAutoScreenTemperatureTileService()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTemperatureAdjustment()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->disableComponent(Landroid/content/Context;Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method private initCoverageService()V
    .locals 0

    return-void
.end method

.method private initMainProcess()V
    .locals 8

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/decouple/injector/adaptor/Adaptor;->initAdaptor(Landroid/app/Application;)Z

    const-string/jumbo v0, "sys.boot_completed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "boot_completed  = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SettingsApplicationEx"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerSharedPreferences;->readFingerTypeAndSave(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigManager;->getInstance()Lcom/oplus/settings/config/SettingsConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/config/SettingsConfigManager;->init()V

    invoke-direct {p0, v1}, Lcom/oplus/settings/SettingsApplicationEx;->enableStrictMode(Z)V

    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/oplus/partners/dirac/activity/NewDiracMainActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/content/ComponentName;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".DolbyMainActivity"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v6

    invoke-static {}, Lcom/oplus/settings/feature/sound/controller/RealSoundPreferenceController;->isShow()Z

    move-result v7

    invoke-static {p0, v0, v6}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    invoke-static {p0, v2, v6}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    invoke-static {p0, v1, v7}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isSupportGameBounce()Z

    move-result v0

    invoke-static {p0, v3, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isSupportGameBounce()Z

    move-result v0

    invoke-static {p0, v4, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode()Z

    move-result v0

    invoke-static {p0, v5, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    invoke-static {p0}, Lcom/oplus/partners/dirac/DiracApplication;->onCreate(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/oplus/partners/dolby/DolbyTileService;->checkServiceState(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->checkBelowOs16OldDeviceDarkModeSettings(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->checkServiceState(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->initOsieIris5TileService()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->initAutoScreenTemperatureTileService()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->registerSettingsReceiver()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->registerRomUpdateReceiver()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->registerNetworkChangeReceiver()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->enableTwoPaneDeepLinkActivityIfNecessary(Landroid/content/pm/PackageManager;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mLogObserver:Lcom/oplus/settings/utils/LogObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/LogObserver;->attach()V

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->disableTimePowerReceiver(Landroid/content/Context;)V

    return-void
.end method

.method private initOsieIris5TileService()V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/oplus/settings/feature/display/video/OsieTileService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/oplus/settings/feature/display/video/Iris5TileService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/oplus/settings/utils/OsieUtil;->supportOSIE()Z

    move-result v3

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Support()Z

    move-result v4

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "supportOSIE = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportIris5 = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", componentOsieEnable = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SettingsApplicationEx"

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->isComponentDisabled(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    :cond_1
    if-eqz v3, :cond_2

    if-nez v4, :cond_2

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->isComponentDisabled(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    invoke-static {p0, v1, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    :cond_2
    if-nez v4, :cond_3

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->isComponentDisabled(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setComponentEnableState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    :cond_3
    return-void
.end method

.method private declared-synchronized onSkinChanged()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mCallback:Lcom/oplus/settings/SettingsApplicationEx$SkinChangedCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/SettingsApplicationEx$SkinChangedCallback;->skinChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private registerNetworkChangeReceiver()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsApplicationEx;->mNetworkChangeReceiver:Lcom/oplus/settings/feature/deviceinfo/NetworkChangeReceiver;

    if-nez v1, :cond_0

    sget-object v1, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/NetworkChangeReceiver;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/NetworkChangeReceiver;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/SettingsApplicationEx;->mNetworkChangeReceiver:Lcom/oplus/settings/feature/deviceinfo/NetworkChangeReceiver;

    sget-object p0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private registerRomUpdateReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mRomUpdateReceiver:Lcom/oplus/settings/romupdate/UpdateReceiver;

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/romupdate/UpdateReceiver;

    invoke-direct {v0}, Lcom/oplus/settings/romupdate/UpdateReceiver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mRomUpdateReceiver:Lcom/oplus/settings/romupdate/UpdateReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "oplus.intent.action.ROM_UPDATE_CONFIG_SUCCESS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    iget-object p0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mRomUpdateReceiver:Lcom/oplus/settings/romupdate/UpdateReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private registerSettingsReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mSettingsChangeReceiver:Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;-><init>(Lcom/oplus/settings/SettingsApplicationEx;Lcom/oplus/settings/a;)V

    iput-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mSettingsChangeReceiver:Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;

    sget-object p0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;->register(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private unRegisterNetworkChangeReceiver()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    iget-object p0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mNetworkChangeReceiver:Lcom/oplus/settings/feature/deviceinfo/NetworkChangeReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SettingsApplicationEx"

    const-string v0, "NetworkReceiver:NetworkChangeReceiver was not registered"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private unregisterRomUpdateReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mRomUpdateReceiver:Lcom/oplus/settings/romupdate/UpdateReceiver;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mRomUpdateReceiver:Lcom/oplus/settings/romupdate/UpdateReceiver;

    :cond_0
    return-void
.end method

.method private unregisterSettingsChangeReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mSettingsChangeReceiver:Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mSettingsChangeReceiver:Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsApplication;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsApplicationEx;->mProcessName:Ljava/lang/String;

    sput-object p0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mProcessName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preLoad()V

    :cond_0
    return-void
.end method

.method public getHomeActivityEx()Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mHomeActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onConfigurationChanged,sContext config = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",configuration = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingsApplicationEx"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->updateSettings()V

    return-void
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/android/settings/SettingsApplication;->onCreate()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/SettingsApplicationEx;->mProcessName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsApplicationEx"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.android.settings:background"

    iget-object v2, p0, Lcom/oplus/settings/SettingsApplicationEx;->mProcessName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/packages/AppIntentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->start()V

    new-instance v0, Lcom/oplus/settings/SettingsApplicationEx$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/SettingsApplicationEx$1;-><init>(Lcom/oplus/settings/SettingsApplicationEx;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->initCoverageService()V

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->get()Lcom/heytap/usercenter/accountsdk/AccountAgentClient;

    move-result-object v0

    new-instance v2, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;

    invoke-direct {v2}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;-><init>()V

    invoke-virtual {v2, p0}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->context(Landroid/content/Context;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;

    move-result-object v2

    sget-object v3, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;->ENV_RELEASE:Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;

    invoke-virtual {v2, v3}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->env(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$ENV;)Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig$Builder;->create()Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/heytap/usercenter/accountsdk/AccountAgentClient;->init(Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;)V

    invoke-static {}, Lcom/platform/usercenter/tools/env/EnvConstantManager;->getInstance()Lcom/platform/usercenter/tools/env/EnvConstantManager;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/SettingsApplicationEx$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/SettingsApplicationEx$2;-><init>(Lcom/oplus/settings/SettingsApplicationEx;)V

    invoke-virtual {v0, v2}, Lcom/platform/usercenter/tools/env/EnvConstantManager;->setInstall(Lcom/platform/usercenter/tools/env/IEnvConstant;)V

    invoke-static {}, Lcom/decouple/injector/adaptor/Style;->init()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Lcom/oplus/statistics/OplusTrack;->init(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Track init time, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/decouple/injector/config/AdaptorConfigs;->addFeature()V

    new-instance v0, Lcom/oplus/settings/SettingsApplicationEx$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/SettingsApplicationEx$3;-><init>(Lcom/oplus/settings/SettingsApplicationEx;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {p0}, Lcom/oplus/settings/process/KillSelfProcessUtil;->registerActivityLifecycleCallBack(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->initialize(Landroid/content/Context;)V

    sget-object p0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->registerMultiSimAppFeatureObserver()V

    const-string/jumbo p0, "onCreate end"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/packages/AppIntentManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->onLowMemory()V

    return-void
.end method

.method public onTerminate()V
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/packages/AppIntentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->stop()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->unregisterSettingsChangeReceiver()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->unRegisterNetworkChangeReceiver()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsApplicationEx;->unregisterRomUpdateReceiver()V

    sget-object v0, Lcom/oplus/settings/SettingsApplicationEx;->sContext:Landroid/app/Application;

    invoke-static {v0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->unregisterMultiSimAppFeatureObserver()V

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->unregisterMultiuserEntryFeatureObserver()V

    iget-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mLogObserver:Lcom/oplus/settings/utils/LogObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/LogObserver;->detach()V

    invoke-super {p0}, Lcom/android/settings/SettingsApplication;->onTerminate()V

    return-void
.end method

.method public setHomeActivityEx(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/SettingsApplicationEx;->mHomeActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public declared-synchronized setSkinChangedCallback(Lcom/oplus/settings/SettingsApplicationEx$SkinChangedCallback;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/oplus/settings/SettingsApplicationEx;->mCallback:Lcom/oplus/settings/SettingsApplicationEx$SkinChangedCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
