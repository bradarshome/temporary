.class public final Landroid/hardware/usb/flags/FeatureFlagsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/usb/flags/FeatureFlags;


# static fields
.field private static enableInputPowerLimitedWarning:Z = false

.field private static enableIsModeChangeSupportedApi:Z = false

.field private static enableIsPdCompliantApi:Z = false

.field private static enableReportUsbDataComplianceWarning:Z = false

.field private static enableUsbDataComplianceWarning:Z = false

.field private static enableUsbDataSignalStaking:Z = false

.field private static preload_safety_is_cached:Z = false

.field private static system_sw_usb_is_cached:Z = false

.field private static usb_is_cached:Z = false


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

.method private load_overrides_preload_safety()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "preload_safety"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.hardware.usb.flags.enable_usb_data_signal_staking"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableUsbDataSignalStaking:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->preload_safety_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace preload_safety from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_system_sw_usb()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "system_sw_usb"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.hardware.usb.flags.enable_input_power_limited_warning"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableInputPowerLimitedWarning:Z

    const-string v1, "android.hardware.usb.flags.enable_report_usb_data_compliance_warning"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableReportUsbDataComplianceWarning:Z

    const-string v1, "android.hardware.usb.flags.enable_usb_data_compliance_warning"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableUsbDataComplianceWarning:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->system_sw_usb_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace system_sw_usb from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private load_overrides_usb()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "usb"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.hardware.usb.flags.enable_is_mode_change_supported_api"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableIsModeChangeSupportedApi:Z

    const-string v1, "android.hardware.usb.flags.enable_is_pd_compliant_api"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableIsPdCompliantApi:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->usb_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace usb from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public enableInputPowerLimitedWarning()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->system_sw_usb_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/hardware/usb/flags/FeatureFlagsImpl;->load_overrides_system_sw_usb()V

    :cond_0
    sget-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableInputPowerLimitedWarning:Z

    return p0
.end method

.method public enableIsModeChangeSupportedApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->usb_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/hardware/usb/flags/FeatureFlagsImpl;->load_overrides_usb()V

    :cond_0
    sget-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableIsModeChangeSupportedApi:Z

    return p0
.end method

.method public enableIsPdCompliantApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->usb_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/hardware/usb/flags/FeatureFlagsImpl;->load_overrides_usb()V

    :cond_0
    sget-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableIsPdCompliantApi:Z

    return p0
.end method

.method public enableReportUsbDataComplianceWarning()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->system_sw_usb_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/hardware/usb/flags/FeatureFlagsImpl;->load_overrides_system_sw_usb()V

    :cond_0
    sget-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableReportUsbDataComplianceWarning:Z

    return p0
.end method

.method public enableUsbDataComplianceWarning()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->system_sw_usb_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/hardware/usb/flags/FeatureFlagsImpl;->load_overrides_system_sw_usb()V

    :cond_0
    sget-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableUsbDataComplianceWarning:Z

    return p0
.end method

.method public enableUsbDataSignalStaking()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->preload_safety_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/hardware/usb/flags/FeatureFlagsImpl;->load_overrides_preload_safety()V

    :cond_0
    sget-boolean p0, Landroid/hardware/usb/flags/FeatureFlagsImpl;->enableUsbDataSignalStaking:Z

    return p0
.end method
