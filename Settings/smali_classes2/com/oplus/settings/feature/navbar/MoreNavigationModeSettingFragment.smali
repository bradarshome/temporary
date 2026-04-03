.class public Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;


# static fields
.field private static final KEY_DIVIDER_END:Ljava/lang/String; = "end_divider_key"

.field private static final KEY_GESTURE_UP_COMBINATION_BOTH_BACK:Ljava/lang/String; = "gesture_up_combination_both_back_key"

.field private static final KEY_GESTURE_UP_COMBINATION_LEFT_BACK:Ljava/lang/String; = "gesture_up_combination_left_back_key"

.field public static final KEY_GESTURE_UP_COMBINATION_PREF:Ljava/lang/String; = "gesture_up_combination_pref_key"

.field private static final KEY_GESTURE_UP_COMBINATION_RIGHT_BACK:Ljava/lang/String; = "gesture_up_combination_right_back_key"

.field private static final KEY_GESTURE_UP_COMPONENT_PREF:Ljava/lang/String; = "gesture_up_component_pref_key"

.field public static final KEY_GESTURE_UP_HIDE_GUIDE_BAR:Ljava/lang/String; = "gesture_up_hide_guide_bar_key"

.field public static final KEY_GESTURE_UP_MISTOUCH_PREVENTION:Ljava/lang/String; = "gesture_up_mistouch_prevention_key"

.field public static final KEY_NAV_TYPE_GESTURE_UP:Ljava/lang/String; = "nav_type_gesture_up_key"

.field private static final KEY_NAV_TYPE_PREF:Ljava/lang/String; = "nav_type_pref_key"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "MoreNavigationModeSettingFragment"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mGestureGuideData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mGestureUpCombinationBothBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

.field private mGestureUpCombinationLeftBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

.field private mGestureUpCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mGestureUpCombinationRightBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

.field private mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mGestureUpHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mGestureUpMistouchPrevention:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mNavTypeGestureUpMark:Lcom/oplus/settings/widget/preference/MarkPreference;

.field private mNavTypePref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mOverlayManager:Landroid/content/om/IOverlayManager;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mScreenEndDivider:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->lambda$initPreferenceView$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->lambda$initPreferenceView$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private initGestureGuideData()V
    .locals 9

    const-string v0, "MoreNavigationModeSettingFragment"

    const-string v1, "initGestureGuideData"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureGuideData:Ljava/util/HashMap;

    new-instance v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    sget v3, Lcom/android/settings/R$string;->guesture_mode_both_back:I

    sget v4, Lcom/android/settings/R$drawable;->navbar_gesture_guid_both_back_selected:I

    sget v1, Lcom/android/settings/R$string;->guesture_operation_back:I

    sget v2, Lcom/android/settings/R$string;->guesture_operation_home:I

    sget v5, Lcom/android/settings/R$string;->guesture_hold_operation_recent:I

    filled-new-array {v1, v2, v5}, [I

    move-result-object v5

    const/4 v6, 0x0

    const-string v2, "gesture_up_combination_both_back_key"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;-><init>(Ljava/lang/String;II[IZ)V

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureGuideData:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    sget v5, Lcom/android/settings/R$string;->western_europe_guesture_mode_right_back:I

    sget v6, Lcom/android/settings/R$drawable;->navbar_gesture_guid_left_right_back_selected:I

    sget v1, Lcom/android/settings/R$string;->guesture_operation_recent:I

    sget v2, Lcom/android/settings/R$string;->guesture_operation_home:I

    sget v3, Lcom/android/settings/R$string;->guesture_operation_back:I

    filled-new-array {v1, v2, v3}, [I

    move-result-object v7

    const/4 v8, 0x0

    const-string v4, "gesture_up_combination_right_back_key"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;-><init>(Ljava/lang/String;II[IZ)V

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureGuideData:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    sget v5, Lcom/android/settings/R$string;->western_europe_guesture_mode_left_back:I

    sget v6, Lcom/android/settings/R$drawable;->navbar_gesture_guid_left_right_back_selected:I

    sget v1, Lcom/android/settings/R$string;->guesture_operation_back:I

    sget v2, Lcom/android/settings/R$string;->guesture_operation_home:I

    sget v3, Lcom/android/settings/R$string;->guesture_operation_recent:I

    filled-new-array {v1, v2, v3}, [I

    move-result-object v7

    const-string v4, "gesture_up_combination_left_back_key"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;-><init>(Ljava/lang/String;II[IZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureGuideData:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private initPreferenceView()V
    .locals 3

    const-string v0, "MoreNavigationModeSettingFragment"

    const-string v1, "initPreferenceView"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "nav_type_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mNavTypePref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo v0, "nav_type_gesture_up_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/MarkPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mNavTypeGestureUpMark:Lcom/oplus/settings/widget/preference/MarkPreference;

    const-string v0, "gesture_up_combination_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGestureUpMore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$string;->guesture_operation_pref:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_0
    const-string v0, "gesture_up_combination_both_back_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationBothBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureGuideData:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->setData(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;)V

    const-string v0, "gesture_up_combination_right_back_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationRightBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureGuideData:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->setData(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;)V

    const-string v0, "gesture_up_combination_left_back_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationLeftBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureGuideData:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->setData(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;)V

    const-string v0, "gesture_up_component_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "gesture_up_hide_guide_bar_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/navbar/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/b;-><init>(Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "gesture_up_mistouch_prevention_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpMistouchPrevention:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/navbar/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/c;-><init>(Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "end_divider_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mScreenEndDivider:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpGroupVisible(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpGroupVisible(Z)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initPreferenceView$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeUpGestureBarType(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeUpGestureBarType(Landroid/content/Context;I)V

    :goto_0
    return p1
.end method

.method private synthetic lambda$initPreferenceView$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeUpGestureMistouchPreventionEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeUpGestureMistouchPreventionEnable(Landroid/content/Context;I)V

    :goto_0
    return p1
.end method

.method private stopLockTaskMode()V
    .locals 2

    const-string v0, "MoreNavigationModeSettingFragment"

    const-string/jumbo v1, "stopLockTaskMode"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getLockTaskModeState(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setLockTaskModeState(Landroid/content/Context;I)V

    sget-object p0, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->Companion:Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;->stopLockTaskMode()V

    :cond_0
    return-void
.end method

.method private updateGestureUpCombination(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setGestureUpCombination, gestureKeysMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MoreNavigationModeSettingFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    move p1, v1

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_0
    move p1, v1

    move v1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationBothBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationLeftBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->setChecked(Z)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationRightBackMark:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->setChecked(Z)V

    :cond_5
    return-void
.end method

.method private updateGestureUpGroupState()V
    .locals 4

    const-string v0, "MoreNavigationModeSettingFragment"

    const-string/jumbo v1, "updateGestureUpGroupState"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mNavTypeGestureUpMark:Lcom/oplus/settings/widget/preference/MarkPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpGroupVisible(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSwipeUpGestureKeysMode(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpCombination(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSwipeUpGestureBarType(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpMistouchPrevention:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSwipeUpGestureMistouchPreventionEnable(Landroid/content/Context;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpMistouchPrevention:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    return-void
.end method

.method private updateGestureUpGroupVisible(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateGestureUpGroupVisible, isVisible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MoreNavigationModeSettingFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "gesture_up_component_pref_key"

    const-string v2, "gesture_up_combination_pref_key"

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isGestureNavigationDisable()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "nav_type_pref_key"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mNavTypePref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v0, "end_divider_key"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mScreenEndDivider:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_6
    return-void
.end method

.method private updatePreferenceView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePreferenceView, navType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MoreNavigationModeSettingFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mNavTypeGestureUpMark:Lcom/oplus/settings/widget/preference/MarkPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpGroupVisible(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpGroupState()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xea6

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "MoreNavigationModeSettingFragment"

    const-string/jumbo v0, "onCreate"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->initGestureGuideData()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->initPreferenceView()V

    const-string/jumbo p1, "overlay"

    invoke-static {p1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Landroid/content/om/IOverlayManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/om/IOverlayManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mOverlayManager:Landroid/content/om/IOverlayManager;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->navbar_more_nav_mode_settings:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onGestureModeChange(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onGestureModeChange key:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MoreNavigationModeSettingFragment"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "gesture_up_combination_left_back_key"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_0

    :sswitch_1
    const-string v3, "gesture_up_combination_right_back_key"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v3, "gesture_up_combination_both_back_key"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpCombination(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeUpGestureKeysMode(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpCombination(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeUpGestureKeysMode(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpCombination(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeUpGestureKeysMode(Landroid/content/Context;I)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x27b1df27 -> :sswitch_2
        0x2f99b8e8 -> :sswitch_1
        0x7acf3161 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPreferenceTreeClick key:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MoreNavigationModeSettingFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "nav_type_gesture_up_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavState(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mOverlayManager:Landroid/content/om/IOverlayManager;

    const-string/jumbo v1, "system_nav_gestural"

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->setCurrentSystemNavigationMode(Landroid/content/om/IOverlayManager;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updateGestureUpGroupState()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->stopLockTaskMode()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->mNavTypeGestureUpMark:Lcom/oplus/settings/widget/preference/MarkPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return v0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    const-string v0, "MoreNavigationModeSettingFragment"

    const-string/jumbo v1, "onResume"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->updatePreferenceView()V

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

    sget v0, Lcom/android/settings/R$string;->other_navigation_type:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
