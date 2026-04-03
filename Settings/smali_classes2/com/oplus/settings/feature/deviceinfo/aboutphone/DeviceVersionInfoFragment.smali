.class public Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;
.super Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;-><init>()V

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OsVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OsVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OplusFirmwareVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusFirmwareVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/HardwareVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/HardwareVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSoftwareVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSoftwareVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;

    const-string p3, "build_number"

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizePreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/CotaCustomVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CotaCustomVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBasebandVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBasebandVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OplusKernelVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusKernelVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OsVersionInfoController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OsVersionInfoController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/OGuardInfoController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OGuardInfoController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/deviceinfo/SOTAVersionPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/deviceinfo/SOTAVersionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/SecurityPatchPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/SecurityPatchPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static bridge synthetic y(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->device_version_info:I

    return p0
.end method

.method public initHeader()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public setControllerHost()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowSwVersionInsteadOfBuildNumber()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSoftwareVersionPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;

    iput-object v0, p0, Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;->mBuildNumberPreferenceController:Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;

    iput-object v0, p0, Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;->mBuildNumberPreferenceController:Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;

    :goto_0
    iget-object v0, p0, Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;->mBuildNumberPreferenceController:Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;

    invoke-virtual {v0, p0}, Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;->setHost(Lcom/android/settings/core/InstrumentedPreferenceFragment;)V

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;->mBuildNumberPreferenceController:Lcom/android/settings/deviceinfo/BuildNumberPreferenceController;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method
