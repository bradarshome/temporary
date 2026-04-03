.class public abstract Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;
.super Lcom/android/settings/notification/VolumeSeekBarPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;
    }
.end annotation


# instance fields
.field private final mSuperVolumeRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/android/settings/notification/y;

    invoke-direct {p1, p0}, Lcom/android/settings/notification/y;-><init>(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->getSuperVolumeTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo p2, "stream_devices_changed"

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->mSuperVolumeRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;)Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->lambda$new$0()Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;

    move-result-object p0

    return-object p0
.end method

.method public static isShowSuperVolume(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0, p2}, Lcom/oplus/settings/utils/RingtoneUtils;->isShowSuperVolume(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private synthetic lambda$new$0()Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;
    .locals 2

    new-instance v0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController$SuperVolumeContentObserver;-><init>(Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;Lcom/android/settings/notification/z;)V

    return-object v0
.end method


# virtual methods
.method public abstract getSuperVolumeTag()Ljava/lang/String;
.end method

.method public isShowSuperVolume()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->getSuperVolumeTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->getAudioStream()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->isShowSuperVolume(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->mSuperVolumeRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportSuperVolume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->getSuperVolumeTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->mSuperVolumeRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method

.method public setParentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/notification/AdjustVolumeRestrictedPreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;->mPreference:Lcom/android/settings/notification/VolumeSeekBarPreference;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportSuperVolume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->isShowSuperVolume()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setVolumePercentage(Z)V

    :cond_1
    return-void
.end method
