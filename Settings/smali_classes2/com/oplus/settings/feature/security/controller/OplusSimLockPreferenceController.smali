.class public Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;
.super Lcom/android/settings/security/SimLockPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field private static final CLASS_NAME_ICC_LOCK_SETTINGS:Ljava/lang/String; = "com.android.settings.Settings$IccLockSettingsActivity"

.field private static final CLASS_NAME_SELECT_SUBSCRIPTION:Ljava/lang/String; = "com.oplus.settings.SelectSubscription"


# instance fields
.field private mPreference:Landroidx/preference/Preference;

.field private mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "sim_lock_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/security/SimLockPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method private updateIntent(Landroidx/preference/Preference;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "simList.size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SimLockPreferenceController"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    const-string v6, "com.android.settings.Settings$IccLockSettingsActivity"

    if-lt v3, v5, :cond_1

    const-string v1, "com.oplus.settings.SelectSubscription"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "PACKAGE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "TARGET_CLASS"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const-string/jumbo v7, "subscription"

    if-ne v3, v4, :cond_2

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->addBackTitleToNext(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/security/SimLockPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "sim_lock_settings"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/settings/security/SimLockPreferenceController;->getAvailabilityStatus()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableSimLock()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x5

    :cond_1
    return p0
.end method

.method public isSimReady()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableSimLock()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/settings/security/SimLockPreferenceController;->isSimReady()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance p1, Lcom/oplus/settings/receiver/SimStateReceiver;

    invoke-direct {p1}, Lcom/oplus/settings/receiver/SimStateReceiver;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/oplus/settings/receiver/SimStateReceiver;->register(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    new-instance v0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;-><init>(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/receiver/SimStateReceiver;->setSimStateChangedCallback(Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/receiver/SimStateReceiver;->unregister(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->updateIntent(Landroidx/preference/Preference;)V

    return-void
.end method
