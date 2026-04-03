.class public Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_PREFERENCE_TIME_POWER_ENTRANCE:Ljava/lang/String; = "timepower_settings"

.field private static final TAG:Ljava/lang/String; = "TimePowerSettingPreferenceController"


# instance fields
.field private mTimePowerSettingPreference:Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "timepower_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isPreferenceAvailable(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;->mTimePowerSettingPreference:Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSellModeVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "TimePowerSettingPreferenceController"

    const-string/jumbo v0, "sell mode no support the feature"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;->mTimePowerSettingPreference:Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->oplus_sellmode_not_support_function:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;->setDisabledMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isSchedulePowerDisabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "timepower_settings"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "timepower_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "open_timepower_menu"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;->mTimePowerSettingPreference:Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isSchedulePowerDisabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;->mTimePowerSettingPreference:Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;->mTimePowerSettingPreference:Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;->mTimePowerSettingPreference:Lcom/oplus/settings/widget/preference/SettingsNoIconDisabledClickJumpPreference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method
