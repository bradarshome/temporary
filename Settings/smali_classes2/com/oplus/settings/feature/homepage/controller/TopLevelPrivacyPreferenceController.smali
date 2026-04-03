.class public Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/safetycenter/SafetyCenterStatusListener;


# static fields
.field public static final ACTION_PERMISSION_PRIVACY_SETTINGS:Ljava/lang/String; = "oplus.intent.action.permission.PRIVACY_SETTINGS"

.field private static final FIRST_CLICK_KEY:Ljava/lang/String; = "privacy_entry_clicked"

.field public static final SECURITY_PKG:Ljava/lang/String; = "com.oplus.securitypermission"

.field private static sActivityInfo:Landroid/content/pm/ActivityInfo;

.field private static sComponentName:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static getSimpleIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.permission.PRIVACY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.securitypermission"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "TopLevelCustomizeEntryPreferenceController"

    const-string v2, "getSimpleIntent -- ACTION_PERMISSION_PRIVACY_SETTINGS NOT supported! Launch google privacy."

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.settings.PRIVACY_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static declared-synchronized getsActivityInfo(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;
    .locals 3

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :try_start_1
    const-string p0, "TopLevelCustomizeEntryPreferenceController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getActivityInfo -- NameNotFoundException! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getsComponentName()Landroid/content/ComponentName;
    .locals 2

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized preload(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sComponentName:Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v1, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sComponentName:Landroid/content/ComponentName;

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p0, "TopLevelCustomizeEntryPreferenceController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preload -- NameNotFoundException! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sComponentName:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const-string/jumbo v0, "oplus.intent.action.permission.PRIVACY_SETTINGS"

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized getActivityInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getsActivityInfo(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    sput-object p1, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isSuperPowerSaveMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized getComponentName()Landroid/content/ComponentName;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sComponentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getsComponentName()Landroid/content/ComponentName;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sComponentName:Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->sComponentName:Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getFirstClickSettingsKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo p0, "privacy_entry_clicked"

    return-object p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public handleClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/ClassPreloadUtils;->getPreloadPrivacy()Ljava/lang/Void;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "event_click_privacy_main"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->handleClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onSafetyCenterStatusChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method
