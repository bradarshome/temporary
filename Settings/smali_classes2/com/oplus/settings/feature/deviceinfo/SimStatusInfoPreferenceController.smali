.class public Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field static final CELLULAR_NETWORK_STATE:Ljava/lang/String; = "data_state_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final CELL_BROADCAST_RECEIVER_APP:Ljava/lang/String; = "com.android.cellbroadcastreceiver"

.field static final CELL_DATA_NETWORK_TYPE_VALUE_ID:Ljava/lang/String; = "data_network_type_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final CELL_NETWORK_TYPE_VALUE_ID:Ljava/lang/String; = "network_type_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final CELL_VOICE_NETWORK_TYPE_VALUE_ID:Ljava/lang/String; = "voice_network_type_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final EID_INFO_VALUE_ID:Ljava/lang/String; = "esim_id_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final EVENT_QUERY_SMSC_DONE:I = 0x3ed

.field private static final GET_LATEST_CB_AREA_INFO_ACTION:Ljava/lang/String; = "com.android.cellbroadcastreceiver.GET_LATEST_CB_AREA_INFO"

.field static final ICCID_INFO_VALUE_ID:Ljava/lang/String; = "icc_id_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final IMEI_SV_VALUE:Ljava/lang/String; = "imei_sv"

.field static final IMEI_VALUE:Ljava/lang/String; = "imei"

.field static final IMSI_VALUE:Ljava/lang/String; = "imsi"

.field static final IMS_REGISTRATION_STATE_VALUE_ID:Ljava/lang/String; = "ims_reg_state_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final KEEP_ITE_CA_IN_SIM_STATUS_BOOL:Ljava/lang/String; = "keep_lte_ca_in_sim_status_bool"

.field static final NETWORK_PROVIDER_VALUE_ID:Ljava/lang/String; = "operator_name_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final OPERATOR_INFO_VALUE_ID:Ljava/lang/String; = "latest_area_info_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final PHONE_NUMBER_VALUE_ID:Ljava/lang/String; = "number_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final ROAMING_INFO_VALUE_ID:Ljava/lang/String; = "roaming_state_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final SERVICE_STATE_VALUE_ID:Ljava/lang/String; = "service_state_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final SETTINGS_VOLTE_CALL_INTERNET_MTK:Ljava/lang/String; = "oplus.radio.data_service_enabled"

.field static final SETTINGS_VOLTE_CALL_INTERNET_QCOM:Ljava/lang/String; = "enable_temp_dds"

.field static final SIGNAL_STRENGTH_VALUE_ID:Ljava/lang/String; = "signal_strength_value"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final SIM_LOCK_STATUS_VALUE_ID:Ljava/lang/String; = "sim_lock_status"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final SMS_NUMBER:Ljava/lang/String; = "sms_number"

.field private static final TAG:Ljava/lang/String; = "SimStatusInfoPreferenceController"

.field private static final VOWIFI_NETWORK_TYPE:Ljava/lang/String; = "IWLAN"


# instance fields
.field private mCapabilityCallback:Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;

.field private final mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

.field private mConfig:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

.field private final mContext:Landroid/content/Context;

.field private mDataNetworkType:I

.field private mDynamicFeatureListener:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;

.field private mFeatureConnector:Lcom/android/ims/FeatureConnector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/ims/FeatureConnector<",
            "Lcom/android/ims/ImsManager;",
            ">;"
        }
    .end annotation
.end field

.field private mFeatureId:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

.field private final mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

.field private mImsManager:Lcom/android/ims/ImsManager;

.field private mIs5GNrDataType:Z

.field private final mOnSubscriptionsChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field private mOperatorNumeric:Ljava/lang/String;

.field private mPhoneId:I

.field private mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field private final mRes:Landroid/content/res/Resources;

.field private mServiceState:Landroid/telephony/ServiceState;

.field private mShowLatestAreaInfo:Z

.field private mSignalStrength:Landroid/telephony/SignalStrength;

.field private mSlotId:I

.field private mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

.field private final mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field private final mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;I)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mOnSubscriptionsChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mIs5GNrDataType:Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$2;-><init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCapabilityCallback:Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getPhoneSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    iput p3, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    const-class p3, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/telephony/TelephonyManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const-class v0, Landroid/telephony/CarrierConfigManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CarrierConfigManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    const-class v0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->getPhoneId(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneId:I

    invoke-virtual {p3, v0}, Landroid/telephony/TelephonyManager;->getSimOperatorNumericForPhone(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mOperatorNumeric:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateNetworkProvider()V

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateNetworkType(Landroid/telephony/ServiceState;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updatePhoneNumber()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateRoamingStatus(Landroid/telephony/ServiceState;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateServiceState(Landroid/telephony/ServiceState;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/SignalStrength;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateSignalStrength(Landroid/telephony/SignalStrength;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateSmsNumber()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->lambda$registerDynamicFeatureListener$0()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->lambda$registerDynamicFeatureListener$1()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mConfig:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    return-object p0
.end method

.method private checkSlotIdValid(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/4 p0, 0x1

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid slotId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimStatusInfoPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneId:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/ServiceState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mServiceState:Landroid/telephony/ServiceState;

    return-object p0
.end method

.method private getAsuLevel(Landroid/telephony/SignalStrength;)I
    .locals 0

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getAsuLevel()I

    move-result p0

    return p0
.end method

.method private getCellSignalStrengths(Ljava/lang/Class;)Landroid/telephony/CellSignalStrength;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/telephony/CellSignalStrength;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/CellSignalStrength;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private getDbm(Landroid/telephony/SignalStrength;)I
    .locals 0

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result p0

    return p0
.end method

.method private getPhoneSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/SignalStrength;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    return p0
.end method

.method private initImsManager()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "SimStatusInfoPreferenceController"

    if-nez v0, :cond_0

    const-string p0, "context is null!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneId:I

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;-><init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v0, v2, v1, v3, v4}, Lcom/android/ims/ImsManager;->getConnector(Landroid/content/Context;ILjava/lang/String;Lcom/android/ims/FeatureConnector$Listener;Ljava/util/concurrent/Executor;)Lcom/android/ims/FeatureConnector;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureConnector:Lcom/android/ims/FeatureConnector;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mFeatureConnector = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureConnector:Lcom/android/ims/FeatureConnector;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureConnector:Lcom/android/ims/FeatureConnector;

    invoke-virtual {p0}, Lcom/android/ims/FeatureConnector;->connect()V

    :cond_1
    return-void
.end method

.method private initSimLockStatus()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSimLockStateSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sim_lock_status"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private isNeedShow2g3g(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->checkSlotIdValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->DYNAMIC_SIMSLOT_1:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureId:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->DYNAMIC_SIMSLOT_2:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureId:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mFeatureId =  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureId:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SimStatusInfoPreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureId:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isNeedShow2g3g(Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;)Z

    move-result p0

    return p0
.end method

.method private isPrimarySlot()Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_multi_sim_network_primary_slot"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isPrimarySlot : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SimStatusInfoPreferenceController"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    if-ne v0, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private isVoWifiRegistered()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isWifiCallingAvailable()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isWifiCallingAvailable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimStatusInfoPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isVowifiEnabled()Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mImsManager:Lcom/android/ims/ImsManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mConfig:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/ims/ImsManager;->getRegistrationTech()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "imsRadioTech : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SimStatusInfoPreferenceController"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCapable : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mConfig:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;->isCapable(I)Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v5, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mConfig:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    invoke-virtual {p0, v5}, Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;->isCapable(I)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v5

    :cond_1
    :goto_0
    return v1
.end method

.method private isWifiConnected()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/SubscriptionInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/SubscriptionManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/TelephonyManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method private synthetic lambda$registerDynamicFeatureListener$0()V
    .locals 2

    const-string v0, "SimStatusInfoPreferenceController"

    const-string/jumbo v1, "updateNetworkTypeUI"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getCurrentServiceState()Landroid/telephony/ServiceState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateNetworkType(Landroid/telephony/ServiceState;)V

    return-void
.end method

.method private synthetic lambda$registerDynamicFeatureListener$1()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/j;-><init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mConfig:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Lcom/android/ims/ImsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mImsManager:Lcom/android/ims/ImsManager;

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mOperatorNumeric:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneId:I

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mServiceState:Landroid/telephony/ServiceState;

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/SignalStrength;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    return-void
.end method

.method private registerDynamicFeatureListener()V
    .locals 2

    const-string v0, "SimStatusInfoPreferenceController"

    const-string/jumbo v1, "registerDynamicFeatureListener"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/i;-><init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDynamicFeatureListener:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDynamicFeatureListener:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->registerListener(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;)V

    return-void
.end method

.method private removeImsListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mImsManager:Lcom/android/ims/ImsManager;

    const-string v1, "SimStatusInfoPreferenceController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "removeListener mImsManager is null!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCapabilityCallback:Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;

    if-nez p0, :cond_1

    const-string/jumbo p0, "remove listener callback is null!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/android/ims/ImsManager;->removeCapabilitiesCallback(Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v0, "mImsManager removeCapabilitiesCallback failed!"

    invoke-static {v1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private resetSignalStrength()V
    .locals 2

    const-string/jumbo v0, "signal_strength_value"

    const-string v1, "0"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/SubscriptionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    return-void
.end method

.method private setImsListener()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mImsManager:Lcom/android/ims/ImsManager;

    const-string v1, "SimStatusInfoPreferenceController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setListener mImsManager is null!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCapabilityCallback:Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;

    if-nez v2, :cond_1

    const-string/jumbo p0, "set listener callback is null!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/android/ims/ImsManager;->addCapabilitiesCallback(Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unable to addCapabilitiesCallback callback. = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setText(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setText key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimStatusInfoPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setText mFragment.isAdded() = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->setText(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isPrimarySlot()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVoWifiRegistered()Z

    move-result p0

    return p0
.end method

.method private unConnectListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureConnector:Lcom/android/ims/FeatureConnector;

    if-eqz v0, :cond_0

    const-string v0, "SimStatusInfoPreferenceController"

    const-string/jumbo v1, "unConnect listener"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFeatureConnector:Lcom/android/ims/FeatureConnector;

    invoke-virtual {p0}, Lcom/android/ims/FeatureConnector;->disconnect()V

    :cond_0
    return-void
.end method

.method private updateCDMASignalMessage(Landroid/telephony/ServiceState;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/telephony/ServiceState;->getState()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/telephony/ServiceState;->getDataRegState()I

    move-result v2

    const-string/jumbo v3, "signal_strength_value"

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eq v6, v1, :cond_0

    if-ne v4, v1, :cond_2

    :cond_0
    if-eq v6, v2, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_2
    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    invoke-virtual/range {p1 .. p1}, Landroid/telephony/ServiceState;->getDataNetworkType()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/ServiceState;->getVoiceNetworkType()I

    move-result v1

    :cond_4
    invoke-static {v1}, Landroid/telephony/TelephonyManager;->getBitMaskForNetworkType(I)J

    move-result-wide v7

    const-class v2, Landroid/telephony/CellSignalStrengthCdma;

    invoke-direct {v0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getCellSignalStrengths(Ljava/lang/Class;)Landroid/telephony/CellSignalStrength;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellSignalStrengthCdma;

    const-class v9, Landroid/telephony/CellSignalStrengthTdscdma;

    invoke-direct {v0, v9}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getCellSignalStrengths(Ljava/lang/Class;)Landroid/telephony/CellSignalStrength;

    move-result-object v9

    check-cast v9, Landroid/telephony/CellSignalStrengthTdscdma;

    const-class v10, Landroid/telephony/CellSignalStrengthLte;

    invoke-direct {v0, v10}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getCellSignalStrengths(Ljava/lang/Class;)Landroid/telephony/CellSignalStrength;

    move-result-object v10

    check-cast v10, Landroid/telephony/CellSignalStrengthLte;

    const-class v11, Landroid/telephony/CellSignalStrengthGsm;

    invoke-direct {v0, v11}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getCellSignalStrengths(Ljava/lang/Class;)Landroid/telephony/CellSignalStrength;

    move-result-object v11

    check-cast v11, Landroid/telephony/CellSignalStrengthGsm;

    const-wide/32 v12, 0x61000

    and-long/2addr v12, v7

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    const/4 v13, -0x1

    if-eqz v12, :cond_7

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v1

    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v4

    goto :goto_0

    :cond_5
    move v4, v13

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v7

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v2

    goto/16 :goto_9

    :cond_6
    :goto_1
    move v2, v13

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_7
    const-wide/32 v16, 0x16bb4

    and-long v16, v7, v16

    cmp-long v10, v16, v14

    const/16 v5, 0x63

    if-eqz v10, :cond_11

    const/4 v7, 0x5

    if-eq v1, v7, :cond_f

    const/4 v7, 0x6

    if-eq v1, v7, :cond_f

    const/16 v7, 0xc

    if-eq v1, v7, :cond_f

    const/16 v7, 0xe

    if-ne v1, v7, :cond_8

    goto/16 :goto_6

    :cond_8
    if-eq v1, v4, :cond_c

    const/16 v4, 0x8

    if-eq v1, v4, :cond_c

    const/16 v4, 0x9

    if-eq v1, v4, :cond_c

    const/16 v4, 0xa

    if-eq v1, v4, :cond_c

    const/16 v4, 0xf

    if-ne v1, v4, :cond_9

    goto :goto_4

    :cond_9
    const/16 v4, 0x11

    if-ne v1, v4, :cond_a

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    move-result v1

    invoke-virtual {v9}, Landroid/telephony/CellSignalStrengthTdscdma;->getAsuLevel()I

    move-result v4

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v1

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoAsuLevel()I

    move-result v4

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v5

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v2

    goto :goto_3

    :cond_b
    move v2, v13

    move v4, v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getSignalDbmForEvdo(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/oplus/settings/utils/SettingsUtils;->getSignalDbmForEvdo(Landroid/content/Context;I)I

    move-result v7

    goto/16 :goto_9

    :cond_c
    :goto_4
    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result v1

    if-eq v1, v5, :cond_e

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->isBasedOnMtk(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v1

    goto :goto_5

    :cond_d
    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x71

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    invoke-virtual {v2}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result v4

    goto/16 :goto_1

    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v1

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoAsuLevel()I

    move-result v4

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v5

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v2

    goto :goto_7

    :cond_10
    move v2, v13

    move v4, v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getSignalDbmForEvdo(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/oplus/settings/utils/SettingsUtils;->getSignalDbmForEvdo(Landroid/content/Context;I)I

    move-result v7

    goto :goto_9

    :cond_11
    const-wide/32 v9, 0x804b

    and-long/2addr v7, v9

    cmp-long v1, v7, v14

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->isGsm()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v1

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoAsuLevel()I

    move-result v4

    goto/16 :goto_1

    :cond_12
    move v2, v13

    move v4, v2

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result v1

    if-eq v1, v5, :cond_15

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->isBasedOnMtk(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v1

    goto :goto_8

    :cond_14
    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x71

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    iget-object v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    invoke-virtual {v2}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result v4

    goto/16 :goto_1

    :cond_16
    move v2, v13

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto/16 :goto_2

    :goto_9
    if-ne v13, v1, :cond_17

    const/4 v1, 0x0

    :cond_17
    if-ne v13, v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    if-ne v13, v7, :cond_19

    const/4 v7, 0x0

    :cond_19
    if-ne v13, v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    if-eqz v7, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CDMA "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v10, Lcom/android/settings/R$string;->sim_signal_strength:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_1b

    const-string v2, "LTE "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_1b
    const-string v2, "Evdo "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    iget-object v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v7, Lcom/android/settings/R$string;->sim_signal_strength:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return v6

    :cond_1c
    const/4 v1, 0x0

    return v1

    :goto_b
    const-string v2, "0"

    invoke-direct {v0, v3, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return v1
.end method

.method private updateDataState(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$string;->radioInfo_unknown:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateDataState state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",slotId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimStatusInfoPreferenceController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVoWifiRegistered()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVowifiEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_data_connected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_data_suspended:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_data_connected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_data_connecting:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVoWifiRegistered()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVowifiEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_data_disconnected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_data_connected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_1
    const-string p1, "data_state_value"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateIccidNumber()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    invoke-virtual {v1, v0}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v2, "show_iccid_in_sim_status_bool"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "icc_id_value"

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->addSettingFromScreen(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getSimSerialNumber(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private updateImei()V
    .locals 1

    const-string v0, "imei"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    return-void
.end method

.method private updateImeiSv()V
    .locals 1

    const-string v0, "imei_sv"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    return-void
.end method

.method private updateImsRegistrationState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    invoke-virtual {v1, v0}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowImsRegistrationStatus(Landroid/os/PersistableBundle;)Z

    move-result v1

    const-string v2, "ims_reg_state_value"

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->addSettingFromScreen(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->isImsRegistered(I)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mConfig:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;->isCapable(I)Z

    move-result v1

    if-eq v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isImsRegistered"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SimStatusInfoPreferenceController"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settingslib/R$string;->ims_reg_status_registered:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settingslib/R$string;->ims_reg_status_not_registered:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private updateImsi()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportImsi()Z

    move-result v0

    const-string v1, "imsi"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->addSettingFromScreen(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/telephony/TelephonyManager;->getSubscriberId(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateLatestAreaInfo()V
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "com.android.internal.R.bool.config_showAreaUpdateInfoSettings"

    invoke-static {v1}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mShowLatestAreaInfo:Z

    if-nez v0, :cond_1

    const-string v0, "latest_area_info_value"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private updateNetworkProvider()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "operator_name_value"

    invoke-static {v0}, Lcom/oplus/settings/utils/SimUtils;->resolveCarrierName(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "SimStatusInfoPreferenceController"

    const-string/jumbo v0, "updateNetworkProvider"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateNetworkType(Landroid/telephony/ServiceState;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/telephony/ServiceState;->getDataNetworkType()I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v1}, Landroid/telephony/TelephonyManager;->getDataNetworkType(I)I

    move-result v2

    :goto_1
    iput v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    if-eqz v8, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/telephony/ServiceState;->getVoiceNetworkType()I

    move-result v2

    :goto_2
    move v11, v2

    goto :goto_3

    :cond_2
    iget-object v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v1}, Landroid/telephony/TelephonyManager;->getVoiceNetworkType(I)I

    move-result v2

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    invoke-virtual {v2, v1}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string/jumbo v3, "show_4g_for_lte_data_icon_bool"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "keep_lte_ca_in_sim_status_bool"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v5, "show_carrier_data_icon_pattern_string"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "5g_icon_configuration_string"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v12, v3

    move v7, v4

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    move v7, v2

    move v12, v7

    move-object v1, v5

    :goto_4
    iget v3, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    invoke-static {v3, v5, v1, v8}, Lcom/oplus/settings/utils/SimUtils;->isNr5GNetwork(ILjava/lang/String;Ljava/lang/String;Landroid/telephony/ServiceState;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mIs5GNrDataType:Z

    invoke-static {v11, v5, v1, v8}, Lcom/oplus/settings/utils/SimUtils;->isNr5GNetwork(ILjava/lang/String;Ljava/lang/String;Landroid/telephony/ServiceState;)Z

    move-result v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateNetworkType, actualDataNetworkType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", actualVoiceNetworkType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", show4GForLTE = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", patternOfCarrierSpecificDataIcon = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", nr5GIconConfiguration = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mIs5GNrDataType = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mIs5GNrDataType:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIs5GNrVoiceType = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSubscriptionInfo = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    move v1, v2

    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",keepLTECA= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v14, "SimStatusInfoPreferenceController"

    invoke-static {v14, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-eqz v1, :cond_5

    iget v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isNeedShow2g3g(I)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show2G3G "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "mSlotId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v1

    goto :goto_6

    :cond_5
    move v6, v2

    :goto_6
    iget v1, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    iget-boolean v3, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mIs5GNrDataType:Z

    iget-object v5, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    move v2, v12

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/settings/utils/SimUtils;->getDataNetworkTypeName(IZZLandroid/telephony/ServiceState;Landroid/telephony/TelephonyManager;ZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-static {v8, v11, v12, v13, v2}, Lcom/oplus/settings/utils/SimUtils;->getVoideNetworkTypeName(Landroid/telephony/ServiceState;IZZLandroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dataNetworkTypeName "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", voiceNetworkTypeName "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    if-nez v3, :cond_6

    move-object v1, v2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isVoWifiRegistered() isVowifiEnabled() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVoWifiRegistered()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVowifiEnabled()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVoWifiRegistered()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVowifiEnabled()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mDataNetworkType "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", dataNetworkTypeName "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVoWifiRegistered()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVowifiEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v1

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stable network type dataNetworkTypeName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "IWLAN"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update view dataNetworkTypeName = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "network_type_value"

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateNetworkType use time, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updatePhoneNumber()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "number_value"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    iget v3, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/SimUtils;->isCTCCCard(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->addSettingFromScreen(Ljava/lang/String;)V

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/deviceinfo/PhoneNumberUtil;->expandByTts(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private updateRoamingStatus(Landroid/telephony/ServiceState;)V
    .locals 2

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getRoaming()Z

    move-result p1

    const-string/jumbo v0, "roaming_state_value"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$string;->radioInfo_roaming_in:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$string;->radioInfo_roaming_not:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private updateServiceState(Landroid/telephony/ServiceState;)V
    .locals 1

    invoke-static {p1}, Lcom/android/settingslib/Utils;->getCombinedServiceState(Landroid/telephony/ServiceState;)I

    move-result v0

    invoke-static {p1}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->resetSignalStrength()V

    :cond_0
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_unknown:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_service_off:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_service_out:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->radioInfo_service_in:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string/jumbo v0, "service_state_value"

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateSignalStrength(Landroid/telephony/SignalStrength;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    const-string v1, "SimStatusInfoPreferenceController"

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateSignalStrength getPhoneSubscriptionInfo is null !"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    invoke-virtual {v2, v0}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string/jumbo v3, "show_signal_strength_in_sim_status_bool"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    const-string/jumbo v3, "signal_strength_value"

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHideSimSignalStrength()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getCurrentServiceState()Landroid/telephony/ServiceState;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-boolean v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mIs5GNrDataType:Z

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v2, Lcom/android/settings/R$string;->sim_signal_strength:I

    iget v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDataNetworkType:I

    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getVoiceNetworkType()I

    move-result v0

    invoke-static {p1, v1, v2, v4, v0}, Lcom/oplus/settings/utils/SimUtils;->getNrDbmAndAsuStr(Landroid/telephony/SignalStrength;Landroid/content/res/Resources;III)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getState()I

    move-result v4

    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getDataRegState()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v4, v2, :cond_6

    if-ne v4, v6, :cond_7

    :cond_6
    if-nez v5, :cond_7

    move v4, v7

    :cond_7
    if-eq v2, v4, :cond_f

    const/4 v2, 0x3

    if-eq v2, v4, :cond_f

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->isOnAirplaneMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getDbm(Landroid/telephony/SignalStrength;)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getAsuLevel(Landroid/telephony/SignalStrength;)I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateSignalStrength signalDbm : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", signalAsu : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eq v2, v1, :cond_9

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_a

    :cond_9
    move v2, v7

    :cond_a
    if-eq p1, v1, :cond_c

    const/16 v1, 0x63

    if-ne p1, v1, :cond_b

    goto :goto_1

    :cond_b
    move v7, p1

    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p1

    if-ne p1, v6, :cond_d

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateCDMASignalMessage(Landroid/telephony/ServiceState;)Z

    move-result p1

    if-nez p1, :cond_e

    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mRes:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->sim_signal_strength:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    :cond_f
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateSignalStrength return state : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "0"

    invoke-direct {p0, v3, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_10
    :goto_3
    return-void

    :cond_11
    :goto_4
    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    return-void
.end method

.method private updateSmsNumber()V
    .locals 7

    const-string v0, "SimStatusInfoPreferenceController"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportSmsNumber()Z

    move-result v1

    const-string/jumbo v2, "sms_number"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->device_info_not_available:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getOplusOSTelephonyManager(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v3

    iget v4, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSlotId:I

    invoke-virtual {v3, v4, v4}, Landroid/telephony/OplusOSTelephonyManager;->oplusGetScAddressGemini(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateSmsNumber = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    if-ge v6, v5, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    if-ne v6, v5, :cond_1

    const/4 v3, 0x0

    aget-object v1, v4, v3

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_1
    aget-object v1, v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateSmsNumber error = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->addSettingFromScreen(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setText(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->isVowifiEnabled()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeImsListener()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->setImsListener()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateDataState(I)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateImsRegistrationState()V

    return-void
.end method


# virtual methods
.method public addSettingFromScreen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->addSettingsFromScreen(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getCurrentServiceState()Landroid/telephony/ServiceState;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/telephony/TelephonyManager;->getServiceStateForSubscriber(I)Landroid/telephony/ServiceState;

    move-result-object p0

    return-object p0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-static {v0, p0}, Lcom/android/settingslib/DeviceInfoUtils;->getFormattedPhoneNumber(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPhoneStateListener()Landroid/telephony/PhoneStateListener;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;-><init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    return-object v0
.end method

.method public getSignalStrength()Landroid/telephony/SignalStrength;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object p0

    return-object p0
.end method

.method public getSimSerialNumber(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->getSimSerialNumber(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initialize()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getPhoneStateListener()Landroid/telephony/PhoneStateListener;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateNetworkProvider()V

    const-string v0, "data_network_type_value"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    const-string/jumbo v0, "voice_network_type_value"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->removeSettingFromScreen(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getCurrentServiceState()Landroid/telephony/ServiceState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateNetworkType(Landroid/telephony/ServiceState;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateLatestAreaInfo()V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateServiceState(Landroid/telephony/ServiceState;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateSignalStrength(Landroid/telephony/SignalStrength;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateRoamingStatus(Landroid/telephony/ServiceState;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateImei()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateImeiSv()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->initSimLockStatus()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->registerDynamicFeatureListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "SimStatusInfoPreferenceController"

    const-string v1, "SimStatusInfoPreferenceControll destroy. "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mDynamicFeatureListener:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->unregisterListener(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->unConnectListener()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mOnSubscriptionsChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    invoke-virtual {v0, v1}, Landroid/telephony/SubscriptionManager;->removeOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->initImsManager()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updatePhoneNumber()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x141

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mOnSubscriptionsChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    invoke-virtual {v0, v1}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mSignalStrength:Landroid/telephony/SignalStrength;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateSignalStrength(Landroid/telephony/SignalStrength;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mShowLatestAreaInfo:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.cellbroadcastreceiver.GET_LATEST_CB_AREA_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.cellbroadcastreceiver"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mContext:Landroid/content/Context;

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string v3, "android.permission.RECEIVE_EMERGENCY_BROADCAST"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateIccidNumber()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateImsi()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->updateSmsNumber()V

    return-void
.end method

.method public removeSettingFromScreen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->mFragment:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceFragment;->removeSettingFromScreen(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
