.class public Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_DATA_LIMIT_SETTINGS:Ljava/lang/String; = "oplus.intent.action.simsettings.BILLING_CYCLE_SETTING"

.field private static final ACTION_STEP_GOAL_SETTINGS:Ljava/lang/String; = "oplus.intent.action.minicapsule.STEP_GOAL_SETTINGS"

.field private static final EXTRA_SUBID:Ljava/lang/String; = "subId"

.field private static final KEY_MC_DCS_BATTERY_SWITCH:Ljava/lang/String; = "mini_capsule_battery_switch"

.field private static final KEY_MC_DCS_FLOW_SWITCH:Ljava/lang/String; = "mini_capsule_flow_switch"

.field private static final KEY_MC_DCS_MUSIC_SWITCH:Ljava/lang/String; = "mini_capsule_music_switch"

.field public static final KEY_MC_DCS_SCREEN_RECORD:Ljava/lang/String; = "mini_capsule_screen_record_switch"

.field private static final KEY_MC_DCS_STEP_SWITCH:Ljava/lang/String; = "mini_capsule_step_switch"

.field private static final KEY_MC_DCS_TIMER_SWITCH:Ljava/lang/String; = "mini_capsule_timer_switch"

.field private static final KEY_MC_DCS_WEATHER_SWITCH:Ljava/lang/String; = "mini_capsule_weather_switch"

.field private static final KEY_MC_SCENES_BATTERY:Ljava/lang/String; = "lab_mc_scenes_battery"

.field private static final KEY_MC_SCENES_CATEGORY:Ljava/lang/String; = "lab_mc_scenes_category"

.field private static final KEY_MC_SCENES_FLOW:Ljava/lang/String; = "lab_mc_scenes_flow"

.field private static final KEY_MC_SCENES_GRAB_CATEGORY:Ljava/lang/String; = "lab_mc_grab_category"

.field private static final KEY_MC_SCENES_GRAB_JUMP:Ljava/lang/String; = "lab_mc_scene_grab_jump"

.field private static final KEY_MC_SCENES_GRAB_SWITCH:Ljava/lang/String; = "lab_mc_scene_grab_switch"

.field private static final KEY_MC_SCENES_MUSIC:Ljava/lang/String; = "lab_mc_scenes_music"

.field private static final KEY_MC_SCENES_SCREEN_RECORD:Ljava/lang/String; = "lab_mc_scenes_screen_record"

.field private static final KEY_MC_SCENES_STEP:Ljava/lang/String; = "lab_mc_scenes_step"

.field private static final KEY_MC_SCENES_TIMER:Ljava/lang/String; = "lab_mc_scenes_timer"

.field public static final KEY_MC_SCENES_TIMER_SWITCH:Ljava/lang/String; = "mini_capsule_timer_switch"

.field private static final KEY_MC_SCENES_WEATHER:Ljava/lang/String; = "lab_mc_scenes_weather"

.field public static final LAB_MINI_CAPSULE_STEP_GOAL:Ljava/lang/String; = "lab_mini_capsule_step_goal"

.field private static final MAX_STEP_GOAL:I = 0x13

.field private static final OPLUS_NETWORK_PRIMARY_SLOT:Ljava/lang/String; = "oplus_customize_multi_sim_network_primary_slot"

.field private static final PACKAGE_DATA_LIMIT_SETTINGS:Ljava/lang/String; = "com.oplus.trafficmonitor"

.field private static final PACKAGE_STEP_GOAL_SETTINGS:Ljava/lang/String; = "com.android.systemui"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final STEP_GOAL_NOT_SET_STATUS:I = -0x1

.field private static final TAG:Ljava/lang/String; = "MiniCapsuleFragment"


# instance fields
.field private mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private final mOnSubChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field private mPackageInstallReceiver:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mScenesCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mScenesGrabCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mScenesGrabJump:Landroidx/preference/Preference;

.field private mScenesGrabSwitch:Landroidx/preference/Preference;

.field private mStepGoal:I

.field mStepGoalObserver:Landroid/database/ContentObserver;

.field private mStepGoalPref:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field private mSubscriptionManager:Landroid/telephony/SubscriptionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$2;-><init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mOnSubChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    new-instance v0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$3;-><init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalObserver:Landroid/database/ContentObserver;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalPref:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->updateDataLimitPreference()V

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->updateStepGoalPreference()V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->updateStepGoalSettings()V

    return-void
.end method

.method private getSubId()I
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_multi_sim_network_primary_slot"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->getSubId(I)[I

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    aget p0, p0, v1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private init()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v0, "lab_mc_scenes_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "lab_mc_grab_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string v0, "lab_mc_scene_grab_switch"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabSwitch:Landroidx/preference/Preference;

    const-string v0, "lab_mc_scene_grab_jump"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabJump:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->updateDataLimitPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->initStepGoalPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->initGuideView()V

    return-void
.end method

.method private initGuideView()V
    .locals 3

    const-string v0, "lab_mc_guide_preference"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/LayoutPreference;

    if-eqz v0, :cond_2

    sget v1, Lcom/android/settings/R$id;->lab_mini_capsule_guide_image:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    sget v2, Lcom/android/settings/R$id;->lab_mini_capsule_guide_describe:I

    invoke-virtual {v0, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportGrab()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lcom/android/settings/R$string;->lab_mini_capsule_hint_new_new:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    sget v2, Lcom/android/settings/R$string;->lab_mini_capsule_hint_new:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne v0, p0, :cond_1

    const-string/jumbo p0, "mini_capsule_guide_dark"

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "mini_capsule_guide_light"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".json"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-virtual {v1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_2
    return-void
.end method

.method private initStepGoalPreference()V
    .locals 2

    const-string v0, "lab_mc_scenes_step"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalPref:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->updateStepGoalPreference()V

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalPref:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    new-instance v1, Lcom/oplus/settings/feature/laboratory/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/laboratory/e;-><init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initStepGoalPreference$1()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->showStepChooseDialog()V

    return-void
.end method

.method private static synthetic lambda$showStepChooseDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$updateDataLimitPreference$0(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.simsettings.BILLING_CYCLE_SETTING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.trafficmonitor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "subId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private notifyGrabItem()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabSwitch:Landroidx/preference/Preference;

    const-string v1, "com.grabtaxi.passenger"

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabJump:Landroidx/preference/Preference;

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private registerInstallStatus()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mPackageInstallReceiver:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private showStepChooseDialog()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$xml;->lab_mini_capsule_step_goal_settings:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->step_number_picker:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->step_goal_entry:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "lab_mini_capsule_step_goal"

    const/4 v5, -0x1

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    move v2, v3

    :goto_0
    array-length v4, v1

    if-ge v2, v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$plurals;->mini_capsule_step_tip_steps:I

    aget-object v6, v1, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v7, v1, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    array-length v1, v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->setHasBackground(Z)V

    iget v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    if-ltz v1, :cond_1

    const/16 v2, 0x12

    if-gt v1, v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    :cond_1
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->step_goal:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->save:I

    new-instance v2, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$4;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$4;-><init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->cancel:I

    new-instance v1, Lcom/oplus/settings/feature/laboratory/c;

    invoke-direct {v1}, Lcom/oplus/settings/feature/laboratory/c;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private unRegisterInstallStatus()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mPackageInstallReceiver:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method private updateDataLimitPreference()V
    .locals 4

    const-string v0, "lab_mc_scenes_flow"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->getSubId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->data_usage_limit_editor_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/oplus/settings/feature/laboratory/d;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/feature/laboratory/d;-><init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;I)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->device_no_sim:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateStepGoalPreference()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalPref:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->step_goal_entry:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "lab_mini_capsule_step_goal"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    if-ltz v1, :cond_0

    const/16 v2, 0x12

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalPref:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$plurals;->mini_capsule_step_tip_steps:I

    iget v4, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, v4, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalPref:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->set_step_goal:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateStepGoalSettings()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "lab_mini_capsule_step_goal"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    iget-object v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mNumberPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iput v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoal:I

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->lambda$initStepGoalPreference$1()V

    return-void
.end method

.method public static synthetic x(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->lambda$showStepChooseDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->lambda$updateDataLimitPreference$0(I)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->notifyGrabItem()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 9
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;

    invoke-direct {v1, p1, p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;

    const-string v1, "lab_mc_scenes_battery"

    const-string/jumbo v2, "mini_capsule_battery_switch"

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;

    const-string v1, "lab_mc_scenes_music"

    const-string/jumbo v2, "mini_capsule_music_switch"

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;

    const/4 v7, 0x0

    const-string/jumbo v8, "mini_capsule_weather_switch"

    const-string v5, "lab_mc_scenes_weather"

    const-string/jumbo v6, "mini_capsule_weather_switch"

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;

    const-string v1, "lab_mc_scenes_flow"

    const-string/jumbo v2, "mini_capsule_flow_switch"

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;

    const-string/jumbo v8, "mini_capsule_step_switch"

    const-string v5, "lab_mc_scenes_step"

    const-string/jumbo v6, "mini_capsule_step_switch"

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;

    const-string v1, "lab_mc_scenes_timer"

    const-string/jumbo v2, "mini_capsule_timer_switch"

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;

    const-string v1, "lab_mc_scenes_screen_record"

    const-string/jumbo v2, "mini_capsule_screen_record_switch"

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleScenesController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleGrabSwitchController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleGrabSwitchController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleGrabJumpController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleGrabJumpController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MiniCapsuleFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->lab_mini_capsule_dashboard_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;-><init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mPackageInstallReceiver:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-class v0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "lab_mini_capsule_step_goal"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->init()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->registerInstallStatus()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mStepGoalObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->unRegisterInstallStatus()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mOnSubChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    invoke-virtual {v0, p0}, Landroid/telephony/SubscriptionManager;->removeOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    const-class v0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->showScenesCategory(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mOnSubChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    invoke-virtual {v0, v1, p0}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Ljava/util/concurrent/Executor;Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    return-void
.end method

.method public showScenesCategory(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showScenesCategory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniCapsuleFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->updatePreferenceStates()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->mScenesGrabCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    :goto_0
    return-void
.end method
