.class public Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;
.super Lcom/android/settings/notification/MediaVolumePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;
    }
.end annotation


# static fields
.field public static final KEY_MEDIA_VOLUME:Ljava/lang/String; = "media_volume"

.field public static final TAG:Ljava/lang/String; = "OplusMediaVolumePreferenceController"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mReceiver:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/settings/notification/MediaVolumePreferenceController;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->updateIcon()V

    return-void
.end method

.method private getMinProgressIcon()I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->getMuteIcon()I

    move-result p0

    return p0
.end method

.method private getSeekBarDisabledIcon()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->isConnectedBluetooth()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->settings_media_bluetooth_vol_ic_disable:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->settings_media_vol_ic_disable:I

    :goto_0
    return p0
.end method

.method private isConnectedBluetooth()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevicesForStream(I)I

    move-result p0

    and-int/lit16 p0, p0, 0x3f0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private registerReceiver()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->mReceiver:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->mReceiver:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->mReceiver:Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController$HeadSetReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private updateIcon()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->getMuteIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/VolumeSeekBarPreference;->setMuteIconResId(I)V

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->getMinProgressIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setMinProgressIconResId(I)V

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->getSeekBarDisabledIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setDisabledIconResId(I)V

    iget-object v0, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->isConnectedBluetooth()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$drawable;->settings_media_bluetooth_vol_ic_min:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$drawable;->settings_media_vol_ic_min:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/settings/notification/VolumeSeekBarPreference;->setIconResId(I)V

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object p1, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->isConnectedBluetooth()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$drawable;->settings_media_bluetooth_vol_ic_min:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$drawable;->settings_media_vol_ic_min:I

    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    iget-object p1, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->getMinProgressIcon()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setMinProgressIcon(I)V

    iget-object p1, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->getSeekBarDisabledIcon()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarDisabledIcon(I)V

    :cond_1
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
    invoke-super {p0}, Lcom/android/settings/notification/MediaVolumePreferenceController;->getAvailabilityStatus()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getMuteIcon()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->isConnectedBluetooth()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->settings_media_bluetooth_vol_ic_quiet:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->settings_media_vol_ic_quiet:I

    :goto_0
    return p0
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->onResume()V

    const-string v0, "OplusMediaVolumePreferenceController"

    const-string/jumbo v1, "onStart"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->registerReceiver()V

    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "OplusMediaVolumePreferenceController"

    const-string/jumbo v1, "onStop"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->unRegisterReceiver()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;->updateIcon()V

    return-void
.end method
