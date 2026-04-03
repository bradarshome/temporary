.class public final Lcom/android/wifi/flags/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags; = null

.field public static final FLAG_ANDROID_V_WIFI_API:Ljava/lang/String; = "com.android.wifi.flags.android_v_wifi_api"

.field public static final FLAG_ANQP_REQUEST_WAIT_FOR_RESPONSE:Ljava/lang/String; = "com.android.wifi.flags.anqp_request_wait_for_response"

.field public static final FLAG_AP_ISOLATE:Ljava/lang/String; = "com.android.wifi.flags.ap_isolate"

.field public static final FLAG_AUTOJOIN_RESTRICTION_SECURITY_TYPES_API:Ljava/lang/String; = "com.android.wifi.flags.autojoin_restriction_security_types_api"

.field public static final FLAG_AWARE_PAIRING:Ljava/lang/String; = "com.android.wifi.flags.aware_pairing"

.field public static final FLAG_BSSID_BLOCKLIST_FOR_SUGGESTION:Ljava/lang/String; = "com.android.wifi.flags.bssid_blocklist_for_suggestion"

.field public static final FLAG_D2D_WHEN_INFRA_STA_OFF:Ljava/lang/String; = "com.android.wifi.flags.d2d_when_infra_sta_off"

.field public static final FLAG_DELAYED_CARRIER_NETWORK_SELECTION:Ljava/lang/String; = "com.android.wifi.flags.delayed_carrier_network_selection"

.field public static final FLAG_DELAY_SAVE_TO_STORE:Ljava/lang/String; = "com.android.wifi.flags.delay_save_to_store"

.field public static final FLAG_GET_BSSID_BLOCKLIST_API:Ljava/lang/String; = "com.android.wifi.flags.get_bssid_blocklist_api"

.field public static final FLAG_GET_CHANNEL_WIDTH_API:Ljava/lang/String; = "com.android.wifi.flags.get_channel_width_api"

.field public static final FLAG_LOCAL_ONLY_CONNECTION_OPTIMIZATION:Ljava/lang/String; = "com.android.wifi.flags.local_only_connection_optimization"

.field public static final FLAG_MAINLINE_SUPPLICANT:Ljava/lang/String; = "com.android.wifi.flags.mainline_supplicant"

.field public static final FLAG_MLO_SAP:Ljava/lang/String; = "com.android.wifi.flags.mlo_sap"

.field public static final FLAG_MONITOR_INTENT_FOR_ALL_USERS:Ljava/lang/String; = "com.android.wifi.flags.monitor_intent_for_all_users"

.field public static final FLAG_MULTIPLE_MLD_ON_SAP_SUPPORTED:Ljava/lang/String; = "com.android.wifi.flags.multiple_mld_on_sap_supported"

.field public static final FLAG_NETWORK_PROVIDER_BATTERY_CHARGING_STATUS:Ljava/lang/String; = "com.android.wifi.flags.network_provider_battery_charging_status"

.field public static final FLAG_NEW_URI_PARSING_FOR_ESCAPE_CHARACTER:Ljava/lang/String; = "com.android.wifi.flags.new_uri_parsing_for_escape_character"

.field public static final FLAG_P2P_DIALOG2:Ljava/lang/String; = "com.android.wifi.flags.p2p_dialog2"

.field public static final FLAG_PUBLIC_BANDS_FOR_LOHS:Ljava/lang/String; = "com.android.wifi.flags.public_bands_for_lohs"

.field public static final FLAG_RSN_OVERRIDING:Ljava/lang/String; = "com.android.wifi.flags.rsn_overriding"

.field public static final FLAG_SECURE_RANGING:Ljava/lang/String; = "com.android.wifi.flags.secure_ranging"

.field public static final FLAG_SHARED_CONNECTIVITY_BROADCAST_RECEIVER_TEST_API:Ljava/lang/String; = "com.android.wifi.flags.shared_connectivity_broadcast_receiver_test_api"

.field public static final FLAG_SINGLE_WIFI_THREAD:Ljava/lang/String; = "com.android.wifi.flags.single_wifi_thread"

.field public static final FLAG_SOFTAP_CONFIG_STORE_MAX_CHANNEL_WIDTH:Ljava/lang/String; = "com.android.wifi.flags.softap_config_store_max_channel_width"

.field public static final FLAG_SOFTAP_DISCONNECT_REASON:Ljava/lang/String; = "com.android.wifi.flags.softap_disconnect_reason"

.field public static final FLAG_TEST_FLAG_FUNCTION:Ljava/lang/String; = "com.android.wifi.flags.test_flag_function"

.field public static final FLAG_VOIP_DETECTION_BUGFIX:Ljava/lang/String; = "com.android.wifi.flags.voip_detection_bugfix"

.field public static final FLAG_WEP_DISABLED_IN_APM:Ljava/lang/String; = "com.android.wifi.flags.wep_disabled_in_apm"

.field public static final FLAG_WIFI_DIRECT_R2:Ljava/lang/String; = "com.android.wifi.flags.wifi_direct_r2"

.field public static final FLAG_WIFI_SCORER_NEW_STATS_COLLECTION:Ljava/lang/String; = "com.android.wifi.flags.wifi_scorer_new_stats_collection"

.field public static final FLAG_WIFI_STATE_CHANGED_LISTENER:Ljava/lang/String; = "com.android.wifi.flags.wifi_state_changed_listener"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wifi/flags/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/wifi/flags/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static androidVWifiApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->androidVWifiApi()Z

    move-result v0

    return v0
.end method

.method public static anqpRequestWaitForResponse()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->anqpRequestWaitForResponse()Z

    move-result v0

    return v0
.end method

.method public static apIsolate()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->apIsolate()Z

    move-result v0

    return v0
.end method

.method public static autojoinRestrictionSecurityTypesApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->autojoinRestrictionSecurityTypesApi()Z

    move-result v0

    return v0
.end method

.method public static awarePairing()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->awarePairing()Z

    move-result v0

    return v0
.end method

.method public static bssidBlocklistForSuggestion()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->bssidBlocklistForSuggestion()Z

    move-result v0

    return v0
.end method

.method public static d2dWhenInfraStaOff()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->d2dWhenInfraStaOff()Z

    move-result v0

    return v0
.end method

.method public static delaySaveToStore()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->delaySaveToStore()Z

    move-result v0

    return v0
.end method

.method public static delayedCarrierNetworkSelection()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->delayedCarrierNetworkSelection()Z

    move-result v0

    return v0
.end method

.method public static getBssidBlocklistApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->getBssidBlocklistApi()Z

    move-result v0

    return v0
.end method

.method public static getChannelWidthApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->getChannelWidthApi()Z

    move-result v0

    return v0
.end method

.method public static localOnlyConnectionOptimization()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->localOnlyConnectionOptimization()Z

    move-result v0

    return v0
.end method

.method public static mainlineSupplicant()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->mainlineSupplicant()Z

    move-result v0

    return v0
.end method

.method public static mloSap()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->mloSap()Z

    move-result v0

    return v0
.end method

.method public static monitorIntentForAllUsers()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->monitorIntentForAllUsers()Z

    move-result v0

    return v0
.end method

.method public static multipleMldOnSapSupported()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->multipleMldOnSapSupported()Z

    move-result v0

    return v0
.end method

.method public static networkProviderBatteryChargingStatus()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->networkProviderBatteryChargingStatus()Z

    move-result v0

    return v0
.end method

.method public static newUriParsingForEscapeCharacter()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->newUriParsingForEscapeCharacter()Z

    move-result v0

    return v0
.end method

.method public static p2pDialog2()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->p2pDialog2()Z

    move-result v0

    return v0
.end method

.method public static publicBandsForLohs()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->publicBandsForLohs()Z

    move-result v0

    return v0
.end method

.method public static rsnOverriding()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->rsnOverriding()Z

    move-result v0

    return v0
.end method

.method public static secureRanging()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->secureRanging()Z

    move-result v0

    return v0
.end method

.method public static sharedConnectivityBroadcastReceiverTestApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->sharedConnectivityBroadcastReceiverTestApi()Z

    move-result v0

    return v0
.end method

.method public static singleWifiThread()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->singleWifiThread()Z

    move-result v0

    return v0
.end method

.method public static softapConfigStoreMaxChannelWidth()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->softapConfigStoreMaxChannelWidth()Z

    move-result v0

    return v0
.end method

.method public static softapDisconnectReason()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->softapDisconnectReason()Z

    move-result v0

    return v0
.end method

.method public static testFlagFunction()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->testFlagFunction()Z

    move-result v0

    return v0
.end method

.method public static voipDetectionBugfix()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->voipDetectionBugfix()Z

    move-result v0

    return v0
.end method

.method public static wepDisabledInApm()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->wepDisabledInApm()Z

    move-result v0

    return v0
.end method

.method public static wifiDirectR2()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->wifiDirectR2()Z

    move-result v0

    return v0
.end method

.method public static wifiScorerNewStatsCollection()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->wifiScorerNewStatsCollection()Z

    move-result v0

    return v0
.end method

.method public static wifiStateChangedListener()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/wifi/flags/Flags;->FEATURE_FLAGS:Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {v0}, Lcom/android/wifi/flags/FeatureFlags;->wifiStateChangedListener()Z

    move-result v0

    return v0
.end method
