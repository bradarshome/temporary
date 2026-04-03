.class public Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;
    }
.end annotation


# static fields
.field public static final KEY_SUPER_VOLUME:Ljava/lang/String; = "super_volume_mode"


# instance fields
.field private mPreference:Lcom/oplus/settings/widget/preference/SettingsPagerFooterPreference;

.field private final mSuperVolumeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "super_volume_mode"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/l;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/l;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "super_volume_tips"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "stream_devices_changed"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->mSuperVolumeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->lambda$new$0()Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;)Lcom/oplus/settings/widget/preference/SettingsPagerFooterPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsPagerFooterPreference;

    return-object p0
.end method

.method public static isPreferenceAvailable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportSuperVolume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->isShowSuperVolumeTips(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController$SuperVolumeObserver;-><init>(Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;Lcom/oplus/settings/feature/sound/controller/m;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPagerFooterPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsPagerFooterPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->mSuperVolumeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportSuperVolume()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->mSuperVolumeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsPagerFooterPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->isShowSuperVolumeTips(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
