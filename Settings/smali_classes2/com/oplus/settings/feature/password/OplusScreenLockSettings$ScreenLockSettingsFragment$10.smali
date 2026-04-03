.class Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment$10;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "turn_off_guard_key"

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "change_lock_password_category"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "choose_password_type_category"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/feature/password/controller/QuickUnlockPreferenceController;->isQuickUnlockDisabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/feature/password/controller/QuickUnlockPreferenceController;->shouldShowQuickUnlock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "quick_unlock"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lcom/oplus/settings/feature/password/controller/ShowPatternPreferenceController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/password/controller/ShowPatternPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "show_pattern_switch"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget v0, Lcom/android/settings/R$string;->safety_center_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->getLockScreenSourcesTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->password_and_security:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    sget v1, Lcom/android/settings/R$drawable;->settings_safety_center_ic:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/android/settings/R$drawable;->settings_lock_ic:I

    :goto_1
    if-eqz p2, :cond_3

    sget p2, Lcom/android/settings/R$string;->unlock_set_unlock_launch_picker_title:I

    :goto_2
    move v2, p2

    goto :goto_3

    :cond_3
    sget p2, Lcom/android/settings/R$string;->screenlock_and_password:I

    goto :goto_2

    :goto_3
    const-class p2, Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "quick_unlock"

    const-string/jumbo v11, "show_pattern_switch"

    const-string v3, "lock_settings_picker"

    const-string v4, "change_lock_password_category"

    const-string v5, "choose_password_type_category"

    const-string/jumbo v6, "turn_off_guard_key"

    const-string v7, "change_numeric_pwd"

    const-string v8, "change_complex_pwd"

    const-string v9, "change_pattern_pwd"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v11

    sget v3, Lcom/android/settings/R$string;->change_lock_password:I

    sget v4, Lcom/android/settings/R$string;->oplus_choose_password_type_title_new:I

    sget v5, Lcom/android/settings/R$string;->close_lock_password:I

    sget v6, Lcom/android/settings/R$string;->oplus_unlock_set_number_title:I

    sget v7, Lcom/android/settings/R$string;->oplus_unlock_set_complex_title:I

    sget v8, Lcom/android/settings/R$string;->oplus_unlock_set_unlock_mode_pattern:I

    sget v9, Lcom/android/settings/R$string;->oplus_quick_unlock_switch_title:I

    sget v10, Lcom/android/settings/R$string;->show_pattern_trace:I

    filled-new-array/range {v2 .. v10}, [I

    move-result-object v2

    invoke-static {p1}, Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;->G(Landroid/content/Context;)I

    const/4 v3, 0x0

    :goto_4
    const/16 v4, 0x9

    if-ge v3, v4, :cond_8

    new-instance v4, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v4, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    aget-object v5, v11, v3

    iput-object v5, v4, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    aget v5, v2, v3

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput-object v0, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object p2, v4, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    const-string/jumbo v5, "oplus.intent.action.settings.SCREEN_LOCK"

    iput-object v5, v4, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput v1, v4, Landroid/provider/SearchIndexableData;->iconResId:I

    aget v5, v2, v3

    invoke-static {p1, v5}, Lcom/android/settings/search/BaseSearchIndexProvider;->getEnglishString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    if-nez v3, :cond_4

    sget v5, Lcom/android/settings/R$string;->keywords_screenlock_and_password:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->keywords:Ljava/lang/String;

    :cond_4
    iget-object v5, v4, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    const-string v6, "change_numeric_pwd"

    if-ne v5, v6, :cond_5

    sget v5, Lcom/android/settings/R$string;->oplus_set_numeritipc_password_tip:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    goto :goto_5

    :cond_5
    const-string v6, "change_complex_pwd"

    if-ne v5, v6, :cond_6

    sget v5, Lcom/android/settings/R$string;->oplus_set_complex_password_tip:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const-string v6, "change_pattern_pwd"

    if-ne v5, v6, :cond_7

    sget v5, Lcom/android/settings/R$string;->oplus_set_pattern_password_tip:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    :cond_7
    :goto_5
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    return-object p0
.end method
