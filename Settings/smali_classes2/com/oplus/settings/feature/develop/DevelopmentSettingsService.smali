.class public Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_LOCAL_BROADCAST_RECOVERY_END:Ljava/lang/String;

.field private static final MAX_WAIT_COMMAND_MILLIS:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "DevelopmentSettingsService"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".RECOVERY_END"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->ACTION_LOCAL_BROADCAST_RECOVERY_END:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->lambda$waitCommand$1(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->lambda$onStart$0()V

    return-void
.end method

.method private disableDeveloperOptions()V
    .locals 5

    const-string v0, "disableDeveloperOptions"

    const-string v1, "DevelopmentSettingsService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->setDevelopmentSettingsEnabled(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/android/settingslib/development/SystemPropPoker;->getInstance()Lcom/android/settingslib/development/SystemPropPoker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->blockPokes()V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/android/settings/development/BluetoothA2dpConfigStore;

    invoke-direct {v2}, Lcom/android/settings/development/BluetoothA2dpConfigStore;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3, v2}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;Lcom/android/settings/development/BluetoothA2dpConfigStore;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v3, v2, Lcom/android/settingslib/development/DeveloperOptionsPreferenceController;

    if-eqz v3, :cond_0

    :try_start_0
    check-cast v2, Lcom/android/settingslib/development/DeveloperOptionsPreferenceController;

    invoke-virtual {v2}, Lcom/android/settingslib/development/DeveloperOptionsPreferenceController;->onDeveloperOptionsDisabled()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disableDeveloperOptions onDeveloperOptionsDisabled error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string v0, "disableDeveloperOptions controller handle onDeveloperOptionsDisabled finish"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->unblockPokes()V

    invoke-virtual {p0}, Lcom/android/settingslib/development/SystemPropPoker;->poke()V

    return-void
.end method

.method private doCommand()V
    .locals 2

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    const-string v1, "DevelopmentSettingsService"

    if-eqz v0, :cond_0

    const-string v0, "Monkey is running or cmcc test version return"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->disableDeveloperOptions()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const-string/jumbo p0, "onStart end"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static endCommand()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->ACTION_LOCAL_BROADCAST_RECOVERY_END:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getLocalBroadcastManager()Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method private synthetic lambda$onStart$0()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->doCommand()V

    invoke-static {}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->endCommand()V

    return-void
.end method

.method private static synthetic lambda$waitCommand$1(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->waitCommand(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V

    return-void
.end method

.method public static waitCommand()Ljava/lang/Runnable;
    .locals 4

    .line 1
    const-string v0, "DevelopmentSettingsService"

    const-string/jumbo v1, "waitCommand listen"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v1, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;-><init>(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/c;)V

    .line 4
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 5
    sget-object v3, Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;->ACTION_LOCAL_BROADCAST_RECOVERY_END:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getLocalBroadcastManager()Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 7
    new-instance v2, Lcom/oplus/settings/feature/develop/b;

    invoke-direct {v2, v0, v1}, Lcom/oplus/settings/feature/develop/b;-><init>(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V

    return-object v2
.end method

.method private static waitCommand(Ljava/util/concurrent/CountDownLatch;Lcom/oplus/settings/feature/develop/DevelopmentSettingsService$RecoveryFinishReceiver;)V
    .locals 4

    .line 8
    const-string/jumbo v0, "waitCommand begin"

    const-string v1, "DevelopmentSettingsService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "waitCommand err "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "waitCommand end "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getLocalBroadcastManager()Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    const-string v0, "DevelopmentSettingsService"

    const-string/jumbo v1, "onCreate()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "DevelopmentSettingsService"

    const-string/jumbo v1, "onDestroy()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "DevelopmentSettingsService"

    const-string/jumbo v1, "onStart()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    new-instance p1, Lcom/oplus/settings/feature/develop/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/develop/a;-><init>(Lcom/oplus/settings/feature/develop/DevelopmentSettingsService;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
