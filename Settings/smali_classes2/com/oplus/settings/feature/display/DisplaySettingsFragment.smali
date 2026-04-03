.class public Lcom/oplus/settings/feature/display/DisplaySettingsFragment;
.super Lcom/android/settings/DisplaySettings;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;


# static fields
.field private static final KEY_DC_BACKLIGHT_CATEGORY:Ljava/lang/String; = "key_dc_backlight_category"

.field private static final KEY_HDR_VIDEO_HIGHLIGHT_MODE_NEW:Ljava/lang/String; = "key_hdr_video_highlight_mode_new"

.field private static final KEY_IRIS5_SUPER_QUALITY_ENGINE_CATEGORY:Ljava/lang/String; = "iris5_super_quality_engine_category"

.field private static final KEY_IRIS5_SUPER_QUALITY_ENGINE_CATEGORY_NEW:Ljava/lang/String; = "iris5_super_quality_engine_category_new"

.field private static final KEY_OSIE_NEW:Ljava/lang/String; = "key_osie_new"

.field private static final KEY_SEARCH_FONT_SIZE:Ljava/lang/String; = "key_search_font_size"

.field private static final KEY_SEARCH_FONT_WEIGHT:Ljava/lang/String; = "key_search_font_weight"

.field private static final KEY_SEARCH_FONT_WEIGHT_ADAPTATION:Ljava/lang/String; = "key_search_font_weight_adaptation"

.field private static final KEY_SURFACE_LIGHT_CATEGORY:Ljava/lang/String; = "surface_light_category"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "DisplaySettingsFragment"


# instance fields
.field private final mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

.field private mDarkModePreviewPreferenceController:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

.field private final mDeathRecipientToken:Landroid/os/IBinder;

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/DisplaySettings;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.settings"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Lcom/oplus/settings/feature/display/DisplaySettingsFragment;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            "Lcom/oplus/settings/feature/display/DisplaySettingsFragment;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/KeepOnLookingController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/OplusAutoBrightnessPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/PressKeyBacklightPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/PressKeyBacklightPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/ModePreferenceFragmentController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/ModePreferenceFragmentController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/DisplayRecommendedController;

    invoke-direct {v1, p0, p2}, Lcom/oplus/settings/feature/display/controller/DisplayRecommendedController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/DisplaySettingsFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/DarkModeSettingsPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModeSettingsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/display/controller/EnhanceVideoPreferenceController;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/controller/EnhanceVideoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v4, "surface_light_category"

    invoke-direct {v3, p0, v4}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/display/controller/Iris5VideoDisplayEnhancementController;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/controller/Iris5VideoDisplayEnhancementController;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencySwitchController;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/controller/Iris5MotionFluencySwitchController;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/display/controller/Iris5VideoSuperResolutionController;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;

    invoke-direct {v7, p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v9, "iris5_super_quality_engine_category"

    invoke-direct {v8, p0, v9}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v2, v9, v6

    aput-object v3, v9, v4

    const/4 v2, 0x2

    aput-object v5, v9, v2

    const/4 v2, 0x3

    aput-object v1, v9, v2

    const/4 v1, 0x4

    aput-object v7, v9, v1

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/ScreenResolutionController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/ScreenResolutionController;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/DisplayCompatPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/DisplayCompatPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v3, "key_dc_backlight_category"

    invoke-direct {v2, p0, v3}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v3, v4, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v1, v3, v6

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/OplusAutoRotatePreferenceController;

    const-string v2, "auto_rotate"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/controller/OplusAutoRotatePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/display/ExternalAutoRotatePreferenceController;

    const-string v2, "external_auto_rotate"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/display/ExternalAutoRotatePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;

    const-string v2, "auto_rotate_exp"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;

    invoke-direct {v1, p0, p2}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Ljava/util/List;)V

    return-object v0
.end method

.method private getContentFrameId()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/android/settings/SettingsActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settings/SettingsActivity;

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->getContentFrameId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private initIncreaseBrightnessRangePreference()V
    .locals 2

    const-string v0, "increase_brightness_switch"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isPreferenceAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/IncreaseBrightnessRangePreferenceController;->isBirightnessCheck(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private initMinBrightnessChange()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->isMinBrightnessSp()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "screen_brightness_mode"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "min_brightness_category"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method private showFragment(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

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

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Lcom/oplus/settings/feature/display/DisplaySettingsFragment;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getHelpResource()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->help_uri_display:I

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->display_settings_oplus:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mDarkModePreviewPreferenceController:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    if-nez p1, :cond_0

    const-class p1, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mDarkModePreviewPreferenceController:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mDarkModePreviewPreferenceController:Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/DarkModePreviewPreferenceController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/DisplaySettings;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isCtsVersion(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/settings/DisplaySettings;

    invoke-direct {p1}, Lcom/android/settings/DisplaySettings;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->getContentFrameId()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->showFragment(Landroidx/fragment/app/Fragment;I)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "iris5_super_quality_engine_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_1

    sget v0, Lcom/android/settings/R$string;->oplus_osie_irirs5_super_quality_engine_new_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_1
    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mDeathRecipientToken:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDeathRecipientToken RemoteException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DisplaySettingsFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/settings/SettingsActivity;

    sget v0, Lcom/android/settings/R$string;->display_and_brightness:I

    invoke-virtual {p1, v0}, Lcom/android/settings/SettingsActivity;->setTaskDescriptionById(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->initMinBrightnessChange()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->initIncreaseBrightnessRangePreference()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    :try_start_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/quicksettings/OplusTileManager;->setDeathRecipientToken(Landroid/os/IBinder;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDeathRecipientToken null RemoteException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DisplaySettingsFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const-string/jumbo p1, "setDispatchEventWhileScrolling"

    const-string p2, "DisplaySettingsFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setDispatchEventWhileScrolling(Z)V

    invoke-static {p2, p0}, Lcom/oplus/painteranimation/SimulationInteractor;->tryPaintRecyclerView(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)Z

    :cond_0
    return-void
.end method

.method public useDrawPath()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public useSimpleLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
