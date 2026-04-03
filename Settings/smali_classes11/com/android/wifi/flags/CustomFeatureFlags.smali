.class public Lcom/android/wifi/flags/CustomFeatureFlags;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/wifi/flags/FeatureFlags;


# instance fields
.field private mGetValueImpl:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/wifi/flags/FeatureFlags;",
            ">;>;"
        }
    .end annotation
.end field

.field private mReadOnlyFlagsSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/BiPredicate;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/wifi/flags/FeatureFlags;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const-string v33, "com.android.wifi.flags.wifi_state_changed_listener"

    const-string v34, ""

    const-string v2, "com.android.wifi.flags.android_v_wifi_api"

    const-string v3, "com.android.wifi.flags.anqp_request_wait_for_response"

    const-string v4, "com.android.wifi.flags.ap_isolate"

    const-string v5, "com.android.wifi.flags.autojoin_restriction_security_types_api"

    const-string v6, "com.android.wifi.flags.aware_pairing"

    const-string v7, "com.android.wifi.flags.bssid_blocklist_for_suggestion"

    const-string v8, "com.android.wifi.flags.d2d_when_infra_sta_off"

    const-string v9, "com.android.wifi.flags.delay_save_to_store"

    const-string v10, "com.android.wifi.flags.delayed_carrier_network_selection"

    const-string v11, "com.android.wifi.flags.get_bssid_blocklist_api"

    const-string v12, "com.android.wifi.flags.get_channel_width_api"

    const-string v13, "com.android.wifi.flags.local_only_connection_optimization"

    const-string v14, "com.android.wifi.flags.mainline_supplicant"

    const-string v15, "com.android.wifi.flags.mlo_sap"

    const-string v16, "com.android.wifi.flags.monitor_intent_for_all_users"

    const-string v17, "com.android.wifi.flags.multiple_mld_on_sap_supported"

    const-string v18, "com.android.wifi.flags.network_provider_battery_charging_status"

    const-string v19, "com.android.wifi.flags.new_uri_parsing_for_escape_character"

    const-string v20, "com.android.wifi.flags.p2p_dialog2"

    const-string v21, "com.android.wifi.flags.public_bands_for_lohs"

    const-string v22, "com.android.wifi.flags.rsn_overriding"

    const-string v23, "com.android.wifi.flags.secure_ranging"

    const-string v24, "com.android.wifi.flags.shared_connectivity_broadcast_receiver_test_api"

    const-string v25, "com.android.wifi.flags.single_wifi_thread"

    const-string v26, "com.android.wifi.flags.softap_config_store_max_channel_width"

    const-string v27, "com.android.wifi.flags.softap_disconnect_reason"

    const-string v28, "com.android.wifi.flags.test_flag_function"

    const-string v29, "com.android.wifi.flags.voip_detection_bugfix"

    const-string v30, "com.android.wifi.flags.wep_disabled_in_apm"

    const-string v31, "com.android.wifi.flags.wifi_direct_r2"

    const-string v32, "com.android.wifi.flags.wifi_scorer_new_stats_collection"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/android/wifi/flags/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/wifi/flags/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    return-void
.end method

.method private isOptimizationEnabled()Z
    .locals 0
    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public androidVWifiApi()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/j;

    invoke-direct {v0}, Lz/j;-><init>()V

    const-string v1, "com.android.wifi.flags.android_v_wifi_api"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public anqpRequestWaitForResponse()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/a;

    invoke-direct {v0}, Lz/a;-><init>()V

    const-string v1, "com.android.wifi.flags.anqp_request_wait_for_response"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public apIsolate()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/d0;

    invoke-direct {v0}, Lz/d0;-><init>()V

    const-string v1, "com.android.wifi.flags.ap_isolate"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public autojoinRestrictionSecurityTypesApi()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/k;

    invoke-direct {v0}, Lz/k;-><init>()V

    const-string v1, "com.android.wifi.flags.autojoin_restriction_security_types_api"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public awarePairing()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/m;

    invoke-direct {v0}, Lz/m;-><init>()V

    const-string v1, "com.android.wifi.flags.aware_pairing"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public bssidBlocklistForSuggestion()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/f0;

    invoke-direct {v0}, Lz/f0;-><init>()V

    const-string v1, "com.android.wifi.flags.bssid_blocklist_for_suggestion"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public d2dWhenInfraStaOff()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/e0;

    invoke-direct {v0}, Lz/e0;-><init>()V

    const-string v1, "com.android.wifi.flags.d2d_when_infra_sta_off"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public delaySaveToStore()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/r;

    invoke-direct {v0}, Lz/r;-><init>()V

    const-string v1, "com.android.wifi.flags.delay_save_to_store"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public delayedCarrierNetworkSelection()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/a0;

    invoke-direct {v0}, Lz/a0;-><init>()V

    const-string v1, "com.android.wifi.flags.delayed_carrier_network_selection"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getBssidBlocklistApi()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/d;

    invoke-direct {v0}, Lz/d;-><init>()V

    const-string v1, "com.android.wifi.flags.get_bssid_blocklist_api"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getChannelWidthApi()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/w;

    invoke-direct {v0}, Lz/w;-><init>()V

    const-string v1, "com.android.wifi.flags.get_channel_width_api"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getFlagNames()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v30, "com.android.wifi.flags.wifi_scorer_new_stats_collection"

    const-string v31, "com.android.wifi.flags.wifi_state_changed_listener"

    const-string v0, "com.android.wifi.flags.android_v_wifi_api"

    const-string v1, "com.android.wifi.flags.anqp_request_wait_for_response"

    const-string v2, "com.android.wifi.flags.ap_isolate"

    const-string v3, "com.android.wifi.flags.autojoin_restriction_security_types_api"

    const-string v4, "com.android.wifi.flags.aware_pairing"

    const-string v5, "com.android.wifi.flags.bssid_blocklist_for_suggestion"

    const-string v6, "com.android.wifi.flags.d2d_when_infra_sta_off"

    const-string v7, "com.android.wifi.flags.delay_save_to_store"

    const-string v8, "com.android.wifi.flags.delayed_carrier_network_selection"

    const-string v9, "com.android.wifi.flags.get_bssid_blocklist_api"

    const-string v10, "com.android.wifi.flags.get_channel_width_api"

    const-string v11, "com.android.wifi.flags.local_only_connection_optimization"

    const-string v12, "com.android.wifi.flags.mainline_supplicant"

    const-string v13, "com.android.wifi.flags.mlo_sap"

    const-string v14, "com.android.wifi.flags.monitor_intent_for_all_users"

    const-string v15, "com.android.wifi.flags.multiple_mld_on_sap_supported"

    const-string v16, "com.android.wifi.flags.network_provider_battery_charging_status"

    const-string v17, "com.android.wifi.flags.new_uri_parsing_for_escape_character"

    const-string v18, "com.android.wifi.flags.p2p_dialog2"

    const-string v19, "com.android.wifi.flags.public_bands_for_lohs"

    const-string v20, "com.android.wifi.flags.rsn_overriding"

    const-string v21, "com.android.wifi.flags.secure_ranging"

    const-string v22, "com.android.wifi.flags.shared_connectivity_broadcast_receiver_test_api"

    const-string v23, "com.android.wifi.flags.single_wifi_thread"

    const-string v24, "com.android.wifi.flags.softap_config_store_max_channel_width"

    const-string v25, "com.android.wifi.flags.softap_disconnect_reason"

    const-string v26, "com.android.wifi.flags.test_flag_function"

    const-string v27, "com.android.wifi.flags.voip_detection_bugfix"

    const-string v28, "com.android.wifi.flags.wep_disabled_in_apm"

    const-string v29, "com.android.wifi.flags.wifi_direct_r2"

    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/wifi/flags/FeatureFlags;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/wifi/flags/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isFlagReadOnlyOptimized(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/wifi/flags/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/wifi/flags/CustomFeatureFlags;->isOptimizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public localOnlyConnectionOptimization()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/h;

    invoke-direct {v0}, Lz/h;-><init>()V

    const-string v1, "com.android.wifi.flags.local_only_connection_optimization"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mainlineSupplicant()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/p;

    invoke-direct {v0}, Lz/p;-><init>()V

    const-string v1, "com.android.wifi.flags.mainline_supplicant"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public mloSap()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/x;

    invoke-direct {v0}, Lz/x;-><init>()V

    const-string v1, "com.android.wifi.flags.mlo_sap"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public monitorIntentForAllUsers()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/g;

    invoke-direct {v0}, Lz/g;-><init>()V

    const-string v1, "com.android.wifi.flags.monitor_intent_for_all_users"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public multipleMldOnSapSupported()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/q;

    invoke-direct {v0}, Lz/q;-><init>()V

    const-string v1, "com.android.wifi.flags.multiple_mld_on_sap_supported"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public networkProviderBatteryChargingStatus()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/o;

    invoke-direct {v0}, Lz/o;-><init>()V

    const-string v1, "com.android.wifi.flags.network_provider_battery_charging_status"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public newUriParsingForEscapeCharacter()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/l;

    invoke-direct {v0}, Lz/l;-><init>()V

    const-string v1, "com.android.wifi.flags.new_uri_parsing_for_escape_character"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public p2pDialog2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/i;

    invoke-direct {v0}, Lz/i;-><init>()V

    const-string v1, "com.android.wifi.flags.p2p_dialog2"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public publicBandsForLohs()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/b;

    invoke-direct {v0}, Lz/b;-><init>()V

    const-string v1, "com.android.wifi.flags.public_bands_for_lohs"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public rsnOverriding()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/u;

    invoke-direct {v0}, Lz/u;-><init>()V

    const-string v1, "com.android.wifi.flags.rsn_overriding"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public secureRanging()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/e;

    invoke-direct {v0}, Lz/e;-><init>()V

    const-string v1, "com.android.wifi.flags.secure_ranging"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public sharedConnectivityBroadcastReceiverTestApi()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/t;

    invoke-direct {v0}, Lz/t;-><init>()V

    const-string v1, "com.android.wifi.flags.shared_connectivity_broadcast_receiver_test_api"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public singleWifiThread()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/s;

    invoke-direct {v0}, Lz/s;-><init>()V

    const-string v1, "com.android.wifi.flags.single_wifi_thread"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public softapConfigStoreMaxChannelWidth()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/f;

    invoke-direct {v0}, Lz/f;-><init>()V

    const-string v1, "com.android.wifi.flags.softap_config_store_max_channel_width"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public softapDisconnectReason()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/n;

    invoke-direct {v0}, Lz/n;-><init>()V

    const-string v1, "com.android.wifi.flags.softap_disconnect_reason"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public testFlagFunction()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/c;

    invoke-direct {v0}, Lz/c;-><init>()V

    const-string v1, "com.android.wifi.flags.test_flag_function"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public voipDetectionBugfix()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/b0;

    invoke-direct {v0}, Lz/b0;-><init>()V

    const-string v1, "com.android.wifi.flags.voip_detection_bugfix"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public wepDisabledInApm()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/y;

    invoke-direct {v0}, Lz/y;-><init>()V

    const-string v1, "com.android.wifi.flags.wep_disabled_in_apm"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public wifiDirectR2()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/z;

    invoke-direct {v0}, Lz/z;-><init>()V

    const-string v1, "com.android.wifi.flags.wifi_direct_r2"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public wifiScorerNewStatsCollection()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/v;

    invoke-direct {v0}, Lz/v;-><init>()V

    const-string v1, "com.android.wifi.flags.wifi_scorer_new_stats_collection"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public wifiStateChangedListener()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lz/c0;

    invoke-direct {v0}, Lz/c0;-><init>()V

    const-string v1, "com.android.wifi.flags.wifi_state_changed_listener"

    invoke-virtual {p0, v1, v0}, Lcom/android/wifi/flags/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
