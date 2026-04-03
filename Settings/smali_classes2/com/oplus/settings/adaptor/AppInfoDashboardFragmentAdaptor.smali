.class public Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;",
        ">;"
    }
.end annotation


# instance fields
.field private mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->createPreferenceControllers(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)Z

    move-result p0

    return p0
.end method

.method public getAppInfoPreferenceScreenResId(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->getAppInfoPreferenceScreenResId(I)I

    move-result p0

    return p0
.end method

.method public getIsAndroidFuction()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->getIsAndroidFuction()Z

    move-result p0

    return p0
.end method

.method public getMultiAppUserId()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->getMultiAppUserId()I

    move-result p0

    return p0
.end method

.method public getUserContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0x3e7

    if-ne p2, p0, :cond_1

    invoke-static {p0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public getUserId(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->getUserId(ILcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)I

    move-result p0

    return p0
.end method

.method public isEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    if-nez v0, :cond_1

    const-string v0, "app_info"

    const-class v1, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    invoke-static {v1}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-super {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public isNeedShowSpecialAccess()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->isNeedShowSpecialAccess()Z

    move-result p0

    return p0
.end method

.method public onAttach(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-virtual {v0, p1, p2, p0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->onAttach(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)Z

    move-result p0

    return p0
.end method

.method public onPause(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$Session;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->unregisterPacakgeIntent(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$Session;)V

    return-void
.end method

.method public onResume(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$Session;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->registerPacakgeIntent(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$Session;)V

    return-void
.end method

.method public refreshWhenUiNotRefreshed()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->refreshWhenUiNotRefreshed(Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)V

    return-void
.end method

.method public retrieveAppEntry(Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->retrieveAppEntry(Landroid/content/pm/PackageInfo;Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public shouldHideUninstallFeature(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->shouldHideUninstallFeature(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method public shouldNotLoadAllApp(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->shouldNotLoadAllApp(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    return p0
.end method

.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;->mAppInfoFeature:Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->onDetach(Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;)V

    invoke-super {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->unbind()V

    return-void
.end method
