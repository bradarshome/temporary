.class public Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"


# static fields
.field public static final ACTION_PHONE_SATELLITE_NETWORK:Ljava/lang/String; = "oplus.intent.action.SATELLITE_CALL_SETTINGS"

.field public static final COMPONENT_PHONE_SATELLITE_NETWORK:Ljava/lang/String; = "com.oplus.satellite.setting.ui.SatelliteCallSettingsActivity"

.field private static final KEY_SATELLITE_NETWORK:Ljava/lang/String; = "satellite_network"

.field public static final PACKAGE_PHONE:Ljava/lang/String; = "com.android.phone"


# instance fields
.field private mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "satellite_network"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private getComponentName()Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.android.phone"

    const-string v1, "com.oplus.satellite.setting.ui.SatelliteCallSettingsActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const-string/jumbo v0, "oplus.intent.action.SATELLITE_CALL_SETTINGS"

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportSatelliteNetwork()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSatelliteApiSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;->mIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.SATELLITE_CALL_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;->mIntent:Landroid/content/Intent;

    const-string v0, "com.android.phone"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;->mIntent:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;->mIntent:Landroid/content/Intent;

    return-object p0
.end method
