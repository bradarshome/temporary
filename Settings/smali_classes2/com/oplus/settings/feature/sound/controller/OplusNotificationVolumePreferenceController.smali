.class public Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;
.super Lcom/android/settings/notification/NotificationVolumePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;


# static fields
.field private static final KEY_NOTIFICATION_VOLUME:Ljava/lang/String; = "notification_volume"


# instance fields
.field private mMuteIcon:I

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

.field private mRingerMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/NotificationVolumePreferenceController;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mRingerMode:I

    sget p1, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction:I

    iput p1, p0, Lcom/android/settings/notification/RingerModeAffectedVolumePreferenceController;->mNormalIconId:I

    sget p1, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction_mute:I

    iput p1, p0, Lcom/android/settings/notification/RingerModeAffectedVolumePreferenceController;->mSilentIconId:I

    return-void
.end method

.method private getMinProgressIcon()I
    .locals 0

    sget p0, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction_mute:I

    return p0
.end method

.method private getSeekBarDisabledIcon()I
    .locals 0

    sget p0, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction_disable:I

    return p0
.end method

.method public static isVolumeSeekBarDisable(II)Z
    .locals 1

    const/4 v0, 0x5

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    if-eq p0, p1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/notification/NotificationVolumePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/notification/NotificationVolumePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->getMinProgressIcon()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setMinProgressIcon(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->getSeekBarDisabledIcon()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarDisabledIcon(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget p1, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    :cond_0
    return-void
.end method

.method public getAudioStream()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMuteIcon()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mMuteIcon:I

    return p0
.end method

.method public isSliceable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/notification/NotificationVolumePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "notification_volume"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->onResume()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->updatePreferenceIcon()V

    return-void
.end method

.method public onRingerModeChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->updateRingerMode()Z

    return-void
.end method

.method public setParentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public setRingerModeChangeObserver(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->addListener(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;)V

    :cond_0
    return-void
.end method

.method public updatePreferenceIcon()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->getAudioStream()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mRingerMode:I

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->isVolumeSeekBarDisable(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarEnable(Z)V

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction_disable:I

    iput v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mMuteIcon:I

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v1, v0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v1, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction_disable:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setDisabledIconResId(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarEnable(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_volume_notifaction:I

    invoke-virtual {p0, v0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    :goto_0
    return-void
.end method

.method public updateRingerMode()Z
    .locals 2

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mHelper:Lcom/android/settings/notification/AudioHelper;

    invoke-virtual {v0}, Lcom/android/settings/notification/AudioHelper;->getRingerModeInternal()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mRingerMode:I

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->mRingerMode:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->updatePreferenceIcon()V

    const/4 p0, 0x1

    return p0
.end method
