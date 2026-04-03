.class public Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final KEY:Ljava/lang/String; = "key_dc_backlight_in_mode"

.field public static final KEY_MINI_CAPSULE:Ljava/lang/String; = "lab_mini_capsule"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "LaboratorySettingsFragment"


# instance fields
.field private final mLabSwitchObserver:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$3;

    invoke-direct {v0}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$3;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$1;-><init>(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->mLabSwitchObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->getPreferenceControllers()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/laboratory/MiniCapsuleController;

    const-string v0, "lab_mini_capsule"

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/laboratory/LaboratoryRecommendedController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/laboratory/LaboratoryRecommendedController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/android/settingslib/core/lifecycle/Lifecycle;Ljava/util/List;)V

    :cond_0
    return-object p1
.end method

.method private checkRmDC()V
    .locals 3

    const-string v0, "key_dc_backlight_in_mode"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "dc_backlight_switch"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHideMoveDcToDevelop()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private registerObserver(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->mLabSwitchObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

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

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "LaboratorySettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->laboratory_settings:I

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "double_ear_switch"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->registerObserver(Ljava/lang/String;)V

    const-string p1, "heart_rate_switch"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->registerObserver(Ljava/lang/String;)V

    const-string p1, "dc_backlight_switch"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->registerObserver(Ljava/lang/String;)V

    const-string/jumbo p1, "well_being_switch"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->registerObserver(Ljava/lang/String;)V

    const-string/jumbo p1, "mini_capsule_settings_switch"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->registerObserver(Ljava/lang/String;)V

    const-string p1, "dust_removal_drainage_switch"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->registerObserver(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    sget p0, Lcom/android/settings/R$menu;->lab_other_setting_menu:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->mLabSwitchObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->lab_settings_menu:I

    if-ne v0, v1, :cond_0

    new-instance p1, Lcom/android/settings/core/SubSettingLauncher;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p0, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->addFlags(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->checkRmDC()V

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;

    invoke-virtual {v0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->checkEnable()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment$2;-><init>(Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
