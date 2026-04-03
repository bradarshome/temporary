.class public Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;
    }
.end annotation


# static fields
.field private static final CHANGE_LOCK_METHOD_REQUEST:I = 0x2b

.field private static final KEY_SCREEN_PINNING:Ljava/lang/String; = "screen_pinning"

.field private static final KEY_SCREEN_PINNING_ENABLE:Ljava/lang/String; = "screen_pinning_enable"

.field private static final KEY_USE_SCREEN_LOCK:Ljava/lang/String; = "use_screen_lock"

.field private static final REFRESH_UI_DELAY:I = 0x12c

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mInstructionsPreference:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

.field private mUseScreenLock:Landroidx/preference/TwoStatePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$3;

    invoke-direct {v0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$3;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private static eventTracking(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "settings_security_event_act"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->setLockToAppEnabled(Z)V

    return-void
.end method

.method private getCurrentSecurityTitle()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->getKeyguardStoredPasswordQuality(I)I

    move-result v0

    const/high16 v1, 0x10000

    if-eq v0, v1, :cond_2

    const/high16 p0, 0x20000

    if-eq v0, p0, :cond_1

    const/high16 p0, 0x30000

    if-eq v0, p0, :cond_1

    const/high16 p0, 0x40000

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x50000

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x60000

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x80000

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->screen_pinning_unlock_password:I

    return p0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->screen_pinning_unlock_pin:I

    return p0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/internal/widget/LockPatternUtils;->isLockPatternEnabled(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/android/settings/R$string;->screen_pinning_unlock_pattern:I

    return p0

    :cond_3
    :goto_0
    sget p0, Lcom/android/settings/R$string;->screen_pinning_unlock_none:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->setScreenLockUsed(Z)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->eventTracking(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isLockToAppEnabled(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "lock_to_app_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isScreenLockUsed()Z
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->getCurrentSecurityTitle()I

    move-result v0

    sget v1, Lcom/android/settings/R$string;->screen_pinning_unlock_none:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "lock_to_app_exit_locked"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method private refreshPinningPrefState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private setLockToAppEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "lock_to_app_enabled"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->isScreenLockUsed()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->setScreenLockUsedSetting(Z)V

    :cond_0
    return-void
.end method

.method private setScreenLockUsed(Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/internal/widget/LockPatternUtils;->getKeyguardStoredPasswordQuality(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getDefaultPasswordType(Landroid/content/Context;)I

    move-result p1

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oplus.intent.action.settings.SET_NEW_PASSWORD"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "hide_insecure_options"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "lockscreen.password_type"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "minimum_quality"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x2b

    invoke-virtual {p0, v1, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->setScreenLockUsedSetting(Z)V

    return v0
.end method

.method private setScreenLockUsedSetting(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "lock_to_app_exit_locked"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static stopLockTaskMode()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->isInLockTaskMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityTaskManager;->stopSystemLockTaskMode()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x56

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/settings/SettingsActivity;

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    sget v0, Lcom/android/settings/R$xml;->screen_pinning_settings_oplus:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    new-instance v0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mInstructionsPreference:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;

    const-string/jumbo v0, "screen_pinning"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo v1, "screen_pinning_enable"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo v1, "use_screen_lock"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mUseScreenLock:Landroidx/preference/TwoStatePreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->isLockToAppEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    new-instance v0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mUseScreenLock:Landroidx/preference/TwoStatePreference;

    new-instance v0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$2;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->updateDisplay()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x2b

    if-ne p1, p2, :cond_1

    new-instance p1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/internal/widget/LockPatternUtils;->getKeyguardStoredPasswordQuality(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->setScreenLockUsed(Z)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mUseScreenLock:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->setLockToAppEnabled(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->updateDisplay()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->updateDisplay()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->refreshPinningPrefState()V

    return-void
.end method

.method public updateDisplay()V
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isScreenPinningDisable()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isAppPinningDisabled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->isLockToAppEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object v2, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mUseScreenLock:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mInstructionsPreference:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mUseScreenLock:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->isScreenLockUsed()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object v3, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mUseScreenLock:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mInstructionsPreference:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hasSoftNavigationBar(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->setLockToAppEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object v3, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mUseScreenLock:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mInstructionsPreference:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$InstructionsPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->mSreenPinningEnable:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    return-void
.end method
