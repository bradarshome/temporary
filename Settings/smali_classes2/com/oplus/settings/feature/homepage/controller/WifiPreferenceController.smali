.class public Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/core/PreferenceControllerMixin;
.implements Lcom/android/settings/widget/SummaryUpdater$OnSummaryChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# static fields
.field private static final KEY_WIFI_SETTINGS:Ljava/lang/String; = "wifi_settings"

.field private static final KEY_WIFI_SETTINGS_VALUE:Ljava/lang/String; = "wifi_settings_value"

.field private static sOriginSummary:Ljava/lang/String;


# instance fields
.field private mPreference:Landroidx/preference/Preference;

.field private final mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;",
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

    const-string/jumbo v0, "wifi_settings"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/controller/i;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/controller/i;-><init>(Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderNext;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/homepage/controller/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/controller/j;-><init>(Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderNext;->buildDestroy(Ljava/util/function/Consumer;)Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method private attachUpdater()Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;-><init>(Landroid/content/Context;Lcom/android/settings/widget/SummaryUpdater$OnSummaryChangeListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;->showStatusLabel(Z)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/android/settings/wifi/WifiSummaryUpdater;->register(Z)V

    return-object v0
.end method

.method private detachUpdater(Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/settings/wifi/WifiSummaryUpdater;->register(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->detachUpdater(Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;)Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->attachUpdater()Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;

    move-result-object p0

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

.method private isShow()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$bool;->config_show_wifi_settings:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWifiSettingsUnavailable()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static preload(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWifiSettingsUnavailable()Z

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->sOriginSummary:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "wifi_settings_value"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->updateOriginSummary(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "wifiPreferenceController:preload "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->sOriginSummary:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PrefControllerMixin"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    const-string p1, "PrefControllerMixin"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static declared-synchronized updateOriginSummary(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->sOriginSummary:Ljava/lang/String;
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

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->mPreference:Landroidx/preference/Preference;

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->sOriginSummary:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "android.settings.WIFI_SETTINGS"

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->isShow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onSplitStateChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->onSplitStateChange(Z)V

    sget-object p1, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->sOriginSummary:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->onSummaryChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->mUpdaterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onSummaryChanged(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->updateOriginSummary(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mIsSettingsNavMode:Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->shouldHideSummary(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "wifi_settings_value"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
