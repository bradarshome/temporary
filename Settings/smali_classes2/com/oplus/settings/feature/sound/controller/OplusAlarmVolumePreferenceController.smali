.class public Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;
.super Lcom/android/settings/notification/AlarmVolumePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_ALARM_VOLUME:Ljava/lang/String; = "alarm_volume"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/AlarmVolumePreferenceController;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/notification/AlarmVolumePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz p0, :cond_0

    sget p1, Lcom/android/settings/R$drawable;->settings_clock_ic_min:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableVolumeChange(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/android/settings/notification/AlarmVolumePreferenceController;->getAvailabilityStatus()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getMuteIcon()I
    .locals 0

    sget p0, Lcom/android/settings/R$drawable;->settings_clock_ic_min:I

    return p0
.end method
