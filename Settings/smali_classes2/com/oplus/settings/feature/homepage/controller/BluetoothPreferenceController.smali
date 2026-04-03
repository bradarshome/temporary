.class public Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/widget/SummaryUpdater$OnSummaryChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;
    }
.end annotation


# static fields
.field private static final KEY_BLUETOOTH_SETTINGS:Ljava/lang/String; = "bluetooth_settings"

.field private static final KEY_BLUETOOTH_SETTINGS_VALUE:Ljava/lang/String; = "bluetooth_settings_value"

.field private static final TAG:Ljava/lang/String; = "BluetoothPreferenceController"

.field private static sOriginSummary:Ljava/lang/String;


# instance fields
.field private final mBTRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private mPreference:Landroidx/preference/Preference;

.field private mSummaryUpdater:Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;

.field private final mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 12
    const-string v0, "bluetooth_settings"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/oplus/settings/feature/homepage/controller/c;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/controller/c;-><init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V

    .line 3
    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/homepage/controller/d;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/homepage/controller/d;-><init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->getBTIntentFilter()Landroid/content/IntentFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter(Landroid/content/IntentFilter;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/homepage/controller/e;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/homepage/controller/e;-><init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mBTRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mSummaryUpdater:Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;

    .line 8
    new-instance p1, Lcom/oplus/settings/feature/homepage/controller/f;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/controller/f;-><init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V

    .line 9
    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderNext;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/homepage/controller/g;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/homepage/controller/g;-><init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderNext;->buildDestroy(Ljava/util/function/Consumer;)Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method private attachUpdater()Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/bluetooth/Utils;->getLocalBtManager(Landroid/content/Context;)Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;-><init>(Landroid/content/Context;Lcom/android/settings/widget/SummaryUpdater$OnSummaryChangeListener;Lcom/android/settingslib/bluetooth/LocalBluetoothManager;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mSummaryUpdater:Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/android/settings/bluetooth/BluetoothSummaryUpdater;->register(Z)V

    return-object v0
.end method

.method private detachUpdater(Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/settings/bluetooth/BluetoothSummaryUpdater;->register(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->attachUpdater()Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->lambda$new$1()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private getBTIntentFilter()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method private getComponentName()Landroid/content/ComponentName;
    .locals 2

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.oplus.wirelesssettings"

    const-string v1, "com.android.settings.SettingsActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->detachUpdater(Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->lambda$new$2()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->refreshPairedDevices(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;-><init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;Lcom/oplus/settings/feature/homepage/controller/h;)V

    return-object v0
.end method

.method private synthetic lambda$new$1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic lambda$new$2()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static preload(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->sOriginSummary:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bluetooth_settings_value"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->updateOriginSummary(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bluetoothPreferenceController:preload "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->sOriginSummary:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BluetoothPreferenceController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private refreshPairedDevices(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    const-class v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    const-string v1, "BluetoothPreferenceController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "refreshPairedDevices, device is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshPairedDevices, action= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", device= "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;->formatDevice(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mSummaryUpdater:Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;->notifySummaryChange()V

    :cond_1
    return-void
.end method

.method private shouldHideSummary(Z)Z
    .locals 3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->isFontScaleLarge(Landroid/content/res/Configuration;)Z

    move-result p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shouldHideSummary "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isEmbedded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isFontScaleLarge: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BluetoothPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static declared-synchronized updateOriginSummary(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->sOriginSummary:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->sOriginSummary:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mBTRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mBTRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onSplitStateChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->onSplitStateChange(Z)V

    sget-object p1, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->sOriginSummary:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->onSummaryChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onSummaryChanged(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->updateOriginSummary(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mIsSettingsNavMode:Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->shouldHideSummary(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v1, v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "bluetooth_settings_value"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
