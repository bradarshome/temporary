.class public Landroid/os/FakeFeatureFlagsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/FeatureFlags;


# instance fields
.field private mFlagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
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
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "android.os.adpf_gpu_report_actual_work_duration"

    invoke-static {v3, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    const-string v4, "android.os.adpf_prefer_power_efficiency"

    invoke-static {v4, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    const-string v5, "android.os.adpf_use_fmq_channel"

    invoke-static {v5, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v5

    const-string v6, "android.os.allow_private_profile"

    invoke-static {v6, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    const-string v7, "android.os.allow_thermal_headroom_thresholds"

    invoke-static {v7, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v7

    const-string v8, "android.os.android_os_build_vanilla_ice_cream"

    invoke-static {v8, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    const-string v9, "android.os.battery_part_status_api"

    invoke-static {v9, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v9

    const-string v10, "android.os.battery_saver_supported_check_api"

    invoke-static {v10, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    const-string v11, "android.os.battery_service_support_current_adb_command"

    invoke-static {v11, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v11

    const-string v12, "android.os.bugreport_mode_max_value"

    invoke-static {v12, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v12

    const-string v13, "android.os.disallow_cellular_null_ciphers_restriction"

    invoke-static {v13, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v13

    const-string v14, "android.os.message_queue_tail_tracking"

    invoke-static {v14, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v14

    const-string v15, "android.os.perfetto_sdk_tracing"

    invoke-static {v15, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v15

    const-string v0, "android.os.remove_app_profiler_pss_collection"

    invoke-static {v0, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    move-object/from16 v16, v1

    const-string v1, "android.os.security_state_service"

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v17, v1

    const-string v1, "android.os.state_of_health_public"

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v18, v1

    const-string v1, "android.os.storage_lifetime_api"

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v19, v1

    const-string v1, "android.os.strict_mode_restricted_network"

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v20, v1

    const-string v1, "android.os.telemetry_apis_framework_initialization"

    invoke-static {v1, v2}, Ljava/util/Map;->entry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    const/16 v2, 0x13

    new-array v2, v2, [Ljava/util/Map$Entry;

    const/16 v21, 0x0

    aput-object v3, v2, v21

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v5, v2, v3

    const/4 v3, 0x3

    aput-object v6, v2, v3

    const/4 v3, 0x4

    aput-object v7, v2, v3

    const/4 v3, 0x5

    aput-object v8, v2, v3

    const/4 v3, 0x6

    aput-object v9, v2, v3

    const/4 v3, 0x7

    aput-object v10, v2, v3

    const/16 v3, 0x8

    aput-object v11, v2, v3

    const/16 v3, 0x9

    aput-object v12, v2, v3

    const/16 v3, 0xa

    aput-object v13, v2, v3

    const/16 v3, 0xb

    aput-object v14, v2, v3

    const/16 v3, 0xc

    aput-object v15, v2, v3

    const/16 v3, 0xd

    aput-object v0, v2, v3

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Map;->ofEntries([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Landroid/os/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    const-string v6, "android.os.telemetry_apis_framework_initialization"

    const-string v7, ""

    const-string v2, "android.os.battery_part_status_api"

    const-string v3, "android.os.battery_service_support_current_adb_command"

    const-string v4, "android.os.message_queue_tail_tracking"

    const-string v5, "android.os.storage_lifetime_api"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Landroid/os/FakeFeatureFlagsImpl;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-virtual/range {p0 .. p0}, Landroid/os/FakeFeatureFlagsImpl;->resetAll()V

    return-void
.end method

.method private getValue(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Landroid/os/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not set"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private isOptimizationEnabled()Z
    .locals 0
    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public adpfGpuReportActualWorkDuration()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.adpf_gpu_report_actual_work_duration"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public adpfPreferPowerEfficiency()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.adpf_prefer_power_efficiency"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public adpfUseFmqChannel()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.adpf_use_fmq_channel"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public allowPrivateProfile()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.allow_private_profile"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public allowThermalHeadroomThresholds()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.allow_thermal_headroom_thresholds"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public androidOsBuildVanillaIceCream()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.android_os_build_vanilla_ice_cream"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public batteryPartStatusApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.battery_part_status_api"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public batterySaverSupportedCheckApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.battery_saver_supported_check_api"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public batteryServiceSupportCurrentAdbCommand()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.battery_service_support_current_adb_command"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bugreportModeMaxValue()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.bugreport_mode_max_value"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public disallowCellularNullCiphersRestriction()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.disallow_cellular_null_ciphers_restriction"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isFlagReadOnlyOptimized(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroid/os/FakeFeatureFlagsImpl;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroid/os/FakeFeatureFlagsImpl;->isOptimizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public messageQueueTailTracking()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.message_queue_tail_tracking"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public perfettoSdkTracing()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.perfetto_sdk_tracing"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public removeAppProfilerPssCollection()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.remove_app_profiler_pss_collection"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public resetAll()V
    .locals 2

    iget-object p0, p0, Landroid/os/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public securityStateService()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.security_state_service"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setFlag(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Landroid/os/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/os/FakeFeatureFlagsImpl;->mFlagMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "no such flag "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public stateOfHealthPublic()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.state_of_health_public"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public storageLifetimeApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.storage_lifetime_api"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public strictModeRestrictedNetwork()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.strict_mode_restricted_network"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public telemetryApisFrameworkInitialization()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const-string v0, "android.os.telemetry_apis_framework_initialization"

    invoke-direct {p0, v0}, Landroid/os/FakeFeatureFlagsImpl;->getValue(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
