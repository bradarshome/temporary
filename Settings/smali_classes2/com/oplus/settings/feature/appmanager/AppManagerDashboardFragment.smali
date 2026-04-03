.class public Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final EVENT_TYPE_SHOW:Ljava/lang/String; = "show"

.field public static final KEY_APP_MANAGER:Ljava/lang/String; = "app_list"

.field public static final KEY_OPLUS_SPECIAL_ACCESS:Ljava/lang/String; = "oplus_special_access"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "AppManagerDashboardFragment"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Application;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Application;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/AppListPreferenceController;

    invoke-direct {v0, p0, p3}, Lcom/oplus/settings/feature/appmanager/controller/AppListPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/DefaultAppManagerPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/DefaultAppManagerPreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/AutoLaunchMgrPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/AutoLaunchMgrPreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/AssociationLaunchMgrPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/AssociationLaunchMgrPreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;

    const-string/jumbo v2, "multi_app_settings"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/appmanager/AppUsagePreferenceController;

    const-string v2, "app_usage_time"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/appmanager/AppUsagePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;

    invoke-direct {v1, p0, p2, p3}, Lcom/oplus/settings/feature/appmanager/controller/SystemUnloadableAppRetrievePrefController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v2, "key_app_attr_category"

    invoke-direct {v1, p0, v2}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/SpecialAccessController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/controller/special/SpecialAccessController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/AppsUpdaterPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/controller/AppsUpdaterPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;

    check-cast p2, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;

    invoke-direct {v1, p0, p2}, Lcom/android/settings/applications/disableapps/DisabledAppsPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p3, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/appmanager/controller/RunningApplicationsNewPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/appmanager/controller/RunningApplicationsNewPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/appmanager/controller/QuickAppManagerPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/appmanager/controller/QuickAppManagerPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static bridge synthetic w(Landroid/content/Context;Landroid/app/Application;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Application;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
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

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Application;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AppManagerDashboardFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x2ec

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->app_manager:I

    return p0
.end method

.method public ignoreXmlControllers()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "show"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordSysAppEvent(Landroid/content/Context;Ljava/lang/String;)V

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
