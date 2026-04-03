.class public Lcom/oplus/settings/feature/privacy/SystemStablePlanController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_SYSTEM_STABLE_SWITCH:Ljava/lang/String; = "system_stable_plan"

.field private static final OFF:I = 0x0

.field private static final ON:I = 0x1

.field private static final SYSTEM_IMPROVEMENT:I = 0x5

.field private static final TAG:Ljava/lang/String; = "SystemStablePlanController"


# instance fields
.field private mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "system_stable_plan"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/privacy/SystemStablePlanController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->setSummaryIntent()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/privacy/SystemStablePlanController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->lambda$displayPreference$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$displayPreference$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v0, "oplus_customize_system_stable_plan_switch"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private setSummaryIntent()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.bootreg.activity.statementpage"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.bootreg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "statement_intent_flag"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "SystemStablePlanController"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: com.oplus.bootreg.activity.statementpage"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setSystemStableSwitchPreferenceState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDailyOtaVersion()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v3, "oplus_customize_system_stable_plan_switch"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isSysStablePlanDisabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;->setEnabled(Z)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "system_stable_plan"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/privacy/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/privacy/k;-><init>(Lcom/oplus/settings/feature/privacy/SystemStablePlanController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->system_stable_plan_summary:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isBootRegInstalled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->check_detail_click_text:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreString(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->mSystemStable:Lcom/oplus/settings/widget/preference/RestrictedJumpSwitchPreference;

    new-instance v0, Lcom/oplus/settings/feature/privacy/l;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/privacy/l;-><init>(Lcom/oplus/settings/feature/privacy/SystemStablePlanController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreSummaryClickListener(Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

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

    const-string/jumbo v0, "oplus_customize_system_stable_plan_switch"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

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

    const-string/jumbo v0, "oplus_customize_system_stable_plan_switch"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/privacy/SystemStablePlanController;->setSystemStableSwitchPreferenceState()V

    invoke-virtual {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->refreshSummary(Landroidx/preference/Preference;)V

    return-void
.end method
