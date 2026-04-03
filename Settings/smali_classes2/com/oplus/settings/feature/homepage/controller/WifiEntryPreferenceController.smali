.class public Lcom/oplus/settings/feature/homepage/controller/WifiEntryPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field private static final KEY_WIFI_SETTINGS:Ljava/lang/String; = "wifi_settings"


# instance fields
.field private mWifiSettingsPref:Lcom/oplus/settings/widget/preference/WifiEntryPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "wifi_settings"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/WifiEntryPreferenceController;->mWifiSettingsPref:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->registerReceiver()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HM_APP_GAP"

    const-string/jumbo v1, "settings.wlan begin"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/HMDcsUtils;->logP(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/WifiEntryPreferenceController;->mWifiSettingsPref:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->unregisterReceiver()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/WifiEntryPreferenceController;->mWifiSettingsPref:Lcom/oplus/settings/widget/preference/WifiEntryPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->onResume()V

    return-void
.end method
