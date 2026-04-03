.class public Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field private static final KEY_COMPLEX_CATEGORY:Ljava/lang/String; = "advanced_category"

.field public static final KEY_DEV_SETTINGS_ENTRANCE:Ljava/lang/String; = "development_settings"

.field private static final TAG:Ljava/lang/String; = "DeveloperSettingPreferenceController"


# instance fields
.field private mComplexCategory:Landroidx/preference/PreferenceCategory;

.field private mDevPreference:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "development_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private configDevOptionsPref()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isMaintenanceMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mComplexCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mDevPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->getShowDev()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mDevPreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mComplexCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->disableDevelopment()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mComplexCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mDevPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mComplexCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mDevPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private getShowDev()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->isDevelopmentSettingsEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private refreshDevelopPrefUnderageMode()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mDevPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mComplexCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->getShowDev()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is show develop preference: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeveloperSettingPreferenceController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mComplexCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mDevPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->setDevelopmentSettingsEnabled(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "advanced_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mComplexCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "development_settings"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->mDevPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isMaintenanceMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->setDevelopmentSettingsEnabled(Landroid/content/Context;Z)V

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->getShowDev()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->disableDevelopment()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "development_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isMaintenanceMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/android/settings/Settings$DevelopmentSettingsDashboardActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePreferenceTreeClick developComponentNameEnableState : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DeveloperSettingPreferenceController"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :cond_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->configDevOptionsPref()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/DeveloperSettingPreferenceController;->refreshDevelopPrefUnderageMode()V

    return-void
.end method
