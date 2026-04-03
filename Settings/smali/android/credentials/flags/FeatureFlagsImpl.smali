.class public final Landroid/credentials/flags/FeatureFlagsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/credentials/flags/FeatureFlags;


# static fields
.field private static clearCredentialsFixEnabled:Z = false

.field private static clearSessionEnabled:Z = false

.field private static configurableSelectorUiEnabled:Z = false

.field private static credential_manager_is_cached:Z = false

.field private static credmanBiometricApiEnabled:Z = false

.field private static hybridFilterOptFixEnabled:Z = false

.field private static instantAppsEnabled:Z = false

.field private static newFrameworkMetrics:Z = false

.field private static newSettingsIntents:Z = false

.field private static newSettingsUi:Z = false

.field private static selectorUiImprovementsEnabled:Z = false

.field private static settingsActivityEnabled:Z = false

.field private static wearCredentialManagerEnabled:Z = false

.field private static wear_frameworks_is_cached:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private load_overrides_credential_manager()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "credential_manager"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.credentials.flags.clear_credentials_fix_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->clearCredentialsFixEnabled:Z

    const-string v1, "android.credentials.flags.clear_session_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->clearSessionEnabled:Z

    const-string v1, "android.credentials.flags.configurable_selector_ui_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->configurableSelectorUiEnabled:Z

    const-string v1, "android.credentials.flags.credman_biometric_api_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->credmanBiometricApiEnabled:Z

    const-string v1, "android.credentials.flags.hybrid_filter_opt_fix_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->hybridFilterOptFixEnabled:Z

    const-string v1, "android.credentials.flags.instant_apps_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->instantAppsEnabled:Z

    const-string v1, "android.credentials.flags.new_framework_metrics"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->newFrameworkMetrics:Z

    const-string v1, "android.credentials.flags.new_settings_intents"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->newSettingsIntents:Z

    const-string v1, "android.credentials.flags.new_settings_ui"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->newSettingsUi:Z

    const-string v1, "android.credentials.flags.selector_ui_improvements_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/credentials/flags/FeatureFlagsImpl;->selectorUiImprovementsEnabled:Z

    const-string v1, "android.credentials.flags.settings_activity_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->settingsActivityEnabled:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace credential_manager from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_wear_frameworks()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "wear_frameworks"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.credentials.flags.wear_credential_manager_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->wearCredentialManagerEnabled:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->wear_frameworks_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace wear_frameworks from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public clearCredentialsFixEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->clearCredentialsFixEnabled:Z

    return p0
.end method

.method public clearSessionEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->clearSessionEnabled:Z

    return p0
.end method

.method public configurableSelectorUiEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->configurableSelectorUiEnabled:Z

    return p0
.end method

.method public credmanBiometricApiEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->credmanBiometricApiEnabled:Z

    return p0
.end method

.method public hybridFilterOptFixEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->hybridFilterOptFixEnabled:Z

    return p0
.end method

.method public instantAppsEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->instantAppsEnabled:Z

    return p0
.end method

.method public newFrameworkMetrics()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->newFrameworkMetrics:Z

    return p0
.end method

.method public newSettingsIntents()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->newSettingsIntents:Z

    return p0
.end method

.method public newSettingsUi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->newSettingsUi:Z

    return p0
.end method

.method public selectorUiImprovementsEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->selectorUiImprovementsEnabled:Z

    return p0
.end method

.method public settingsActivityEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->credential_manager_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_credential_manager()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->settingsActivityEnabled:Z

    return p0
.end method

.method public wearCredentialManagerEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/credentials/flags/FeatureFlagsImpl;->wear_frameworks_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FeatureFlagsImpl;->load_overrides_wear_frameworks()V

    :cond_0
    sget-boolean p0, Landroid/credentials/flags/FeatureFlagsImpl;->wearCredentialManagerEnabled:Z

    return p0
.end method
