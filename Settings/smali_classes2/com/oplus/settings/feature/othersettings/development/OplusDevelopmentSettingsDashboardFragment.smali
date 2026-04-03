.class public Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;
.super Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final KEY_APP_CATEGORY:Ljava/lang/String; = "debug_applications_category"

.field private static final KEY_DEBUGGING_CATEGORY:Ljava/lang/String; = "debug_debugging_category"

.field private static final KEY_DEBUG_AUTOFILL_CATEGORY:Ljava/lang/String; = "debug_autofill_category"

.field private static final KEY_DEV_TOP_GATEGORY:Ljava/lang/String; = "dev_top"

.field private static final KEY_DISPLAY_CATEGORY:Ljava/lang/String; = "debug_display_category"

.field private static final KEY_DRAWING_CATEGORY:Ljava/lang/String; = "debug_drawing_category"

.field private static final KEY_HW_DRAWING_CATEGORY:Ljava/lang/String; = "debug_hw_drawing_category"

.field private static final KEY_INPUT_CATEGORY:Ljava/lang/String; = "debug_input_category"

.field private static final KEY_MEDIA_CATEGORY:Ljava/lang/String; = "media_category"

.field private static final KEY_MEMORY:Ljava/lang/String; = "memory"

.field private static final KEY_MONITORING_CATEGORY:Ljava/lang/String; = "debug_monitoring_category"

.field private static final KEY_NETWORKING_CATEGORY:Ljava/lang/String; = "debug_networking_category"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAppCategory:Landroidx/preference/PreferenceCategory;

.field private mAutoFillCategory:Landroidx/preference/PreferenceCategory;

.field private mCurrentExpandRam:J

.field private mDebuggingCategory:Landroidx/preference/PreferenceCategory;

.field private mDrawingCategory:Landroidx/preference/PreferenceCategory;

.field private mEnableDevController:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

.field private mHWDrawingCategory:Landroidx/preference/PreferenceCategory;

.field private mInputCategory:Landroidx/preference/PreferenceCategory;

.field private mMediaCategory:Landroidx/preference/PreferenceCategory;

.field private mMemoryPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mMonitoringCategory:Landroidx/preference/PreferenceCategory;

.field private mNetworkingCategory:Landroidx/preference/PreferenceCategory;

.field private mSystemTracingCategory:Landroidx/preference/PreferenceCategory;

.field private mTopCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;-><init>()V

    return-void
.end method

.method private addAllCategory(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mTopCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mDebuggingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    const-class v0, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;->getSystemTracingCategory()Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mSystemTracingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mNetworkingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mInputCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mDrawingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mHWDrawingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mMediaCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mMonitoringCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mAppCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mAutoFillCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_a

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_a
    return-void
.end method

.method public static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;Lcom/android/settings/development/BluetoothA2dpConfigStore;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            "Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;",
            "Lcom/android/settings/development/BluetoothA2dpConfigStore;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;Lcom/android/settings/development/BluetoothA2dpConfigStore;)Ljava/util/List;

    move-result-object p1

    if-eqz p3, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;

    invoke-direct {v0, p0, p3}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/OplusMoveDcToDevelopController;

    const-string v1, "key_dc_backlight_move_to_develop"

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/development/OplusMoveDcToDevelopController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment$1;

    const-string v1, "density"

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/ProhibitMonitorPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/development/ProhibitMonitorPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    const-string/jumbo v1, "pwm_category"

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/OplusSinglePulseEMDevelopController;

    const-string/jumbo v2, "single_pulse_EM_mode_switch"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/othersettings/development/OplusSinglePulseEMDevelopController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/development/DevelopmentAdjustBrightnessBarRangePreferenceController;

    const-string v3, "adjust_brightness_range_switch"

    invoke-direct {v2, p0, v3}, Lcom/android/settings/development/DevelopmentAdjustBrightnessBarRangePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v4, "debug_display_category"

    invoke-direct {v3, p0, v4}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/settings/development/DevelopmentHighTemperatureInterpolationController;

    const-string v2, "high_temperature_interpolation"

    invoke-direct {v1, p0, v2}, Lcom/android/settings/development/DevelopmentHighTemperatureInterpolationController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/NewBluetoothAudioCodecPreferenceController;

    invoke-direct {v0, p0, p2, p4, p3}, Lcom/oplus/settings/feature/othersettings/development/NewBluetoothAudioCodecPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/android/settings/development/BluetoothA2dpConfigStore;Lcom/android/settings/development/bluetooth/AbstractBluetoothPreferenceController$Callback;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/BluetoothAudioCodecPreferenceController;

    invoke-direct {v0, p0, p2, p4, p3}, Lcom/oplus/settings/feature/othersettings/development/BluetoothAudioCodecPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/android/settings/development/BluetoothA2dpConfigStore;Lcom/android/settings/development/bluetooth/AbstractBluetoothPreferenceController$Callback;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/othersettings/development/BluetoothLhdcAudioQualityPreferenceController;

    invoke-direct {p3, p0, p2, p4}, Lcom/oplus/settings/feature/othersettings/development/BluetoothLhdcAudioQualityPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/android/settings/development/BluetoothA2dpConfigStore;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/development/SensitiveContentProtectionPreferenceController;

    invoke-direct {p2, p0}, Lcom/android/settings/development/SensitiveContentProtectionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method private refreshUI(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->addAllCategory(Landroidx/preference/PreferenceScreen;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->removeAllCategory(Landroidx/preference/PreferenceScreen;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private removeAllCategory(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mTopCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mDebuggingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    const-class v0, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/development/SystemTracingPreferenceController;->getSystemTracingCategory()Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mSystemTracingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mNetworkingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mInputCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mDrawingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mHWDrawingCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mMediaCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mMonitoringCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mAppCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mAutoFillCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_a

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_a
    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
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

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->mPreferenceControllers:Ljava/util/List;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lcom/android/settings/development/BluetoothA2dpConfigStore;

    invoke-direct {v2}, Lcom/android/settings/development/BluetoothA2dpConfigStore;-><init>()V

    invoke-static {p1, v0, v1, p0, v2}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;Lcom/android/settings/development/BluetoothA2dpConfigStore;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->mPreferenceControllers:Ljava/util/List;

    return-object p1
.end method

.method public disableDeveloperOptions()V
    .locals 1

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->disableDeveloperOptions()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->refreshUI(Z)V

    return-void
.end method

.method public enableDeveloperOptions()V
    .locals 1

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->enableDeveloperOptions()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->refreshUI(Z)V

    return-void
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$xml;->placeholder_prefs:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->development_settings_oplus:I

    :goto_0
    return p0
.end method

.method public ignoreXmlControllers()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isOplusDisableDevelopment()Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->disableDevelopment()Z

    move-result p0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    iget-object v0, p0, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->mSwitchBar:Lcom/android/settings/widget/SettingsMainSwitchBar;

    iget-boolean v1, p0, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->mIsAvailable:Z

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;Lcom/android/settings/widget/SettingsMainSwitchBar;ZLcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mEnableDevController:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    return-void
.end method

.method public onAdbClearKeysDialogConfirmed()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/development/OplusClearAdbKeysPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/development/OplusClearAdbKeysPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/development/ClearAdbKeysPreferenceController;->onClearAdbKeysConfirmed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "dev_top"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mTopCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_debugging_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mDebuggingCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_networking_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mNetworkingCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_input_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mInputCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_drawing_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mDrawingCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_hw_drawing_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mHWDrawingCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo p1, "media_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mMediaCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_monitoring_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mMonitoringCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_applications_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mAppCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "debug_autofill_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mAutoFillCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo p1, "memory"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mMemoryPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/RestrictedDashboardFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onDestroyView()V

    return-void
.end method

.method public onDisableDevelopmentOptionsRejected()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onDisableDevelopmentOptionsRejected()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mEnableDevController:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->setDevelopmentPrefChecked(Z)V

    return-void
.end method

.method public onEnableAdbDialogConfirmed()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->onAdbDialogConfirmed()V

    return-void
.end method

.method public onEnableAdbDialogDismissed()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->onAdbDialogDismissed()V

    return-void
.end method

.method public onEnableDevelopmentOptionsConfirmed()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onEnableDevelopmentOptionsConfirmed()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "development_settings"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public onEnableDevelopmentOptionsRejected()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onEnableDevelopmentOptionsRejected()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->mEnableDevController:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->setDevelopmentPrefChecked(Z)V

    return-void
.end method

.method public onOemUnlockDialogConfirmed()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/android/settings/development/OemUnlockPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->onOemUnlockConfirmed()V

    return-void
.end method

.method public onOemUnlockDialogDismissed()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/android/settings/development/OemUnlockPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->onOemUnlockDismissed()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "development_settings"

    invoke-static {p2, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    if-nez p1, :cond_0

    const-class p1, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->setLockPatternUtils()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public useOplusOSStyle()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
