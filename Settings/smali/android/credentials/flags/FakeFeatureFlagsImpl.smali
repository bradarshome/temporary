.class public Landroid/credentials/flags/FakeFeatureFlagsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/credentials/flags/FeatureFlags;


# instance fields
.field private mFlagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mReadOnlyFlagsSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "android.credentials.flags.clear_credentials_fix_enabled"

    invoke-static {v2, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    const-string v3, "android.credentials.flags.clear_session_enabled"

    invoke-static {v3, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    const-string v4, "android.credentials.flags.configurable_selector_ui_enabled"

    invoke-static {v4, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    const-string v5, "android.credentials.flags.credman_biometric_api_enabled"

    invoke-static {v5, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v5

    const-string v6, "android.credentials.flags.hybrid_filter_opt_fix_enabled"

    invoke-static {v6, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    const-string v7, "android.credentials.flags.instant_apps_enabled"

    invoke-static {v7, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v7

    const-string v8, "android.credentials.flags.new_framework_metrics"

    invoke-static {v8, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    const-string v9, "android.credentials.flags.new_settings_intents"

    invoke-static {v9, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v9

    const-string v10, "android.credentials.flags.new_settings_ui"

    invoke-static {v10, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    const-string v11, "android.credentials.flags.selector_ui_improvements_enabled"

    invoke-static {v11, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v11

    const-string v12, "android.credentials.flags.settings_activity_enabled"

    invoke-static {v12, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v12

    const-string v13, "android.credentials.flags.wear_credential_manager_enabled"

    invoke-static {v13, v1}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    const/16 v13, 0xc

    new-array v13, v13, [Ljava/util/Map$Entry;

    const/4 v14, 0x0

    aput-object v2, v13, v14

    const/4 v2, 0x1

    aput-object v3, v13, v2

    const/4 v2, 0x2

    aput-object v4, v13, v2

    const/4 v2, 0x3

    aput-object v5, v13, v2

    const/4 v2, 0x4

    aput-object v6, v13, v2

    const/4 v2, 0x5

    aput-object v7, v13, v2

    const/4 v2, 0x6

    aput-object v8, v13, v2

    const/4 v2, 0x7

    aput-object v9, v13, v2

    const/16 v2, 0x8

    aput-object v10, v13, v2

    const/16 v2, 0x9

    aput-object v11, v13, v2

    const/16 v2, 0xa

    aput-object v12, v13, v2

    const/16 v2, 0xb

    aput-object v1, v13, v2

    invoke-static {v13}, Ljava/util/Map;->ofEntries([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroid/credentials/flags/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroid/credentials/flags/FakeFeatureFlagsImpl;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->resetAll()V

    return-void
.end method

.method private getValue(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Landroid/credentials/flags/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not set"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private isOptimizationEnabled()Z
    .locals 0
    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public clearCredentialsFixEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.clear_credentials_fix_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public clearSessionEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.clear_session_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public configurableSelectorUiEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.configurable_selector_ui_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public credmanBiometricApiEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.credman_biometric_api_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hybridFilterOptFixEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.hybrid_filter_opt_fix_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public instantAppsEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.instant_apps_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isFlagReadOnlyOptimized(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroid/credentials/flags/FakeFeatureFlagsImpl;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->isOptimizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public newFrameworkMetrics()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.new_framework_metrics"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public newSettingsIntents()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.new_settings_intents"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public newSettingsUi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.new_settings_ui"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public resetAll()V
    .locals 2

    iget-object p0, p0, Landroid/credentials/flags/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public selectorUiImprovementsEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.selector_ui_improvements_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setFlag(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Landroid/credentials/flags/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/credentials/flags/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "no such flag "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public settingsActivityEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.settings_activity_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public wearCredentialManagerEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.credentials.flags.wear_credential_manager_enabled"

    invoke-direct {p0, v0}, Landroid/credentials/flags/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
