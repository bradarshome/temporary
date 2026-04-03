.class public final Landroid/hardware/usb/flags/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags; = null

.field public static final FLAG_ENABLE_INPUT_POWER_LIMITED_WARNING:Ljava/lang/String; = "android.hardware.usb.flags.enable_input_power_limited_warning"

.field public static final FLAG_ENABLE_IS_MODE_CHANGE_SUPPORTED_API:Ljava/lang/String; = "android.hardware.usb.flags.enable_is_mode_change_supported_api"

.field public static final FLAG_ENABLE_IS_PD_COMPLIANT_API:Ljava/lang/String; = "android.hardware.usb.flags.enable_is_pd_compliant_api"

.field public static final FLAG_ENABLE_REPORT_USB_DATA_COMPLIANCE_WARNING:Ljava/lang/String; = "android.hardware.usb.flags.enable_report_usb_data_compliance_warning"

.field public static final FLAG_ENABLE_USB_DATA_COMPLIANCE_WARNING:Ljava/lang/String; = "android.hardware.usb.flags.enable_usb_data_compliance_warning"

.field public static final FLAG_ENABLE_USB_DATA_SIGNAL_STAKING:Ljava/lang/String; = "android.hardware.usb.flags.enable_usb_data_signal_staking"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/hardware/usb/flags/FeatureFlagsImpl;

    invoke-direct {v0}, Landroid/hardware/usb/flags/FeatureFlagsImpl;-><init>()V

    sput-object v0, Landroid/hardware/usb/flags/Flags;->FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableInputPowerLimitedWarning()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-object v0, Landroid/hardware/usb/flags/Flags;->FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags;

    invoke-interface {v0}, Landroid/hardware/usb/flags/FeatureFlags;->enableInputPowerLimitedWarning()Z

    move-result v0

    return v0
.end method

.method public static enableIsModeChangeSupportedApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-object v0, Landroid/hardware/usb/flags/Flags;->FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags;

    invoke-interface {v0}, Landroid/hardware/usb/flags/FeatureFlags;->enableIsModeChangeSupportedApi()Z

    move-result v0

    return v0
.end method

.method public static enableIsPdCompliantApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-object v0, Landroid/hardware/usb/flags/Flags;->FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags;

    invoke-interface {v0}, Landroid/hardware/usb/flags/FeatureFlags;->enableIsPdCompliantApi()Z

    move-result v0

    return v0
.end method

.method public static enableReportUsbDataComplianceWarning()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-object v0, Landroid/hardware/usb/flags/Flags;->FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags;

    invoke-interface {v0}, Landroid/hardware/usb/flags/FeatureFlags;->enableReportUsbDataComplianceWarning()Z

    move-result v0

    return v0
.end method

.method public static enableUsbDataComplianceWarning()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-object v0, Landroid/hardware/usb/flags/Flags;->FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags;

    invoke-interface {v0}, Landroid/hardware/usb/flags/FeatureFlags;->enableUsbDataComplianceWarning()Z

    move-result v0

    return v0
.end method

.method public static enableUsbDataSignalStaking()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-object v0, Landroid/hardware/usb/flags/Flags;->FEATURE_FLAGS:Landroid/hardware/usb/flags/FeatureFlags;

    invoke-interface {v0}, Landroid/hardware/usb/flags/FeatureFlags;->enableUsbDataSignalStaking()Z

    move-result v0

    return v0
.end method
