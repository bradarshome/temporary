.class public Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "StatusInfoFragment"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryLevelPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryLevelPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSimStatusPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusImeiInfoPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusImeiInfoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/MeidInfoPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MeidInfoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/ImeiSVPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/ImeiSVPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/EidPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacDeviceAddressPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacDeviceAddressPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSerialNumberPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSerialNumberPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusUpTimePreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/WimaxMacAddressPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WimaxMacAddressPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/deviceinfo/FccEquipmentIdPreferenceController;

    invoke-direct {p2, p0}, Lcom/android/settings/deviceinfo/FccEquipmentIdPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/android/settingslib/core/lifecycle/Lifecycle;Ljava/util/List;)V

    return-object p1
.end method

.method public static bridge synthetic w(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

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

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;->LOG_TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x28

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->device_info_status_oplus:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    const-class p1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusImeiInfoPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusImeiInfoPreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/BaseImeiInfoPreferenceController;->setHost(Landroidx/fragment/app/Fragment;)V

    const-class p1, Lcom/oplus/settings/feature/deviceinfo/controller/MeidInfoPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/controller/MeidInfoPreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/BaseImeiInfoPreferenceController;->setHost(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
