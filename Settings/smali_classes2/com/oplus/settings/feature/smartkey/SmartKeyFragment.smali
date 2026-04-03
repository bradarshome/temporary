.class public Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final CATEGORY_KEY:Ljava/lang/String; = "smart_key_category"

.field private static final MASTER_KEY:Ljava/lang/String; = "smart_key_master"

.field private static final PRESS_POWER_KEY:Ljava/lang/String; = "smart_press_power_key"

.field public static final SEARCH_INDEX_DATA_PROVIDER_SMART_KEY_MASTER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final SLIDE_POWER_KEY:Ljava/lang/String; = "smart_slide_power_key"

.field private static final TAG:Ljava/lang/String; = "SmartKeyFragment"

.field private static final TOUCH_POWER_KEY:Ljava/lang/String; = "smart_touch_power_key"


# instance fields
.field private mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mContentObserverPressSwitch:Landroid/database/ContentObserver;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

.field private mSlidePowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

.field private mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

.field private mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$1;

    sget v1, Lcom/android/settings/R$xml;->smart_key_settings_fragment:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$1;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->SEARCH_INDEX_DATA_PROVIDER_SMART_KEY_MASTER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContentObserverPressSwitch:Landroid/database/ContentObserver;

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/LongPressPowerButtonPreferenceController;

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/convenient/controller/LongPressPowerButtonPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/smartkey/SmartKeyTouchController;

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyTouchController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/smartkey/SmartKeyPressController;

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyPressController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/smartkey/SmartKeySlideController;

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeySlideController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/core/AbstractPreferenceController;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p3, p2}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method private initPreference()V
    .locals 4

    const-string/jumbo v0, "smart_key_master"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "smart_key_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v1, "1"

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSmartKeyMaster(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    const-string/jumbo v0, "smart_touch_power_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    const-string/jumbo v0, "smart_press_power_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    const/16 v3, 0x64

    invoke-virtual {v0, v3, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;->useDefaultMainLayoutClickListener(III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    const/16 v3, 0x65

    invoke-virtual {v0, v3, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;->useDefaultMainLayoutClickListener(III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    const-string/jumbo v0, "smart_slide_power_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSlidePowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSlidePowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    const/16 v3, 0x66

    invoke-virtual {v0, v3, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;->useDefaultMainLayoutClickListener(III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideSwitch(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSlidePowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->setSummary()V

    return-void
.end method

.method private initValue()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSmartKeyMaster(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideSwitch(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->initSmartKeyValue(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private setSummary()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSummary(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    const/16 v3, 0x65

    invoke-virtual {v1, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSummary(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSlidePowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    const/16 v2, 0x66

    invoke-virtual {v1, p0, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideSummary(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private switchMaster()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSmartKeyMaster(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSlideSwitch(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v4, :cond_2

    const-string v4, "1"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "0"

    const-string/jumbo v6, "oplus_power_smart_button_switch"

    if-nez v0, :cond_1

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSmartKeyMaster(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, v6, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSmartKeyMaster(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, v6, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->initValue()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->switchMaster()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->smart_key_settings_fragment:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    invoke-direct {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->initValue()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->initPreference()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContentObserverPressSwitch:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "smart_key_master"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "0"

    const-string v2, "1"

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mMasterPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSmartKeyMaster(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v0, "oplus_power_smart_button_switch"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerMasterValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerMasterValue(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSlidePowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSlideSwitch(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "smart_touch_power_key"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mTouchPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_4

    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-static {p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setTouchPowerMasterValue(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->switchMaster()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_5

    move-object v1, v2

    :cond_5
    const-string/jumbo p2, "oplus_power_smart_button_tap_switch"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "smart_press_power_key"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mPressPowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_7

    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    invoke-static {p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setPressPowerMasterValue(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->switchMaster()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_8

    move-object v1, v2

    :cond_8
    const-string/jumbo p2, "oplus_power_smart_button_press_switch"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "smart_slide_power_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mSlidePowerPre:Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_a

    move-object v1, v2

    :cond_a
    invoke-static {p1, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSlideSwitch(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->switchMaster()V

    :cond_b
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->setSummary()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_power_smart_button_press_switch"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->mContentObserverPressSwitch:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method
