.class public Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;
.super Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;
.implements Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;


# static fields
.field public static final EVENT_ID:Ljava/lang/String; = "sr_switch"

.field public static final EVENT_KEY:Ljava/lang/String; = "iris_sr_switch_key"

.field public static final EVENT_TIME_KEY:Ljava/lang/String; = "iris_sr_switch_time_key"

.field public static final KEY_IRIS5_VIDEO_SUPER_RESOLUTION:Ljava/lang/String; = "iris5_video_super_resolution"

.field private static final TAG:Ljava/lang/String; = "Iris5VideoSuperResolutionController"


# instance fields
.field private mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "iris5_video_super_resolution"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private collectVideoSuperResolutionSwitchEvent(Landroid/content/Context;Z)V
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v0, "iris_sr_switch_key"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "iris_sr_switch_time_key"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "sr_switch"

    const/4 v0, 0x0

    const-string v1, "20120"

    invoke-static {p1, v1, p2, p0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private refreshUI()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlVideosr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->iris5_hight_temperature_summary:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->oplus_turned_on:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->already_close:I

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlVideosr(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->refreshUI()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public is2kReject()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSupport120With2K()Z
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->is2kReject()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/Iris5Util;->isSupport120With2KForPreferenceChange(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    return-void
.end method

.method public onVideoSuperResolutionSwitchSateChange(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->refreshUI()V

    return-void
.end method

.method public onVideosrTemperatureControlChange(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->refreshUI()V

    return-void
.end method

.method public updateUiData(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->refreshUI()V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;->collectVideoSuperResolutionSwitchEvent(Landroid/content/Context;Z)V

    return-void
.end method
