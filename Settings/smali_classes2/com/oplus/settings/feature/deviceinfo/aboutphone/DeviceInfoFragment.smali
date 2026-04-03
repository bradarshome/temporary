.class public Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;
.super Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;


# static fields
.field private static final KEY_AUTHENTICATION_INFO:Ljava/lang/String; = "authentication_info"

.field private static final KEY_DEVICES_FEEDBACK:Ljava/lang/String; = "device_feedback"

.field private static final KEY_E_LABEL:Ljava/lang/String; = "e_label"

.field private static final KEY_NETWORK_ACCESS_LICENSE:Ljava/lang/String; = "network_access_license"

.field private static final KEY_OTA_UPDATE_CARD:Ljava/lang/String; = "key_ota_update"

.field private static final KEY_REGULATORY_INFO_ABOVE_OPLUSOS_SIX:Ljava/lang/String; = "regulatory_info_above_oplusos_six"

.field private static final KEY_SAFETY_INFO:Ljava/lang/String; = "safety_info"

.field private static final KEY_SCREEN:Ljava/lang/String; = "my_device_info_pref_screen"

.field private static final KEY_SECURITY_CHIP:Ljava/lang/String; = "security_chip_info"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "DeviceInfoFragment"


# instance fields
.field private final mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mShareMenuItem:Landroid/view/MenuItem;

.field private mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

.field private mUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$3;

    invoke-direct {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$3;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    return-void
.end method

.method public static bridge synthetic A(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;

    const-string v2, "key_ota_update"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    invoke-virtual {p3, v2}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    invoke-virtual {p3, v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/privacy/ExperienceImprovementController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/privacy/ExperienceImprovementController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/RamProgressPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/RamProgressPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceModelPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceModelPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/android/settings/deviceinfo/firmwareversion/FirmwareVersionPreferenceController;

    const-string v0, "firmware_version"

    invoke-direct {p3, p0, v0}, Lcom/android/settings/deviceinfo/firmwareversion/FirmwareVersionPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/CpuInfoPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CpuInfoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/DeviceChargeInfoController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceChargeInfoController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/processor/ProcessorDetailController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/processor/ProcessorDetailController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/ScreenPhysicsSizePreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/ScreenPhysicsSizePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/othersettings/controller/OperationManualPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/othersettings/controller/OperationManualPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/DeviceCameraInfoController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/DeviceCameraInfoController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/DeviceSecurityChipInfoController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceSecurityChipInfoController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-direct {p3, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;

    const-string/jumbo v0, "phone_build_number"

    invoke-direct {p3, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBuildNumberPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    sget-object v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_BOOL:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    const-string v1, "authentication_info"

    invoke-direct {p3, p0, v1, v0}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getAuthenticationMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->setBool(Z)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->build()Lcom/oplus/settings/feature/controller/TypedPreferenceController;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    const-string/jumbo v1, "safety_info"

    sget-object v4, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_ACTIVITY:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    invoke-direct {p3, p0, v1, v4}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V

    const-string v1, "android.settings.SHOW_SAFETY_AND_REGULATORY_INFO"

    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->setActivityAction(Ljava/lang/String;)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->build()Lcom/oplus/settings/feature/controller/TypedPreferenceController;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    const-string/jumbo v1, "network_access_license"

    invoke-direct {p3, p0, v1, v0}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/NetworkAccessInfoParser;->supportLegalInfo(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->setBool(Z)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->build()Lcom/oplus/settings/feature/controller/TypedPreferenceController;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    const-string/jumbo v1, "regulatory_info_above_oplusos_six"

    invoke-direct {p3, p0, v1, v0}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/regulatory/RegulatoryParser;->needDisplayRegulatory(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p3, v2}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->setBool(Z)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->build()Lcom/oplus/settings/feature/controller/TypedPreferenceController;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    const-string v1, "e_label"

    invoke-direct {p3, p0, v1, v0}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/ELabelActivity;->showELable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->setBool(Z)Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;->build()Lcom/oplus/settings/feature/controller/TypedPreferenceController;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    new-instance p3, Lcom/android/settings/deviceinfo/FeedbackPreferenceController;

    invoke-direct {p3, p2, p0}, Lcom/android/settings/deviceinfo/FeedbackPreferenceController;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p1
.end method

.method private customSearchFrom()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ":settings:fragment_args_key"

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v3, v1

    :cond_2
    if-eqz v0, :cond_4

    const-string/jumbo v1, "tidal_architecture_other"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "tidal_architecture_humming"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string/jumbo v1, "tidal_architecture"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$updateCategoryRatioInfos$0(Ljava/util/List;)V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->updateCategoryRatioInfos(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateCategoryRatioInfos$1()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->retrieveCachedSize()Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getRatioInfos(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/a;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/a;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;Ljava/util/List;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static preloadBeforeJump(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/NetworkAccessInfoParser;->getLegalResIds(Landroid/content/Context;)Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/ELabelActivity;->getAllElabs(Landroid/content/Context;)Ljava/util/List;

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGotaUpdateSupport()Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOTANotSupport()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->disableModifyDeviceName()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isPrivacyDisabled()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowFirstNameOfOsVersion()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isConfidentialVersion()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportElectronicLabel()Z

    :cond_0
    return-void
.end method

.method private updateCategoryRatioInfos()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->hasCachedSizeInfo()Z

    move-result v0

    const-string v1, "DeviceInfoFragment"

    if-nez v0, :cond_0

    const-string p0, "hasCachedSizeInfo is false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHighLightOS()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/b;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->retrieveCachedSize()Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateCategoryRatioInfos storageCache : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getRatioInfos(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)Ljava/util/List;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->updateCategoryRatioInfos(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->lambda$updateCategoryRatioInfos$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->lambda$updateCategoryRatioInfos$1()V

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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->device_info:I

    return p0
.end method

.method public initHeader()V
    .locals 0

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/deviceinfo/aboutphone/MyDeviceInfoFragment;->onAttach(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mUserId:I

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    iget v1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mUserId:I

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "screen_physics_size"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->customSearchFrom()V

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getSettingsValueEncryption(Landroid/content/Context;)Z

    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    if-eqz p1, :cond_0

    const-string p1, "DeviceInfoFragment"

    const-string/jumbo v0, "onCreateAdapter set smooth high light scroll"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;->setScrollDelayed(Z)V

    :cond_0
    return-object p0
.end method

.method public onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment$2;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    sget v0, Lcom/android/settings/R$menu;->about_device_share_menu:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget p2, Lcom/android/settings/R$id;->about_share:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mShareMenuItem:Landroid/view/MenuItem;

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mShareMenuItem:Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->resetSettingsValueEncryption()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->about_share:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "share_click"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->aboutDeviceEvent(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ShareAboutPhoneActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.settings"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->updateCategoryRatioInfos()V

    return-void
.end method

.method public setControllerHost()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    invoke-virtual {v0, p0}, Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;->setHost(Lcom/android/settings/deviceinfo/DeviceNamePreferenceController$DeviceNamePreferenceHost;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowSoftWareVersionInAboutDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusSoftwareVersionController;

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

.method public showDeviceNameWarningDialog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public useSimpleLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
