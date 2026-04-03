.class public Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field private static final KEY_FOOTER_PREFERENCE:Ljava/lang/String; = "refresh_rate_footer_description"

.field private static final KEY_REFRESH_CATEGORY:Ljava/lang/String; = "refresh_rate_animation_category"

.field private static final KEY_REFRESH_RATE:Ljava/lang/String; = "refresh_rate"

.field private static final KEY_REFRESH_RATE_AUTO:Ljava/lang/String; = "refresh_rate_auto"

.field private static final KEY_REFRESH_RATE_CATEGORY:Ljava/lang/String; = "refresh_rate_category"

.field private static final KEY_REFRESH_RATE_HIGH:Ljava/lang/String; = "refresh_rate_high"

.field private static final KEY_REFRESH_RATE_SIMPLE:Ljava/lang/String; = "refresh_rate_simple"

.field private static final KEY_SCREEN_REFRESH_HIGH:Ljava/lang/String; = "screen_refresh_high"

.field private static final KEY_SCREEN_REFRESH_HIGH_CATEGORY:Ljava/lang/String; = "screen_refresh_high_aap"

.field private static final KEY_SCREEN_REFRESH_RATE:Ljava/lang/String; = "key_screen_refresh_rate"

.field public static final KEY_SYS_FORCE_60HZ:Ljava/lang/String; = "sys_force_60Hz"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "ScreenRefreshRateFragment"


# instance fields
.field private mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mContext:Landroid/app/Activity;

.field private mDisableContentObserver:Landroid/database/ContentObserver;

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mFootPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

.field private mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mRefreshUIContentObserver:Landroid/database/ContentObserver;

.field private mScreenRefreshAppCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mScreenRefreshHighAppPreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

.field private mScreenRefreshRateCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mScreenRefreshRatePreference:Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;

.field private mScreenRefreshRatePreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mScreenWidthDp:I

.field private mSimpleRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$4;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$4;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mDisableContentObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$3;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mRefreshUIContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method private disablePreference(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenRateRefreshAsAuto()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mSimpleRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenRateRefreshAsAuto()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mSimpleRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->onFoldableScreenStateChange(I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method private getCategoryTitle(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportADFR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget p1, Lcom/android/settings/R$string;->refresh_rate_adfr_detail:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->string_will_use_refresh_rate_60hz:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/settings/R$string;->string_low_refresh_rate:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private getRateMode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getDefaultRefreshMode()I

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "oplus_customize_screen_refresh_rate"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->get144hzProperties()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->get144hzRateMode(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->disablePreference(I)V

    return-void
.end method

.method private handlePreferenceTreeClick(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_screen_refresh_rate"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPreferenceClick set mode "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ScreenRefreshRateFragment"

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "screen_rate"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->getPowerSaveMode(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "power_save_mode"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v4, "screen_rate_status"

    invoke-static {v3, v4, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1, v2, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->refreshOtherPref(I)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->getRateMode()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->refreshOtherPref(I)V

    return-void
.end method

.method private onFoldableScreenStateChange(I)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$1;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private refreshOtherPref(I)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ScreenRefreshRateFragment"

    const-string p1, "ScreenRefreshRateFragment is not attached"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->updateFooter(I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenRateRefreshAsAuto()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-nez p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$string;->auto_refresh_rate_summary_new:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$string;->auto_refresh_rate_summary:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mSimpleRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result v3

    if-ne p1, v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mSimpleRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$string;->simple_refresh_rate_summary_with_max:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$string;->screen_refresh_rate_60:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getMaxRefreshRateString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget v5, Lcom/android/settings/R$string;->high_refresh_rate_with_max_new_2:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget v5, Lcom/android/settings/R$string;->high_refresh_rate_with_max_new:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget v5, Lcom/android/settings/R$string;->high_refresh_rate_with_max:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshAppCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshAppCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result v0

    if-ne p1, v0, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_a
    return-void
.end method

.method private updateFooter(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFootPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFootPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->getCategoryTitle(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFootPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFootPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFootPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshRatePreference:Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->updateView()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->reloadSupportRefreshRate(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isCurrentDisplaySupportRefreshRate()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenWidthDp:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    sget p1, Lcom/android/settings/R$xml;->screen_refresh_rate_preferences:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "refresh_rate_animation_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshRatePreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "refresh_rate_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshRateCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "refresh_rate"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshRatePreference:Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "refresh_rate_auto"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "refresh_rate_simple"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mSimpleRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "refresh_rate_high"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mHighRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "refresh_rate_footer_description"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFootPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "screen_refresh_high"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshHighAppPreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "screen_refresh_high_aap"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshAppCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshHighAppPreference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    sget v1, Lcom/android/settings/R$string;->choose_screen_refresh_high_app_toast_new:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;->setDisabledMessage(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenRateRefreshAsAuto()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshRateCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mAutoRefreshRatePreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "sys_force_60Hz"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mDisableContentObserver:Landroid/database/ContentObserver;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_screen_refresh_rate"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mRefreshUIContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-nez p1, :cond_2

    new-instance p1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    new-instance v1, Lcom/oplus/settings/feature/display/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/g;-><init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)V

    invoke-direct {p1, v0, v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshAppCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->getRateMode()I

    move-result p0

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result v0

    if-ne p0, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshAppCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getIsLoadCustomerRefreshRate()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->loadData()V

    :cond_6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mDisableContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mDisableContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mRefreshUIContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mRefreshUIContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getCustomerRefreshRateListData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->setIsLoadCustomerRefreshRate(Z)V

    const-string p0, "ScreenRefreshRateFragment"

    const-string/jumbo v0, "onDestroy: clear refresh rate app list"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "refresh_rate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "refresh_rate_simple"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "refresh_rate_high"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "refresh_rate_auto"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eq v0, v3, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->getRateMode()I

    move-result v3

    if-eq v3, v0, :cond_4

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->handlePreferenceTreeClick(I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->getRateMode()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->refreshOtherPref(I)V

    :goto_1
    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isRefreshChoiceSupport(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v3, "screen_refresh_high"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-super {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mScreenRefreshAppCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;->getMaxRefreshMode()I

    move-result p1

    if-ne v0, p1, :cond_6

    move v2, v1

    :cond_6
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_7
    :goto_2
    return v1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->getRateMode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->refreshOtherPref(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "sys_force_60Hz"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->disablePreference(I)V

    return-void
.end method

.method public supportFullScreen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
