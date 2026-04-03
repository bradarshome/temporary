.class public Lcom/oplus/settings/feature/privacy/UserExperienceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# static fields
.field public static final EVENT_ID:Ljava/lang/String; = "user_experience_state_update"

.field public static final KEY_USER_ECPERIENCE:Ljava/lang/String; = "user_experience"

.field public static final OFF:I = 0x0

.field public static final ON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UserExperieneController"

.field private static final flag:I = 0x3


# instance fields
.field private mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "user_experience"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/privacy/UserExperienceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/privacy/UserExperienceController;->lambda$displayPreference$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/privacy/UserExperienceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/privacy/UserExperienceController;->setSummaryIntent()V

    return-void
.end method

.method public static isNotShow()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isPrivacyDisabled()Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$displayPreference$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v0, "oplus_customize_cta_user_experience"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "user_experience"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "user_experience_state_update"

    const/4 v0, 0x0

    const-string v1, "20012"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private setSummaryIntent()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.bootreg.activity.statementpage"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.bootreg"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "statement_intent_flag"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "UserExperieneController"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: com.oplus.bootreg.activity.statementpage"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setUserExperienceSwitchPreferenceState()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDailyOtaVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "oplus_customize_cta_user_experience"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "user_experience"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/privacy/m;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/privacy/m;-><init>(Lcom/oplus/settings/feature/privacy/UserExperienceController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->privacy_user_experience_summery_new_again_new:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isBootRegInstalled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->check_detail_click_text:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreString(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    new-instance v0, Lcom/oplus/settings/feature/privacy/n;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/privacy/n;-><init>(Lcom/oplus/settings/feature/privacy/UserExperienceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreSummaryClickListener(Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/privacy/UserExperienceController;->isNotShow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_cta_user_experience"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public setChecked(Z)Z
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_cta_user_experience"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isSwitchEnable(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/privacy/UserExperienceController;->setUserExperienceSwitchPreferenceState()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isUserExperienceDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/UserExperienceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->refreshSummary(Landroidx/preference/Preference;)V

    return-void
.end method
