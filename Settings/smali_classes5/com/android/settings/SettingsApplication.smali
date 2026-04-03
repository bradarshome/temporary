.class public Lcom/android/settings/SettingsApplication;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/SettingsApplication$DeviceProvisionedObserver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsApplication"


# instance fields
.field private volatile mBiometricsEnvironment:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mHomeActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/settings/homepage/SettingsHomepageActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/settings/SettingsApplication;->mHomeActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsApplication;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/settings/overlay/FeatureFactory;->setFactory(Landroid/content/Context;Lcom/android/settings/overlay/FeatureFactory;)V

    return-void
.end method

.method public getBiometricEnvironment()Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/SettingsApplication;->mBiometricsEnvironment:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.fingerprint"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v1, p0, Lcom/android/settings/SettingsApplication;->mBiometricsEnvironment:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;

    invoke-direct {v1, p0, v0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;-><init>(Lcom/android/settings/SettingsApplication;Landroid/hardware/fingerprint/FingerprintManager;)V

    iput-object v1, p0, Lcom/android/settings/SettingsApplication;->mBiometricsEnvironment:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-string v0, "SettingsApplication"

    const-string v2, "Error when creating environment, fingerprint manager was null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_3
    return-object v0
.end method

.method public getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lcom/android/settings/overlay/FeatureFactoryImpl;

    invoke-direct {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;-><init>()V

    return-object p0
.end method

.method public getHomeActivity()Lcom/android/settings/homepage/SettingsHomepageActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/SettingsApplication;->mHomeActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/homepage/SettingsHomepageActivity;

    return-object p0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {}, Lcom/android/settings/flags/Flags;->catalyst()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-virtual {p0}, Lcom/android/settings/SettingsApplication;->preferenceScreenFactories()Lcom/android/settingslib/metadata/FixedArrayMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->setPreferenceScreenMetadataFactories(Lcom/android/settingslib/metadata/FixedArrayMap;)V

    new-instance v1, Lcom/android/settings/metrics/SettingsMetricsLogger;

    invoke-direct {v1, p0}, Lcom/android/settings/metrics/SettingsMetricsLogger;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->setPreferenceUiActionMetricsLogger(Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;)V

    new-instance v0, Lcom/android/settings/SettingsPreferenceBindingFactory;

    invoke-direct {v0}, Lcom/android/settings/SettingsPreferenceBindingFactory;-><init>()V

    invoke-static {v0}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->setDefaultFactory(Lcom/android/settingslib/preference/PreferenceBindingFactory;)V

    :cond_0
    invoke-static {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    move-result-object v0

    new-instance v1, Lcom/android/settings/fuelgauge/BatterySettingsStorage;

    invoke-direct {v1, p0}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->getSharedPreferencesStorage(Landroid/content/Context;)Lcom/android/settingslib/datastore/SharedPreferencesStorage;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/android/settingslib/datastore/BackupRestoreStorage;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->add([Lcom/android/settingslib/datastore/BackupRestoreStorage;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/core/instrumentation/ElapsedTimeUtils;->assignSuwFinishedTimeStamp(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsApplication;->setSpaEnvironment()V

    invoke-static {p0}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->isSettingsSplitEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "settings_support_large_screen"

    invoke-static {p0, v0}, Landroid/util/FeatureFlagUtils;->isEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/google/android/setupcompat/util/WizardManagerHelper;->isUserSetupComplete(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.android.settings:background"

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;

    invoke-direct {v1, p0}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->initRules(Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/android/settings/SettingsApplication$DeviceProvisionedObserver;

    invoke-direct {v0, p0}, Lcom/android/settings/SettingsApplication$DeviceProvisionedObserver;-><init>(Lcom/android/settings/SettingsApplication;)V

    invoke-virtual {v0}, Lcom/android/settings/SettingsApplication$DeviceProvisionedObserver;->registerContentObserver()V

    :cond_3
    :goto_0
    new-instance v0, Lcom/android/settings/development/DeveloperOptionsActivityLifecycle;

    invoke-direct {v0}, Lcom/android/settings/development/DeveloperOptionsActivityLifecycle;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onTerminate()V
    .locals 1

    invoke-static {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->removeAll()V

    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    invoke-static {}, Lcom/android/settingslib/applications/AppIconCacheManager;->getInstance()Lcom/android/settingslib/applications/AppIconCacheManager;

    invoke-static {p1}, Lcom/android/settingslib/applications/AppIconCacheManager;->trimMemory(I)V

    return-void
.end method

.method public preferenceScreenFactories()Lcom/android/settingslib/metadata/FixedArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/android/settings/PreferenceScreenCollector;->get()Lcom/android/settingslib/metadata/FixedArrayMap;

    move-result-object p0

    return-object p0
.end method

.method public setHomeActivity(Lcom/android/settings/homepage/SettingsHomepageActivity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/settings/SettingsApplication;->mHomeActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setSpaEnvironment()V
    .locals 2

    sget-object v0, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;->INSTANCE:Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;

    new-instance v1, Lcom/android/settings/spa/SettingsSpaEnvironment;

    invoke-direct {v1, p0}, Lcom/android/settings/spa/SettingsSpaEnvironment;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/settingslib/spa/framework/common/SpaEnvironmentFactory;->reset(Lcom/android/settingslib/spa/framework/common/SpaEnvironment;)V

    return-void
.end method
