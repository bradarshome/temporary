.class public Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;
.implements Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$IGestureIntervelAdjust;


# static fields
.field private static final CONST_ACTIVITY_LEARN_GESTURES:Ljava/lang/String; = "com.android.launcher.guide.side.LearningGesturesActivity"

.field private static final CONST_ACTIVITY_TASKBAR_SETTING:Ljava/lang/String; = "com.android.launcher.settings.LauncherTaskbarSettingActivity"

.field private static final CONST_PACKAGE_LAUNCHER:Ljava/lang/String; = "com.android.launcher"

.field private static final CONST_TABLET_ACTIVITY_TASKBAR_SETTING:Ljava/lang/String; = "com.android.launcher.settings.LauncherTabletTaskbarSettingActivity"

.field public static final DEFAULT_TASKBAR_STATUS:I = 0x1

.field private static final EXTRA_FRAGMENT_ARG_KEY:Ljava/lang/String; = ":settings:fragment_args_key"

.field private static final EXTRA_KEYBOARD_PREVENT_TOUCH:Ljava/lang/String; = "keyboard_prevent_touch"

.field private static final EXTRA_TASKBAR_SETTINGS_FRAGMENT_KEY:Ljava/lang/String; = ":settings:fragment_args_key"

.field private static final EXTRA_TASKBAR_SETTINGS_FRAGMENT_VALUE:Ljava/lang/String; = "key_show_taskbar"

.field private static final EXTRA_TASKBAR_SETTINGS_FROM_KEY:Ljava/lang/String; = "from"

.field private static final EXTRA_TASKBAR_SETTINGS_FROM_VALUE:Ljava/lang/String; = "navigation"

.field private static final FEATURE_NAME_TASKBAR:Ljava/lang/String; = "com.android.launcher.TASKBAR_ENABLE"

.field private static final GESTURE_SIDE_PROCESS_TIPS:Ljava/lang/String; = "gesture_side_process_tip"

.field private static final KEYBOARD_PREVENT_TOUCH_ENABLE_STRING:Ljava/lang/String; = "keyboard_prevent_touch_enable"

.field private static final KEY_CIRCLE_TO_SEARCH_CORNER_WAKE_ASSIST_PREF:Ljava/lang/String; = "circle_to_search_wake_assistance_key"

.field private static final KEY_CIRCLE_TO_SEARCH_HOME_WAKE_PREF:Ljava/lang/String; = "circle_to_search_wake_key"

.field private static final KEY_GESTURES_SIDE_GUIDE:Ljava/lang/String; = "gesture_side_guide"

.field private static final KEY_GESTURE_ADJUST_COMPONENT_PREF:Ljava/lang/String; = "gesture_adjust_component_pref_key"

.field private static final KEY_GESTURE_ADJUST_INTERVEL_PREF:Ljava/lang/String; = "gesture_adjust_intervel_pref_key"

.field private static final KEY_GESTURE_CIRCLE_TO_SEARCH_WAKE_ASSIST_PREF:Ljava/lang/String; = "circle_to_search_gesture_wake_assistance_key"

.field private static final KEY_GESTURE_CIRCLE_TO_SEARCH_WAKE_PREF:Ljava/lang/String; = "circle_to_search_gesture_wake_key"

.field private static final KEY_GESTURE_SIDE_BOTTOM_RECOMMENDED_PREF:Ljava/lang/String; = "gesture_side_bottom_recommended_pref_key"

.field private static final KEY_GESTURE_SIDE_CIRCLE_TO_SEARCH_PREF:Ljava/lang/String; = "gesture_circle_to_search_component_pref_key"

.field private static final KEY_GESTURE_SIDE_COMPONENT_PREF:Ljava/lang/String; = "gesture_side_component_pref_key"

.field private static final KEY_GESTURE_SIDE_ENABLE_BACK_VIBRATE:Ljava/lang/String; = "gesture_side_enable_back_vibrate"

.field private static final KEY_GESTURE_SIDE_HIDE_GUIDE_BAR:Ljava/lang/String; = "gesture_side_hide_guide_bar_key"

.field private static final KEY_GESTURE_SIDE_MISTOUCH_PREVENTION:Ljava/lang/String; = "gesture_side_mistouch_prevention_key"

.field private static final KEY_GESTURE_SIDE_PREDICT_BACK_PREF:Ljava/lang/String; = "gesture_side_predict_back_pref_key"

.field private static final KEY_GESTURE_SIDE_PREDICT_BACK_SUPPORTED_APPS:Ljava/lang/String; = "gesture_side_predict_back_supported_apps_key"

.field public static final KEY_GESTURE_SIDE_PREDICT_BACK_SWITCH:Ljava/lang/String; = "gesture_side_predict_back_switch_key"

.field private static final KEY_GESTURE_SIDE_PREDICT_BACK_TIPS:Ljava/lang/String; = "gesture_side_predict_back_tips_key"

.field private static final KEY_GESTURE_SIDE_WAKE_CUI:Ljava/lang/String; = "gesture_side_wake_cui"

.field private static final KEY_GESTURE_UP_COMPONENT_PREF:Ljava/lang/String; = "gesture_up_component_pref_key"

.field private static final KEY_LONG_PRESS_HOME_WAKE_ASSIST_PREF:Ljava/lang/String; = "long_press_home_wake_assistant_key"

.field private static final KEY_NAVIGATION_SETTINGS_PREF:Ljava/lang/String; = "nav_bar_screen_pref_key"

.field public static final KEY_NAV_BUTTONS_POSITION:Ljava/lang/String; = "navigation_buttons_position"

.field public static final KEY_NAV_BUTTONS_POSITION_CONTAINER:Ljava/lang/String; = "navigation_buttons_position_container"

.field public static final KEY_NAV_TYPE:Ljava/lang/String; = "navigation_type_pref_key"

.field private static final KEY_TASKBAR_ENABLE:Ljava/lang/String; = "enable_launcher_taskbar"

.field private static final KEY_VIRTUAL_KEY_CIRCLE_TO_SEARCH_PREF:Ljava/lang/String; = "virtual_key_circle_to_search_component_pref_key"

.field private static final KEY_VIRTUAL_KEY_COMBINATION_PREF:Ljava/lang/String; = "virtual_key_combination_pref_key"

.field private static final KEY_VIRTUAL_KEY_COMBINATION_RECENT_LEFT_OF_HOME:Ljava/lang/String; = "virtual_key_combination_recent_left_key"

.field private static final KEY_VIRTUAL_KEY_COMBINATION_RECENT_RIGHT_OF_HOME:Ljava/lang/String; = "virtual_key_combination_recent_right_key"

.field private static final KEY_VIRTUAL_KEY_LONG_PRESS_HOME_SWITCH:Ljava/lang/String; = "virtual_key_combination_long_press_home_switch"

.field private static final KEY_VIRTUAL_KEY_LONG_PRESS_HOME_SWITCH_PREF_KEY:Ljava/lang/String; = "virtual_key_combination_Long_press_switch_pref_key"

.field private static final KEY_VIRTUAL_KEY_OPERATION_PREF:Ljava/lang/String; = "virtual_key_operation_pref_key"

.field public static final OFFSET_LEFT_DISTANCE:I = 0xfa

.field public static final OFFSET_TOP_DISTANCE:I = -0x46

.field private static final PKG_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field private static final PKG_SETTINGS_TARGET_ACTIVITY:Ljava/lang/String; = "com.android.settings.LanguageSettings"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final SYSTEM_FOLDING_MODE_KEYS:Ljava/lang/String; = "oplus_system_folding_mode"

.field public static final TAG:Ljava/lang/String; = "NavigationBarSettingsFragment"

.field private static final TASKBAR_SETTINGS_ACTION:Ljava/lang/String; = "com.android.settings.MANUFACTURER_APPLICATION_SETTING"


# instance fields
.field private center_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

.field private mButtonsPositionDialog:Landroidx/appcompat/app/AlertDialog;

.field private mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private mButtonsPositionPrefContainer:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private final mCircleToSearchListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

.field private mCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mCircleToSearchWake:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mCircleToSearchWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mContext:Landroid/content/Context;

.field private mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mGestureAdjustIntervelPref:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

.field private mGestureCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mGestureCircleToSearchWakeAssistPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mGestureCircleToSearchWakePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mGestureSideBottomRecommendedPref:Lcom/oplus/settings/widget/preference/RecommendedPreference;

.field private mGestureSideComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mGestureSideEnableBackVibrate:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mGestureSideGuide:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mGestureSideHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mGestureSideMistouchPrevention:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private mGestureSidePredictBackJumpPref:Lcom/oplus/settings/widget/preference/SettingsNoIconJumpPreference;

.field private mGestureSidePredictBackPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mGestureSidePredictBackSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mGestureSidePredictBackTips:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

.field private mGestureSideProcessTipsPref:Landroidx/preference/Preference;

.field private mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

.field private mItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field private mLastOrientation:I

.field private mLongPressHomeWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private final mNavButtonsPositionObserver:Landroid/database/ContentObserver;

.field private mNavigationTypePref:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

.field private mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mShouldShowBottomRecommended:Z

.field private final mSystemFoldModeObserver:Landroid/database/ContentObserver;

.field private final mTaskbarEnableObserver:Landroid/database/ContentObserver;

.field private mVirtualKeyCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

.field private mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

.field private mVirtualKeyLongPressHomePref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mVirtualKeyOperationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mWindowManager:Landroid/view/WindowManager;

.field private realIndicatorLeftWidth:[I

.field private realIndicatorLeftWidthFoldOpen:[I

.field private realIndicatorRightWidth:[I

.field private realIndicatorRightWidthFoldOpen:[I

.field private switch_position_item:Lcom/coui/appcompat/poplist/PopupListItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$4;

    invoke-direct {v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$4;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mShouldShowBottomRecommended:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionDialog:Landroidx/appcompat/app/AlertDialog;

    new-instance v0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mSystemFoldModeObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mTaskbarEnableObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$3;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mNavButtonsPositionObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/navbar/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/navbar/h;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method private createNavButtonPositionPopupWindow()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavButtonsPosition(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->center_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->center_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->switch_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->switch_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->center_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->center_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->switch_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->switch_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mItemList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->coui_preference_widget_jump:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/16 v1, 0xfa

    const/16 v3, -0x46

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOffset(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v1, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$5;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$showHideGuideBarDialog$9(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initPreferenceView$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initPreferenceView$5(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static hasLearnSideGesturesActivity(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.android.launcher"

    const-string v3, "com.android.launcher.guide.side.LearningGesturesActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initPreferenceView$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private initGestureSideBottomRecommendedData()V
    .locals 6

    const-string v0, "com.android.settings"

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideBottomRecommendedPref:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "keyboard_prevent_touch_enable"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mShouldShowBottomRecommended:Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initGestureSideBottomRecommendedData, mShouldShowBottomRecommended ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mShouldShowBottomRecommended:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NavigationBarSettingsFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mShouldShowBottomRecommended:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.android.settings.LanguageSettings"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, ":settings:fragment_args_key"

    const-string v4, "keyboard_prevent_touch"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/preference/COUIRecommendedPreference$RecommendedEntity;

    sget v2, Lcom/android/settings/R$string;->navigation_side_gesture_mistouch_prevention_for_keyboard:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/oplus/settings/feature/navbar/f;

    invoke-direct {v4, p0, v3}, Lcom/oplus/settings/feature/navbar/f;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/content/Intent;)V

    invoke-direct {v0, v2, v4}, Lcom/coui/appcompat/preference/COUIRecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Lcom/coui/appcompat/preference/COUIRecommendedPreference$OnRecommendedClickListener;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideBottomRecommendedPref:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIRecommendedPreference;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string p0, "initGestureSideBottomRecommendedData, cannot find activity"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method private initPopupwindow()V
    .locals 7

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mItemList:Ljava/util/ArrayList;

    new-instance v0, Lcom/coui/appcompat/poplist/PopupListItem;

    sget v1, Lcom/android/settings/R$string;->navigation_buttons_position_center:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->center_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    new-instance v0, Lcom/coui/appcompat/poplist/PopupListItem;

    sget v1, Lcom/android/settings/R$string;->navigation_buttons_position_switch:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->switch_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mItemList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->center_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mItemList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->switch_position_item:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private initPreferenceView()V
    .locals 5

    const-string v0, "NavigationBarSettingsFragment"

    const-string v1, "initPreferenceView"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo v0, "navigation_type_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mNavigationTypePref:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->setOnNavigationTypeChangedListener(Lcom/oplus/settings/feature/navbar/NavigationTypePreference$OnNavigationTypeChangeListener;)V

    :cond_0
    const-string v0, "gesture_side_component_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "gesture_side_hide_guide_bar_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "gesture_side_wake_cui"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "gesture_side_process_tip"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideProcessTipsPref:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_shortcuts_gesture_wake_ocr:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_shortcuts_gesture_wake_cui:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/oplus/settings/feature/navbar/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/i;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/oplus/settings/feature/navbar/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/j;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    const-string v0, "gesture_side_predict_back_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "gesture_side_predict_back_switch_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "gesture_side_predict_back_tips_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackTips:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/oplus/settings/feature/navbar/k;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/k;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_5
    const-string v0, "gesture_circle_to_search_component_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "circle_to_search_gesture_wake_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "circle_to_search_gesture_wake_assistance_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakeAssistPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearchNavbarHidden()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->circle_to_search_hide_wake_summary:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakeAssistPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_1
    const-string v0, "gesture_side_enable_back_vibrate"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideEnableBackVibrate:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/oplus/settings/feature/navbar/l;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/navbar/l;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    sget-object v0, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->Companion:Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;->getHapticFeedbackState(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/VibrateUtils;->hasVibrator(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideEnableBackVibrate:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_9
    const-string v0, "gesture_side_mistouch_prevention_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideMistouchPrevention:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/oplus/settings/feature/navbar/m;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/navbar/m;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_a
    const-string v0, "gesture_side_guide"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideGuide:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->hasLearnSideGesturesActivity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.launcher"

    const-string v4, "com.android.launcher.guide.side.LearningGesturesActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideGuide:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideGuide:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_2
    const-string v0, "gesture_side_bottom_recommended_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideBottomRecommendedPref:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->initGestureSideBottomRecommendedData()V

    const-string v0, "gesture_adjust_component_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string v0, "gesture_adjust_intervel_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustIntervelPref:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateNavGestureProgressTitle()V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustIntervelPref:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;->setGestureIntervelAdjustListener(Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference$IGestureIntervelAdjust;)V

    :cond_c
    const-string/jumbo v0, "virtual_key_combination_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo v0, "virtual_key_combination_Long_press_switch_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomePref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo v0, "virtual_key_combination_long_press_home_switch"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v2, Lcom/android/settings/R$string;->oplus_shortcuts_button_wake_ocr:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v2, Lcom/android/settings/R$string;->oplus_shortcuts_button_wake_cui:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v2, Lcom/oplus/settings/feature/navbar/n;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/navbar/n;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_e
    const-string/jumbo v0, "virtual_key_combination_recent_left_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    const-string/jumbo v0, "virtual_key_combination_recent_right_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    const-string/jumbo v0, "navigation_buttons_position"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    const-string/jumbo v0, "navigation_buttons_position_container"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPrefContainer:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setShowDivider(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setShowDivider(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    sget v2, Lcom/android/settings/R$drawable;->ic_navbar_back:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setLeftImageIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    sget v2, Lcom/android/settings/R$drawable;->ic_navbar_recent:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setRightImageIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    sget v2, Lcom/android/settings/R$drawable;->ic_navbar_home:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setMiddleImageIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    sget v2, Lcom/android/settings/R$drawable;->ic_navbar_recent:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setLeftImageIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    sget v2, Lcom/android/settings/R$drawable;->ic_navbar_back:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setRightImageIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    sget v2, Lcom/android/settings/R$drawable;->ic_navbar_home:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setMiddleImageIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setContentDescription(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setContentDescription(Z)V

    const-string/jumbo v0, "virtual_key_operation_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyOperationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "long_press_home_wake_assistant_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mLongPressHomeWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/oplus/settings/feature/navbar/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/e;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_f
    const-string/jumbo v0, "virtual_key_circle_to_search_component_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "circle_to_search_wake_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchWake:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "circle_to_search_wake_assistance_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyOperationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mLongPressHomeWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearchNavbarHidden()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchWake:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->circle_to_search_hide_wake_summary:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_10
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchWake:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_4
    const-string v0, "gesture_up_component_pref_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-void
.end method

.method private isAttached()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initPreferenceView$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initPreferenceView$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$showCircleToSearchDialog$10(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$initGestureSideBottomRecommendedData$7(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to start activity"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavigationBarSettingsFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initPreferenceView$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->needShowCircleToSearchDialog()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->showCircleToSearchDialog(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideGestureBarType(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCuiSwitchIsShow()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideGestureBarType(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    return v0
.end method

.method private synthetic lambda$initPreferenceView$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavbarHandlerOcrEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavbarHandlerOcrEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavbarHandlerCuiEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavbarHandlerCuiEnable(Landroid/content/Context;I)V

    :goto_0
    return v1
.end method

.method private synthetic lambda$initPreferenceView$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z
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

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setPredictBackEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setPredictBackEnable(Landroid/content/Context;I)V

    :goto_0
    return p1
.end method

.method private synthetic lambda$initPreferenceView$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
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

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideEnableBackVibrate(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideEnableBackVibrate(Landroid/content/Context;I)V

    :goto_0
    return p1
.end method

.method private synthetic lambda$initPreferenceView$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideMistouchPrevention:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideGestureMistouchPreventionType(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordGestureSideMisTouchState(Landroid/content/Context;I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideGestureMistouchPreventionEnable(Landroid/content/Context;I)V

    instance-of p0, p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    return v1
.end method

.method private synthetic lambda$initPreferenceView$5(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setVirtualKeyLongPressHomeOcrEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setVirtualKeyLongPressHomeOcrEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setVirtualKeyLongPressHomeCuiEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setVirtualKeyLongPressHomeCuiEnable(Landroid/content/Context;I)V

    :goto_0
    return v1
.end method

.method private synthetic lambda$initPreferenceView$6(Landroidx/preference/Preference;Ljava/lang/Object;)Z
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

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setLongPressHomeWakeAssistEnable(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setLongPressHomeWakeAssistEnable(Landroid/content/Context;I)V

    :goto_0
    return p1
.end method

.method private synthetic lambda$new$8(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "circle_to_search_gesture_wake_assistance_key"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "circle_to_search_gesture_wake_key"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "circle_to_search_wake_assistance_key"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v3, "circle_to_search_wake_key"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setGestureCircleToSearchCornerAssistEnable(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_1
    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->needShowHideGuideBarDialog()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->showHideGuideBarDialog(Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_4
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setGestureCircleToSearchEnable(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setCircleToSearchCornerAssistEnable(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setCircleToSearchEnable(Landroid/content/Context;I)V

    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7ea923fa -> :sswitch_3
        0x1340dcd1 -> :sswitch_2
        0x290db03c -> :sswitch_1
        0x5a366adb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$showCircleToSearchDialog$10(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    check-cast p1, Landroidx/preference/TwoStatePreference;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideGestureBarType(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setGestureCircleToSearchEnable(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$showHideGuideBarDialog$9(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    check-cast p1, Landroidx/preference/TwoStatePreference;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setGestureCircleToSearchEnable(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setSwipeSideGestureBarType(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initPreferenceView$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private mGestureSideWakeCuiSwitchIsShow()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "oplus.speechassist.main.type"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSpeedChassistMainState(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method private mVirtualKeyLongPressSwitchIsShow()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportSpeechAssist()Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initPreferenceView$6(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private needShowCircleToSearchDialog()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearchNavbarHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getGestureCircleToSearchEnable(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method private needShowHideGuideBarDialog()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearchNavbarHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSwipeSideGestureBarType(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$initGestureSideBottomRecommendedData$7(Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->lambda$new$8(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->isAttached()Z

    move-result p0

    return p0
.end method

.method private showCircleToSearchDialog(Landroidx/preference/Preference;)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->circle_to_search_hide:I

    new-instance v2, Lcom/oplus/settings/feature/navbar/g;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/navbar/g;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->circle_to_search_cancel:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->circle_to_search_gesture_hide_guide_bar_title:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->circle_to_search_gesture_hide_guide_bar_msg:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private showHideGuideBarDialog(Landroidx/preference/Preference;)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->circle_to_search_open:I

    new-instance v2, Lcom/oplus/settings/feature/navbar/d;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/navbar/d;-><init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;Landroidx/preference/Preference;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->circle_to_search_cancel:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->circle_to_search_gesture_open_title:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->circle_to_search_gesture_open_msg:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private startLauncherTaskbarActivity()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v1

    const-string v2, "com.android.launcher"

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.android.launcher.settings.LauncherTabletTaskbarSettingActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.android.launcher.settings.LauncherTaskbarSettingActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_0
    const-string v1, "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ":settings:fragment_args_key"

    const-string v2, "key_show_taskbar"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const-string/jumbo v2, "navigation"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "NavigationBarSettingsFragment"

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to start activity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "NavButtonPosition, cannot find taskbar activity"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private stopLockTaskMode()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getLockTaskModeState(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "NavigationBarSettingsFragment"

    const-string/jumbo v1, "stopLockTaskMode"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setLockTaskModeState(Landroid/content/Context;I)V

    sget-object p0, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->Companion:Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil$Companion;->stopLockTaskMode()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateNavButtonPositionPrefVisible()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateNavButtonsPositionPref()V

    return-void
.end method

.method private updateCircleToSearchPrefState()V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchWake:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getCircleToSearchEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getCircleToSearchCornerAssistEnable(Landroid/content/Context;)I

    move-result p0

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    return-void
.end method

.method private updateGestureAdjustWidthView(IZZ)V
    .locals 5

    const-string v0, "  width = "

    const-string/jumbo v1, "updateGestureAdjustWidthViewLeft  progress =  "

    const-string v2, "NavigationBarSettingsFragment"

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorLeftWidthFoldOpen:[I

    if-eqz v3, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    aget v3, v3, p1

    invoke-static {v4, v3}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->convertDpToPx(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p2, v3, p3}, Lcom/android/settings/gestures/BackGestureIndicatorView;->setIndicatorWidth(IZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorLeftWidthFoldOpen:[I

    aget p0, p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorLeftWidth:[I

    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    aget p2, p2, p1

    invoke-static {v4, p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->convertDpToPx(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v3, p2, p3}, Lcom/android/settings/gestures/BackGestureIndicatorView;->setIndicatorWidth(IZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorLeftWidth:[I

    aget p0, p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorRightWidthFoldOpen:[I

    if-eqz v3, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    aget v3, v3, p1

    invoke-static {v4, v3}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->convertDpToPx(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p2, v3, p3}, Lcom/android/settings/gestures/BackGestureIndicatorView;->setIndicatorWidth(IZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorRightWidthFoldOpen:[I

    aget p0, p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorRightWidth:[I

    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    aget p2, p2, p1

    invoke-static {v4, p2}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->convertDpToPx(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v3, p2, p3}, Lcom/android/settings/gestures/BackGestureIndicatorView;->setIndicatorWidth(IZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorRightWidth:[I

    aget p0, p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private updateGestureSideGroupState()V
    .locals 5

    const-string v0, "NavigationBarSettingsFragment"

    const-string/jumbo v1, "updateGestureSideGroupState"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideHideGuideBar:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSwipeSideGestureBarType(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavbarHandlerOcrEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavbarHandlerCuiEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCui:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideWakeCuiSwitchIsShow()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideEnableBackVibrate:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSwipeSideEnableBackVibrate(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideMistouchPrevention:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getSwipeSideGestureMistouchPreventionType(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideMistouchPrevention:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideMistouchPrevention:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-virtual {v3}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v4

    aget-object v0, v4, v0

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getGestureCircleToSearchEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_9

    move v3, v2

    goto :goto_5

    :cond_9
    move v3, v1

    :goto_5
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchWakeAssistPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getGestureCircleToSearchCornerAssistEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_b

    move v3, v2

    goto :goto_6

    :cond_b
    move v3, v1

    :goto_6
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getPredictBackEnable(Landroid/content/Context;)I

    move-result p0

    if-ne p0, v2, :cond_d

    move v1, v2

    :cond_d
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_e
    return-void
.end method

.method private updateGestureSideGroupVisible(Z)V
    .locals 7

    const-string v0, "gesture_side_process_tip"

    const-string v1, "gesture_side_predict_back_tips_key"

    const-string v2, "gesture_side_predict_back_pref_key"

    const-string v3, "gesture_circle_to_search_component_pref_key"

    const-string v4, "gesture_adjust_component_pref_key"

    const-string v5, "gesture_side_bottom_recommended_pref_key"

    const-string v6, "gesture_side_component_pref_key"

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v6, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mShouldShowBottomRecommended:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v5, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideBottomRecommendedPref:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mShouldShowBottomRecommended:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v5, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideBottomRecommendedPref:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackTips:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideProcessTipsPref:Landroidx/preference/Preference;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideProcessTipsPref:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v6, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v5, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideBottomRecommendedPref:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_a
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSidePredictBackTips:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureSideProcessTipsPref:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_e
    :goto_1
    return-void
.end method

.method private updateGestureUpGroupState()V
    .locals 0

    return-void
.end method

.method private updateGestureUpGroupVisible(Z)V
    .locals 1

    const-string v0, "gesture_up_component_pref_key"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureUpComponentPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private updateNavButtonPositionPrefVisible()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFoldedRemapDisable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPrefContainer:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPrefContainer:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private updateNavButtonsPositionPref()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const-string v1, "enable_launcher_taskbar"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSystemIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "com.android.launcher.TASKBAR_ENABLE"

    invoke-static {v1, v3}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->isFeatureSupport(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v1

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    sget v1, Lcom/android/settings/R$string;->navigation_buttons_position_taskbar_jump_to_set:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    sget v1, Lcom/android/settings/R$string;->navigation_buttons_position_taskbar_tips:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    sget v1, Lcom/android/settings/R$string;->navigation_buttons_position_taskbar_tips_new:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavButtonsPosition(Landroid/content/Context;)I

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    sget v2, Lcom/android/settings/R$string;->navigation_buttons_position_switch:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    sget v2, Lcom/android/settings/R$string;->navigation_buttons_position_center:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private updateNavGestureProgressTitle()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustIntervelPref:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFoldedRemapDisable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustIntervelPref:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_gesture_large_region_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->oplus_gesture_large_region_title:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustIntervelPref:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_gesture_sensitivity_region_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->oplus_gesture_sensitivity_region_title:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateNavGestureProgressView()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustIntervelPref:Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mGestureAdjustComponent:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/NarBarAdujstIntervelPreference;->updateNavbarAdjustIntervelView()V

    :cond_1
    :goto_0
    return-void
.end method

.method private updatePreferenceGroupVisible(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changePreferenceGroup, navType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationBarSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureSideGroupVisible(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyGroupVisible(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureUpGroupVisible(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureSideGroupVisible(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyGroupVisible(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureUpGroupVisible(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureSideGroupVisible(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyGroupVisible(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureUpGroupVisible(Z)V

    :goto_0
    return-void
.end method

.method private updatePreferenceView(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePreferenceView, navType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-static {v1}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationBarSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updatePreferenceGroupVisible(I)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureSideGroupState()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureUpGroupState()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyGroupState()V

    :goto_0
    return-void
.end method

.method private updateVirtualKeyCombinationPreference(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateVirtualKeyCombination, combinationType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationBarSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v2, v1

    move v1, v0

    move v0, v2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentLeftOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setChecked(Z)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationRecentRightOfHome:Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/navbar/VirtualKeyCombinationPreference;->setChecked(Z)V

    :cond_3
    return-void
.end method

.method private updateVirtualKeyGroupState()V
    .locals 2

    const-string v0, "NavigationBarSettingsFragment"

    const-string/jumbo v1, "updateVirtualKeyGroupState"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateNavButtonsPositionPref()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateNavButtonPositionPrefVisible()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getVirtualKeyCombinationType(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyCombinationPreference(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyOperationPrefState()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateCircleToSearchPrefState()V

    return-void
.end method

.method private updateVirtualKeyGroupVisible(Z)V
    .locals 5

    const-string/jumbo v0, "virtual_key_circle_to_search_component_pref_key"

    const-string/jumbo v1, "navigation_buttons_position"

    const-string/jumbo v2, "virtual_key_operation_pref_key"

    const-string/jumbo v3, "virtual_key_combination_Long_press_switch_pref_key"

    const-string/jumbo v4, "virtual_key_combination_pref_key"

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomePref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyOperationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPrefContainer:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v4, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyCombinationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomePref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyOperationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mButtonsPositionPrefContainer:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mCircleToSearchPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_9
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyOperationPrefVisible()V

    return-void
.end method

.method private updateVirtualKeyOperationPrefState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mLongPressHomeWakeAssist:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getLongPressHomeWakeAssistEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarUtil;->isSupportOcr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getVirtualKeyLongPressHomeOcrEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getVirtualKeyLongPressHomeCuiEnable(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressHomeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyLongPressSwitchIsShow()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_5
    return-void
.end method

.method private updateVirtualKeyOperationPrefVisible()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportCircleToSearch()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyOperationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mVirtualKeyOperationPref:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateNavGestureProgressTitle()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateNavGestureProgressView()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyCombinationPreference(I)V

    return-void
.end method


# virtual methods
.method public gestureUpdateAdjustWidthView(IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateGestureAdjustWidthView(IZZ)V

    return-void
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xea6

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mLastOrientation:I

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mNavigationTypePref:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->updateImageViewLayout()V

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mLastOrientation:I

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/android/settings/gestures/BackGestureIndicatorView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/settings/gestures/BackGestureIndicatorView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mWindowManager:Landroid/view/WindowManager;

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "outLeft"

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorLeftWidth:[I

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "outRight"

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorRightWidth:[I

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const-string v0, "inLeft"

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorLeftWidthFoldOpen:[I

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const-string v0, "inRight"

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsProgressUtil;->getNavGestureProgressValueArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->realIndicatorRightWidthFoldOpen:[I

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mLastOrientation:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->initPreferenceView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updatePreferenceView(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->initPopupwindow()V

    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getGestureUpModeAvailable(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    sget p0, Lcom/android/settings/R$menu;->navigation_other_type_menu:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->navigation_settings:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-static {}, Lcom/oplus/anim/model/EffectiveCompositionCache;->getInstance()Lcom/oplus/anim/model/EffectiveCompositionCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/anim/model/EffectiveCompositionCache;->clear()V

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroyView()V

    const-string v0, "NavigationBarSettingsFragment"

    const-string/jumbo v1, "onDestroyView"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mNavigationTypePref:Lcom/oplus/settings/feature/navbar/NavigationTypePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/navbar/NavigationTypePreference;->stopAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mSystemFoldModeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mTaskbarEnableObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mNavButtonsPositionObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onNavigationTypeChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePreferenceView, navType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationBarSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->stopLockTaskMode()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updatePreferenceView(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_other_type:I

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$MoreNavigationModeSettingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    const-string/jumbo v0, "onPause"

    const-string v1, "NavigationBarSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->setAdjustWidthViewStop()V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeView err: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v4, "navigation_buttons_position"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v4, "virtual_key_combination_recent_left_key"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v4, "virtual_key_combination_recent_right_key"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    packed-switch v3, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const-string v0, "enable_launcher_taskbar"

    invoke-static {p1, v0, v2}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSystemIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "com.android.launcher.TASKBAR_ENABLE"

    invoke-static {v0, v1}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->isFeatureSupport(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v0

    if-ne p1, v2, :cond_3

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->startLauncherTaskbarActivity()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->createNavButtonPositionPopupWindow()V

    :goto_1
    return v2

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getVirtualKeyCombinationType(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyCombinationPreference(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setVirtualKeyCombinationType(Landroid/content/Context;I)V

    :cond_4
    return v2

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getVirtualKeyCombinationType(Landroid/content/Context;)I

    move-result p1

    if-eq p1, v2, :cond_5

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updateVirtualKeyCombinationPreference(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setVirtualKeyCombinationType(Landroid/content/Context;I)V

    :cond_5
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x789cc324 -> :sswitch_2
        -0x2f12ecf9 -> :sswitch_1
        -0x2ec3d10e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "onResume"

    const-string v1, "NavigationBarSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/settings/gestures/BackGestureIndicatorView;->getLayoutParams(Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addView err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getNavType(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->updatePreferenceView(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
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

    sget v0, Lcom/android/settings/R$string;->system_navigation_method:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_system_folding_mode"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mSystemFoldModeObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enable_launcher_taskbar"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mTaskbarEnableObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "settings_navigation_bar_combination"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mNavButtonsPositionObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public setAdjustWidthViewStop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/android/settings/gestures/BackGestureIndicatorView;->setIndicatorWidth(IZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/gestures/BackGestureIndicatorView;->setIndicatorWidth(IZ)V

    return-void
.end method

.method public setUpdateAdjustWidthViewStop(Z)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->mIndicatorView:Lcom/android/settings/gestures/BackGestureIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/gestures/BackGestureIndicatorView;->setIndicatorWidth(IZ)V

    return-void
.end method
