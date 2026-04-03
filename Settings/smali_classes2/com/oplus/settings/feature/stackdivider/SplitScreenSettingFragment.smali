.class public Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final DOUBLE_CLICK_TIME:J = 0x1f4L

.field public static final FINGER_FLASH_FEATURE:Z

.field public static final KEY_CATEGORY_DIVIDER:Ljava/lang/String; = "preference_category_divider"

.field public static final KEY_PREFERENCE_SCREEN:Ljava/lang/String; = "split_screen"

.field public static final KEY_RECOMMENDER_SPLIT_SCREEN_SWITCH:Ljava/lang/String; = "setting_recommender_split_screen_switch_key"

.field public static final KEY_SPLIT_SCREEN_GUIDE:Ljava/lang/String; = "setting_split_screen_guide_key"

.field public static final KEY_THREE_FINGER_SPLIT_SCREEN_SWITCH:Ljava/lang/String; = "setting_three_finger_split_screen_switch_key"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "SplitScreenSettingFragment"


# instance fields
.field private mClickTime:J

.field private mContext:Landroid/content/Context;

.field private mIsFoldScreen:Z

.field private mIsTabletScreen:Z

.field private mMenuItem:Landroid/view/MenuItem;

.field private mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mRecommenderSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mSplitScreenGuide:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuidePreference;

.field private mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string/jumbo v1, "oplus.software.directservice.finger_flashnotes_enable"

    invoke-virtual {v0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->FINGER_FLASH_FEATURE:Z

    new-instance v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mClickTime:J

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->lambda$init$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->lambda$initRecommenderSwitch$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic h()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->isFoldOrTabletDevice()Z

    move-result v0

    return v0
.end method

.method private init()V
    .locals 2

    const-string/jumbo v0, "split_screen"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "setting_split_screen_guide_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuidePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mSplitScreenGuide:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuidePreference;

    const-string/jumbo v0, "setting_three_finger_split_screen_switch_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "preference_category_divider"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mIsFoldScreen:Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mIsTabletScreen:Z

    invoke-static {}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->isFoldOrTabletDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_setting_split_screen_user_guide_double_finger_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    const-string/jumbo v0, "oplus.software.pocketstudio.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mIsTabletScreen:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_setting_split_screen_user_guide_double_finger_summary_ps_tablet:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_setting_split_screen_user_guide_double_finger_summary_ps:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_setting_split_screen_user_guide_trible_finger_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    sget-boolean v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->FINGER_FLASH_FEATURE:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/stackdivider/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/stackdivider/e;-><init>(Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->initRecommenderSwitch()V

    return-void
.end method

.method private initRecommenderSwitch()V
    .locals 2

    const-string/jumbo v0, "setting_recommender_split_screen_switch_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mRecommenderSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-boolean v1, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->ENABLE_SOFTWARE_CONFIDENTIAL:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mRecommenderSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->v_oplus_setting_recommend_split_screen_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mRecommenderSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->v_oplus_setting_recommend_split_screen_summary:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mRecommenderSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/stackdivider/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/stackdivider/d;-><init>(Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mRecommenderSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static isFoldOrTabletDevice()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private synthetic lambda$init$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenStatisticUtils;->onFingersSwitcherSetting(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->setSplitScreenFingersEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->setSplitScreenFingersEnable(Landroid/content/Context;I)V

    :goto_0
    return p1
.end method

.method private synthetic lambda$initRecommenderSwitch$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->setRecommenderSplitScreenEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->setRecommenderSplitScreenEnable(Landroid/content/Context;I)V

    :goto_0
    return p1
.end method

.method public static newInstance()Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static setCheck(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenStatisticUtils;->onFingersSwitcherSetting(Landroid/content/Context;Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->setSplitScreenFingersEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->setSplitScreenFingersEnable(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method private showDialogIfNeed(Z)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    const-class v2, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mClickTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1f4

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mClickTime:J

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v1, "prefs_key_flexible_dialog"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method private updateFlexibleMenu()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateFlexibleMenu isFolded "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitScreenSettingFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mMenuItem:Landroid/view/MenuItem;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mMenuItem:Landroid/view/MenuItem;

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mMenuItem:Landroid/view/MenuItem;

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->showDialogIfNeed(Z)V

    :goto_0
    return-void
.end method

.method private updateRecommenderSwitch()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->getRecommenderSplitScreenEnable(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mRecommenderSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method private updateThreeFingersSwitch()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->getSplitScreenFingersEnable(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mThreeFingersSplitScreenSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xea8

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mSplitScreenGuide:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuidePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuidePreference;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->updateFlexibleMenu()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->init()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mIsTabletScreen:Z

    if-eqz p1, :cond_0

    const-string/jumbo p1, "oplus.software.pocketstudio.support"

    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo p2, "prefs_key_flexible_dialog"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateOptionsMenu needShowDialog : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SplitScreenSettingFragment"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->showDialogIfNeed(Z)V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->isFoldOrTabletDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$xml;->stack_divider_settings_main_folder:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$xml;->stack_divider_settings_main:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->mSplitScreenGuide:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuidePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuidePreference;->stopAnimation()V

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->flexible_dialog:I

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->showDialogIfNeed(Z)V

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->updateThreeFingersSwitch()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->updateRecommenderSwitch()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/android/settings/R$string;->oplus_setting_split_screen_title:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
