.class public Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;
.super Lcom/android/settings/notification/RingVolumePreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;
    }
.end annotation


# static fields
.field public static final KEY_RING_VOLUME:Ljava/lang/String; = "ring_volume"

.field private static final URI:Landroid/net/Uri;


# instance fields
.field private final mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

.field private final mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "ring_vibration_intensity"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ring_volume"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    const-string/jumbo p2, "ring_volume"

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/RingVolumePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    .line 4
    new-instance p1, Lcom/oplus/settings/feature/sound/controller/h;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/h;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;)V

    .line 5
    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    sget-object p2, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->URI:Landroid/net/Uri;

    .line 7
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;)Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->URI:Landroid/net/Uri;

    return-object v0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController$VibrateWhenRingObserver;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;Lcom/oplus/settings/feature/sound/controller/i;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/notification/RingVolumePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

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

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0}, Lcom/android/settings/notification/RingVolumePreferenceController;->getAvailabilityStatus()I

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-super {p0}, Lcom/android/settings/notification/RingVolumePreferenceController;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-super {p0}, Lcom/android/settings/notification/RingVolumePreferenceController;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public selectPreferenceIconState()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/android/settings/notification/RingVolumePreferenceController;->mRingerMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget v1, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet_vib:I

    iput v1, p0, Lcom/android/settings/notification/RingVolumePreferenceController;->mMuteIcon:I

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet_vib_disable:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarDisabledIcon(I)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "vibrate_when_silent"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet_vib:I

    iput v0, p0, Lcom/android/settings/notification/RingVolumePreferenceController;->mMuteIcon:I

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v1, v0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet_vib_disable:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarDisabledIcon(I)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet:I

    iput v0, p0, Lcom/android/settings/notification/RingVolumePreferenceController;->mMuteIcon:I

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v1, v0}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet_disable:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarDisabledIcon(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->isVibrateWhenRingEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v1, Lcom/android/settings/R$drawable;->settings_vol_ic_min_vib:I

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet_vib_disable:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarDisabledIcon(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v1, Lcom/android/settings/R$drawable;->settings_vol_ic_min:I

    invoke-virtual {v0, v1}, Lcom/android/settings/notification/VolumeSeekBarPreference;->showIcon(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    sget v0, Lcom/android/settings/R$drawable;->settings_vol_ic_quiet_disable:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekBarDisabledIcon(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setPreferenceTitle()V
    .locals 0

    return-void
.end method
