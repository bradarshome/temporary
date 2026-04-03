.class public Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;
.super Lcom/android/settings/datetime/AutoTimePreferenceController;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusAutoTimePreferenceController"


# instance fields
.field private mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;Z)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const-string v0, "auto_time"

    invoke-direct {p0, p3, v0}, Lcom/android/settings/datetime/AutoTimePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/android/settings/datetime/AutoTimePreferenceController;->setDateAndTimeCallback(Lcom/android/settings/datetime/UpdateTimeAndDateCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->hasDateSetMessage()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimePreferenceController;->mHostFragment:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->hasTimeSetMessage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0}, Lcom/android/settings/datetime/AutoTimePreferenceController;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->disallowManagerSetTime(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->isDisabledByAdmin()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/DateTimeUtils;->getDisAllowSetTime(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    move p0, v1

    goto :goto_0

    :cond_4
    move p0, v2

    :goto_0
    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/LockAssistantUtils;->isLockOperator()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/LockAssistantUtils;->isForceAutoTime()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "auto_time"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p1, v2}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    :cond_6
    return-void
.end method
