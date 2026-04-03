.class public Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController$SettingObserver;
    }
.end annotation


# static fields
.field public static final KEY_VIBRATE_RING:Ljava/lang/String; = "vibrate_when_ringing"

.field private static final RAMPING_RINGER_ENABLED:Ljava/lang/String; = "ramping_ringer_enabled"

.field public static final TAG:Ljava/lang/String; = "VibrateWhenRingPreferenceController"

.field private static final URI:Landroid/net/Uri;


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private final mHasVibrator:Z

.field private final mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController$SettingObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mPreference:Landroidx/preference/Preference;

.field private final mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

.field private mRingerMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "ring_vibration_intensity"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "vibrate_when_ringing"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/VibrateUtils;->hasVibrator(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mHasVibrator:Z

    new-instance v0, Lcom/oplus/settings/feature/sound/controller/p;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/controller/p;-><init>(Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->URI:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mRingerMode:I

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method private availabilityStatus()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/Utils;->isVoiceCapable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->isRampingRingerEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;)Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController$SettingObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController$SettingObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static bridge synthetic h()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->URI:Landroid/net/Uri;

    return-object v0
.end method

.method private isRampingRingerEnabled()Z
    .locals 2

    const-string/jumbo p0, "ramping_ringer_enabled"

    const/4 v0, 0x0

    const-string/jumbo v1, "telephony"

    invoke-static {v1, p0, v0}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController$SettingObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController$SettingObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController$SettingObserver;-><init>(Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;Lcom/oplus/settings/feature/sound/controller/q;)V

    return-object v0
.end method

.method private updateRingerMode()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mHasVibrator:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mRingerMode:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateRingerMode ringerMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VibrateWhenRingPreferenceController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mPreference:Landroidx/preference/Preference;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mPreference:Landroidx/preference/Preference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    iput v0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mRingerMode:I

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "vibrate_when_ringing"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setPersistent(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->updateRingerMode()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->availabilityStatus()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mHasVibrator:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->isVibrateWhenRingEnabled()Z

    move-result p0

    return p0
.end method

.method public isSliceable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "vibrate_when_ringing"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onRingerModeChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->updateRingerMode()V

    return-void
.end method

.method public setChecked(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->getDefaultIntensity()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->updateIntensity(I)Z

    move-result p0

    return p0
.end method
