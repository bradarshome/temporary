.class public final Landroid/os/FeatureFlagsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/FeatureFlags;


# static fields
.field private static adpfGpuReportActualWorkDuration:Z = false

.field private static adpfPreferPowerEfficiency:Z = false

.field private static adpfUseFmqChannel:Z = false

.field private static allowPrivateProfile:Z = false

.field private static allowThermalHeadroomThresholds:Z = false

.field private static androidOsBuildVanillaIceCream:Z = false

.field private static backstage_power_is_cached:Z = false

.field private static batterySaverSupportedCheckApi:Z = false

.field private static bugreportModeMaxValue:Z = false

.field private static build_is_cached:Z = false

.field private static cellular_security_is_cached:Z = false

.field private static disallowCellularNullCiphersRestriction:Z = false

.field private static dynamic_spl_is_cached:Z = false

.field private static game_is_cached:Z = false

.field private static perfettoSdkTracing:Z = false

.field private static phoenix_is_cached:Z = false

.field private static profile_experiences_is_cached:Z = false

.field private static removeAppProfilerPssCollection:Z = false

.field private static securityStateService:Z = false

.field private static stateOfHealthPublic:Z = false

.field private static strictModeRestrictedNetwork:Z = false

.field private static system_performance_is_cached:Z = false

.field private static system_sw_battery_is_cached:Z = false

.field private static telephony_is_cached:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private load_overrides_backstage_power()V
    .locals 2

    :try_start_0
    const-string p0, "backstage_power"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.battery_saver_supported_check_api"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/os/FeatureFlagsImpl;->batterySaverSupportedCheckApi:Z

    const-string v1, "android.os.remove_app_profiler_pss_collection"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/os/FeatureFlagsImpl;->removeAppProfilerPssCollection:Z

    const-string v1, "android.os.strict_mode_restricted_network"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->strictModeRestrictedNetwork:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->backstage_power_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace backstage_power from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_build()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "build"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.android_os_build_vanilla_ice_cream"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->androidOsBuildVanillaIceCream:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->build_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace build from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_cellular_security()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "cellular_security"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.disallow_cellular_null_ciphers_restriction"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->disallowCellularNullCiphersRestriction:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->cellular_security_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace cellular_security from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_dynamic_spl()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "dynamic_spl"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.security_state_service"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->securityStateService:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->dynamic_spl_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace dynamic_spl from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_game()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "game"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.adpf_gpu_report_actual_work_duration"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/os/FeatureFlagsImpl;->adpfGpuReportActualWorkDuration:Z

    const-string v1, "android.os.adpf_prefer_power_efficiency"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/os/FeatureFlagsImpl;->adpfPreferPowerEfficiency:Z

    const-string v1, "android.os.adpf_use_fmq_channel"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/os/FeatureFlagsImpl;->adpfUseFmqChannel:Z

    const-string v1, "android.os.allow_thermal_headroom_thresholds"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->allowThermalHeadroomThresholds:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->game_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace game from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_phoenix()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "phoenix"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->phoenix_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace phoenix from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_profile_experiences()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "profile_experiences"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.allow_private_profile"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->allowPrivateProfile:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->profile_experiences_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace profile_experiences from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_system_performance()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "system_performance"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.perfetto_sdk_tracing"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->perfettoSdkTracing:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->system_performance_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace system_performance from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_system_sw_battery()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "system_sw_battery"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.state_of_health_public"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->stateOfHealthPublic:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->system_sw_battery_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace system_sw_battery from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_telephony()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "telephony"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.os.bugreport_mode_max_value"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->bugreportModeMaxValue:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/os/FeatureFlagsImpl;->telephony_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace telephony from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public adpfGpuReportActualWorkDuration()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->game_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_game()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->adpfGpuReportActualWorkDuration:Z

    return p0
.end method

.method public adpfPreferPowerEfficiency()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->game_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_game()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->adpfPreferPowerEfficiency:Z

    return p0
.end method

.method public adpfUseFmqChannel()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->game_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_game()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->adpfUseFmqChannel:Z

    return p0
.end method

.method public allowPrivateProfile()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->profile_experiences_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_profile_experiences()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->allowPrivateProfile:Z

    return p0
.end method

.method public allowThermalHeadroomThresholds()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->game_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_game()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->allowThermalHeadroomThresholds:Z

    return p0
.end method

.method public androidOsBuildVanillaIceCream()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->build_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_build()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->androidOsBuildVanillaIceCream:Z

    return p0
.end method

.method public batteryPartStatusApi()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public batterySaverSupportedCheckApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->backstage_power_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_backstage_power()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->batterySaverSupportedCheckApi:Z

    return p0
.end method

.method public batteryServiceSupportCurrentAdbCommand()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public bugreportModeMaxValue()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->telephony_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_telephony()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->bugreportModeMaxValue:Z

    return p0
.end method

.method public disallowCellularNullCiphersRestriction()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->cellular_security_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_cellular_security()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->disallowCellularNullCiphersRestriction:Z

    return p0
.end method

.method public messageQueueTailTracking()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public perfettoSdkTracing()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->system_performance_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_system_performance()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->perfettoSdkTracing:Z

    return p0
.end method

.method public removeAppProfilerPssCollection()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->backstage_power_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_backstage_power()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->removeAppProfilerPssCollection:Z

    return p0
.end method

.method public securityStateService()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->dynamic_spl_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_dynamic_spl()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->securityStateService:Z

    return p0
.end method

.method public stateOfHealthPublic()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->system_sw_battery_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_system_sw_battery()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->stateOfHealthPublic:Z

    return p0
.end method

.method public storageLifetimeApi()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public strictModeRestrictedNetwork()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    sget-boolean v0, Landroid/os/FeatureFlagsImpl;->backstage_power_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/os/FeatureFlagsImpl;->load_overrides_backstage_power()V

    :cond_0
    sget-boolean p0, Landroid/os/FeatureFlagsImpl;->strictModeRestrictedNetwork:Z

    return p0
.end method

.method public telemetryApisFrameworkInitialization()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
