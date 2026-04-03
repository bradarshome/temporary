.class public final Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/flags/FeatureFlags;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008e\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003J\t\u0010\u0007\u001a\u00020\u0008H\u0097\u0001J\t\u0010\t\u001a\u00020\u0008H\u0097\u0001J\t\u0010\n\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u000b\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u000c\u001a\u00020\u0008H\u0097\u0001J\t\u0010\r\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u000e\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u000f\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0010\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0011\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0012\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0013\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0014\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0015\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0016\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0017\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0018\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u0019\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u001a\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u001b\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u001c\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u001d\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u001e\u001a\u00020\u0008H\u0097\u0001J\t\u0010\u001f\u001a\u00020\u0008H\u0097\u0001J\t\u0010 \u001a\u00020\u0008H\u0097\u0001J\t\u0010!\u001a\u00020\u0008H\u0097\u0001J\t\u0010\"\u001a\u00020\u0008H\u0097\u0001J\t\u0010#\u001a\u00020\u0008H\u0097\u0001J\t\u0010$\u001a\u00020\u0008H\u0097\u0001J\t\u0010%\u001a\u00020\u0008H\u0097\u0001J\t\u0010&\u001a\u00020\u0008H\u0097\u0001J\t\u0010\'\u001a\u00020\u0008H\u0097\u0001J\t\u0010(\u001a\u00020\u0008H\u0097\u0001J\t\u0010)\u001a\u00020\u0008H\u0097\u0001J\t\u0010*\u001a\u00020\u0008H\u0097\u0001J\t\u0010+\u001a\u00020\u0008H\u0097\u0001J\t\u0010,\u001a\u00020\u0008H\u0097\u0001J\t\u0010-\u001a\u00020\u0008H\u0097\u0001J\t\u0010.\u001a\u00020\u0008H\u0097\u0001J\t\u0010/\u001a\u00020\u0008H\u0097\u0001J\t\u00100\u001a\u00020\u0008H\u0097\u0001J\t\u00101\u001a\u00020\u0008H\u0097\u0001J\t\u00102\u001a\u00020\u0008H\u0097\u0001J\t\u00103\u001a\u00020\u0008H\u0097\u0001J\t\u00104\u001a\u00020\u0008H\u0097\u0001J\t\u00105\u001a\u00020\u0008H\u0097\u0001J\t\u00106\u001a\u00020\u0008H\u0097\u0001J\t\u00107\u001a\u00020\u0008H\u0097\u0001J\t\u00108\u001a\u00020\u0008H\u0097\u0001J\t\u00109\u001a\u00020\u0008H\u0097\u0001J\t\u0010:\u001a\u00020\u0008H\u0097\u0001J\u0008\u0010;\u001a\u00020\u0008H\u0016J\u0008\u0010<\u001a\u00020\u0008H\u0016J\t\u0010=\u001a\u00020\u0008H\u0097\u0001J\t\u0010>\u001a\u00020\u0008H\u0097\u0001J\t\u0010?\u001a\u00020\u0008H\u0097\u0001J\t\u0010@\u001a\u00020\u0008H\u0097\u0001J\t\u0010A\u001a\u00020\u0008H\u0097\u0001J\t\u0010B\u001a\u00020\u0008H\u0097\u0001J\t\u0010C\u001a\u00020\u0008H\u0097\u0001J\t\u0010D\u001a\u00020\u0008H\u0097\u0001J\t\u0010E\u001a\u00020\u0008H\u0097\u0001J\t\u0010F\u001a\u00020\u0008H\u0097\u0001J\t\u0010G\u001a\u00020\u0008H\u0097\u0001J\t\u0010H\u001a\u00020\u0008H\u0097\u0001J\t\u0010I\u001a\u00020\u0008H\u0097\u0001J\t\u0010J\u001a\u00020\u0008H\u0097\u0001J\t\u0010K\u001a\u00020\u0008H\u0097\u0001J\t\u0010L\u001a\u00020\u0008H\u0097\u0001J\t\u0010M\u001a\u00020\u0008H\u0097\u0001J\t\u0010N\u001a\u00020\u0008H\u0097\u0001J\t\u0010O\u001a\u00020\u0008H\u0097\u0001J\t\u0010P\u001a\u00020\u0008H\u0097\u0001J\t\u0010Q\u001a\u00020\u0008H\u0097\u0001J\t\u0010R\u001a\u00020\u0008H\u0097\u0001J\t\u0010S\u001a\u00020\u0008H\u0097\u0001J\t\u0010T\u001a\u00020\u0008H\u0097\u0001J\t\u0010U\u001a\u00020\u0008H\u0097\u0001J\t\u0010V\u001a\u00020\u0008H\u0097\u0001J\t\u0010W\u001a\u00020\u0008H\u0097\u0001J\t\u0010X\u001a\u00020\u0008H\u0097\u0001J\t\u0010Y\u001a\u00020\u0008H\u0097\u0001J\t\u0010Z\u001a\u00020\u0008H\u0097\u0001J\t\u0010[\u001a\u00020\u0008H\u0097\u0001J\t\u0010\\\u001a\u00020\u0008H\u0097\u0001J\t\u0010]\u001a\u00020\u0008H\u0097\u0001J\t\u0010^\u001a\u00020\u0008H\u0097\u0001J\t\u0010_\u001a\u00020\u0008H\u0097\u0001J\t\u0010`\u001a\u00020\u0008H\u0097\u0001J\t\u0010a\u001a\u00020\u0008H\u0097\u0001J\t\u0010b\u001a\u00020\u0008H\u0097\u0001J\t\u0010c\u001a\u00020\u0008H\u0097\u0001J\t\u0010d\u001a\u00020\u0008H\u0097\u0001J\t\u0010e\u001a\u00020\u0008H\u0097\u0001J\t\u0010f\u001a\u00020\u0008H\u0097\u0001J\t\u0010g\u001a\u00020\u0008H\u0097\u0001J\t\u0010h\u001a\u00020\u0008H\u0097\u0001J\t\u0010i\u001a\u00020\u0008H\u0097\u0001J\t\u0010j\u001a\u00020\u0008H\u0097\u0001J\t\u0010k\u001a\u00020\u0008H\u0097\u0001J\t\u0010l\u001a\u00020\u0008H\u0097\u0001R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006m"
    }
    d2 = {
        "Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;",
        "Lcom/android/settings/flags/FeatureFlags;",
        "featureFlagsImpl",
        "(Lcom/android/settings/flags/FeatureFlags;)V",
        "displaySizeConnectedDisplaySettingFlag",
        "Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;",
        "displayTopologyPaneInDisplayListFlag",
        "accessibilityAppearanceSettingsBackupEnabled",
        "",
        "accessibilityCustomizeTextReadingPreview",
        "accessibilityShowAppInfoButton",
        "activeUnlockFinishParent",
        "addSecurityAlgorithmsToEngMenu",
        "appArchiving",
        "biometricOnboardingEducation",
        "biometricSettingsProvider",
        "biometricsOnboardingEducation",
        "catalyst",
        "catalystAccessibilityColorAndMotion",
        "catalystAdaptiveConnectivity",
        "catalystAutoRotate",
        "catalystBatterySaverScreen",
        "catalystBluetoothSwitchbarScreen",
        "catalystColorMode",
        "catalystDarkUiMode",
        "catalystDisplaySettingsScreen",
        "catalystDisplaySettingsScreen25q3",
        "catalystFirmwareVersion",
        "catalystGestureSystemNavigationInputSummary",
        "catalystInternetSettings",
        "catalystLanguageSetting",
        "catalystLegalInformation",
        "catalystLocationSettings",
        "catalystLockscreenFromDisplaySettings",
        "catalystMediaControls",
        "catalystMobileNetworkList",
        "catalystMyDeviceInfoPrefScreen",
        "catalystNetworkProviderAndInternetScreen",
        "catalystNightDisplay",
        "catalystPowerUsageSummaryScreen",
        "catalystRestrictBackgroundParentEntry",
        "catalystScreenBrightnessMode",
        "catalystScreenResolution",
        "catalystScreenTimeout",
        "catalystScreenTimeout25q3",
        "catalystService",
        "catalystSoundScreen",
        "catalystSoundScreen25q3",
        "catalystSpatialAudio",
        "catalystTetherSettings",
        "catalystTetherSettings25q3",
        "catalystTextReadingScreen",
        "catalystVibrationIntensityScreen",
        "catalystVibrationScreen",
        "catalystWifiCalling",
        "datetimeFeedback",
        "dedupeDndSettingsChannels",
        "developmentGameDefaultFrameRate",
        "developmentHdrSdrRatio",
        "displaySizeConnectedDisplaySetting",
        "displayTopologyPaneInDisplayList",
        "dynamicInjectionCategory",
        "enableAuthChallengeForUsbPreferences",
        "enableBatteryLevelDisplay",
        "enableBluetoothDeviceDetailsPolish",
        "enableBluetoothKeyMissingDialog",
        "enableContactsDefaultAccountInSettings",
        "enableDeviceDiagnosticsInSettings",
        "enableHubModeSettingsOnMobile",
        "enableNearbyShareEntrypoint",
        "enableNestedToggleSwitches",
        "enableOffloadBluetoothOperationsToBackgroundThread",
        "enableRemoveAssociationBtUnpair",
        "enableSoundBackup",
        "enableVoiceActivationAppsInSettings",
        "enableWifiSharingRuntimeFragment",
        "enrollLayoutTruncateImprovement",
        "excludeWebcamAuthChallenge",
        "extendedScreenshotsExcludeNestedScrollables",
        "fingerprintV2Enrollment",
        "hideLeAudioToggleForLeAudioOnlyDevice",
        "homepageRevamp",
        "isDualSimOnboardingEnabled",
        "localeNotificationEnabled",
        "mainlineModuleExplicitIntent",
        "mobileNetworkSecurity2gToggle",
        "newApnPageEnabled",
        "newHearingDevicePairingPage",
        "pageSizeAppCompatSetting",
        "protectLockAfterTimeoutWithAuth",
        "protectScreenTimeoutWithAuth",
        "refactorPrintSettings",
        "regionalPreferencesApiEnabled",
        "removeKeyHideEnable2g",
        "resolutionAndEnableConnectedDisplaySetting",
        "rotationConnectedDisplaySetting",
        "satelliteOemSettingsUxMigration",
        "screenOffUnlockPowerOptimization",
        "separateAccessibilityVibrationSettingsFragments",
        "settingsSearchResultDeepLinkInSameTask",
        "sfpsEnrollRefinement",
        "showFactoryResetCancelButton",
        "slicesRetirement",
        "supportRawDynamicIcons",
        "termsOfAddressEnabled",
        "threadSettingsEnabled",
        "udfpsEnrollCalibration",
        "updatedSuggestionCardAosp",
        "utilsReturnUserHandleForCurrentUserId",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final displaySizeConnectedDisplaySettingFlag:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayTopologyPaneInDisplayListFlag:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/flags/FeatureFlags;)V
    .locals 3
    .param p1    # Lcom/android/settings/flags/FeatureFlags;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "featureFlagsImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    new-instance v1, Lcom/android/settings/connecteddevice/display/a;

    invoke-direct {v1, p1}, Lcom/android/settings/connecteddevice/display/a;-><init>(Lcom/android/settings/flags/FeatureFlags;)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;Z)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->displayTopologyPaneInDisplayListFlag:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    new-instance v1, Lcom/android/settings/connecteddevice/display/b;

    invoke-direct {v1, p1}, Lcom/android/settings/connecteddevice/display/b;-><init>(Lcom/android/settings/flags/FeatureFlags;)V

    invoke-direct {v0, v1, v2}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;Z)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->displaySizeConnectedDisplaySettingFlag:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    return-void
.end method


# virtual methods
.method public accessibilityAppearanceSettingsBackupEnabled()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->accessibilityAppearanceSettingsBackupEnabled()Z

    move-result p0

    return p0
.end method

.method public accessibilityCustomizeTextReadingPreview()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->accessibilityCustomizeTextReadingPreview()Z

    move-result p0

    return p0
.end method

.method public accessibilityShowAppInfoButton()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->accessibilityShowAppInfoButton()Z

    move-result p0

    return p0
.end method

.method public activeUnlockFinishParent()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->activeUnlockFinishParent()Z

    move-result p0

    return p0
.end method

.method public addSecurityAlgorithmsToEngMenu()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->addSecurityAlgorithmsToEngMenu()Z

    move-result p0

    return p0
.end method

.method public appArchiving()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->appArchiving()Z

    move-result p0

    return p0
.end method

.method public biometricOnboardingEducation()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->biometricOnboardingEducation()Z

    move-result p0

    return p0
.end method

.method public biometricSettingsProvider()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->biometricSettingsProvider()Z

    move-result p0

    return p0
.end method

.method public biometricsOnboardingEducation()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->biometricsOnboardingEducation()Z

    move-result p0

    return p0
.end method

.method public catalyst()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalyst()Z

    move-result p0

    return p0
.end method

.method public catalystAccessibilityColorAndMotion()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystAccessibilityColorAndMotion()Z

    move-result p0

    return p0
.end method

.method public catalystAdaptiveConnectivity()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystAdaptiveConnectivity()Z

    move-result p0

    return p0
.end method

.method public catalystAutoRotate()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystAutoRotate()Z

    move-result p0

    return p0
.end method

.method public catalystBatterySaverScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystBatterySaverScreen()Z

    move-result p0

    return p0
.end method

.method public catalystBluetoothSwitchbarScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystBluetoothSwitchbarScreen()Z

    move-result p0

    return p0
.end method

.method public catalystColorMode()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystColorMode()Z

    move-result p0

    return p0
.end method

.method public catalystDarkUiMode()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystDarkUiMode()Z

    move-result p0

    return p0
.end method

.method public catalystDisplaySettingsScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystDisplaySettingsScreen()Z

    move-result p0

    return p0
.end method

.method public catalystDisplaySettingsScreen25q3()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystDisplaySettingsScreen25q3()Z

    move-result p0

    return p0
.end method

.method public catalystFirmwareVersion()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystFirmwareVersion()Z

    move-result p0

    return p0
.end method

.method public catalystGestureSystemNavigationInputSummary()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystGestureSystemNavigationInputSummary()Z

    move-result p0

    return p0
.end method

.method public catalystInternetSettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystInternetSettings()Z

    move-result p0

    return p0
.end method

.method public catalystLanguageSetting()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystLanguageSetting()Z

    move-result p0

    return p0
.end method

.method public catalystLegalInformation()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystLegalInformation()Z

    move-result p0

    return p0
.end method

.method public catalystLocationSettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystLocationSettings()Z

    move-result p0

    return p0
.end method

.method public catalystLockscreenFromDisplaySettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystLockscreenFromDisplaySettings()Z

    move-result p0

    return p0
.end method

.method public catalystMediaControls()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystMediaControls()Z

    move-result p0

    return p0
.end method

.method public catalystMobileNetworkList()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystMobileNetworkList()Z

    move-result p0

    return p0
.end method

.method public catalystMyDeviceInfoPrefScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystMyDeviceInfoPrefScreen()Z

    move-result p0

    return p0
.end method

.method public catalystNetworkProviderAndInternetScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystNetworkProviderAndInternetScreen()Z

    move-result p0

    return p0
.end method

.method public catalystNightDisplay()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystNightDisplay()Z

    move-result p0

    return p0
.end method

.method public catalystPowerUsageSummaryScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystPowerUsageSummaryScreen()Z

    move-result p0

    return p0
.end method

.method public catalystRestrictBackgroundParentEntry()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystRestrictBackgroundParentEntry()Z

    move-result p0

    return p0
.end method

.method public catalystScreenBrightnessMode()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystScreenBrightnessMode()Z

    move-result p0

    return p0
.end method

.method public catalystScreenResolution()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystScreenResolution()Z

    move-result p0

    return p0
.end method

.method public catalystScreenTimeout()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystScreenTimeout()Z

    move-result p0

    return p0
.end method

.method public catalystScreenTimeout25q3()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystScreenTimeout25q3()Z

    move-result p0

    return p0
.end method

.method public catalystService()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystService()Z

    move-result p0

    return p0
.end method

.method public catalystSoundScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystSoundScreen()Z

    move-result p0

    return p0
.end method

.method public catalystSoundScreen25q3()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystSoundScreen25q3()Z

    move-result p0

    return p0
.end method

.method public catalystSpatialAudio()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystSpatialAudio()Z

    move-result p0

    return p0
.end method

.method public catalystTetherSettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystTetherSettings()Z

    move-result p0

    return p0
.end method

.method public catalystTetherSettings25q3()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystTetherSettings25q3()Z

    move-result p0

    return p0
.end method

.method public catalystTextReadingScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystTextReadingScreen()Z

    move-result p0

    return p0
.end method

.method public catalystVibrationIntensityScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystVibrationIntensityScreen()Z

    move-result p0

    return p0
.end method

.method public catalystVibrationScreen()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystVibrationScreen()Z

    move-result p0

    return p0
.end method

.method public catalystWifiCalling()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->catalystWifiCalling()Z

    move-result p0

    return p0
.end method

.method public datetimeFeedback()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->datetimeFeedback()Z

    move-result p0

    return p0
.end method

.method public dedupeDndSettingsChannels()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->dedupeDndSettingsChannels()Z

    move-result p0

    return p0
.end method

.method public developmentGameDefaultFrameRate()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->developmentGameDefaultFrameRate()Z

    move-result p0

    return p0
.end method

.method public developmentHdrSdrRatio()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->developmentHdrSdrRatio()Z

    move-result p0

    return p0
.end method

.method public displaySizeConnectedDisplaySetting()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->displaySizeConnectedDisplaySettingFlag:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {p0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result p0

    return p0
.end method

.method public displayTopologyPaneInDisplayList()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->displayTopologyPaneInDisplayListFlag:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {p0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result p0

    return p0
.end method

.method public dynamicInjectionCategory()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->dynamicInjectionCategory()Z

    move-result p0

    return p0
.end method

.method public enableAuthChallengeForUsbPreferences()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableAuthChallengeForUsbPreferences()Z

    move-result p0

    return p0
.end method

.method public enableBatteryLevelDisplay()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableBatteryLevelDisplay()Z

    move-result p0

    return p0
.end method

.method public enableBluetoothDeviceDetailsPolish()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableBluetoothDeviceDetailsPolish()Z

    move-result p0

    return p0
.end method

.method public enableBluetoothKeyMissingDialog()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableBluetoothKeyMissingDialog()Z

    move-result p0

    return p0
.end method

.method public enableContactsDefaultAccountInSettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableContactsDefaultAccountInSettings()Z

    move-result p0

    return p0
.end method

.method public enableDeviceDiagnosticsInSettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableDeviceDiagnosticsInSettings()Z

    move-result p0

    return p0
.end method

.method public enableHubModeSettingsOnMobile()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableHubModeSettingsOnMobile()Z

    move-result p0

    return p0
.end method

.method public enableNearbyShareEntrypoint()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableNearbyShareEntrypoint()Z

    move-result p0

    return p0
.end method

.method public enableNestedToggleSwitches()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableNestedToggleSwitches()Z

    move-result p0

    return p0
.end method

.method public enableOffloadBluetoothOperationsToBackgroundThread()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableOffloadBluetoothOperationsToBackgroundThread()Z

    move-result p0

    return p0
.end method

.method public enableRemoveAssociationBtUnpair()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableRemoveAssociationBtUnpair()Z

    move-result p0

    return p0
.end method

.method public enableSoundBackup()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableSoundBackup()Z

    move-result p0

    return p0
.end method

.method public enableVoiceActivationAppsInSettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableVoiceActivationAppsInSettings()Z

    move-result p0

    return p0
.end method

.method public enableWifiSharingRuntimeFragment()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enableWifiSharingRuntimeFragment()Z

    move-result p0

    return p0
.end method

.method public enrollLayoutTruncateImprovement()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->enrollLayoutTruncateImprovement()Z

    move-result p0

    return p0
.end method

.method public excludeWebcamAuthChallenge()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->excludeWebcamAuthChallenge()Z

    move-result p0

    return p0
.end method

.method public extendedScreenshotsExcludeNestedScrollables()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->extendedScreenshotsExcludeNestedScrollables()Z

    move-result p0

    return p0
.end method

.method public fingerprintV2Enrollment()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->fingerprintV2Enrollment()Z

    move-result p0

    return p0
.end method

.method public hideLeAudioToggleForLeAudioOnlyDevice()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->hideLeAudioToggleForLeAudioOnlyDevice()Z

    move-result p0

    return p0
.end method

.method public homepageRevamp()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->homepageRevamp()Z

    move-result p0

    return p0
.end method

.method public isDualSimOnboardingEnabled()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->isDualSimOnboardingEnabled()Z

    move-result p0

    return p0
.end method

.method public localeNotificationEnabled()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->localeNotificationEnabled()Z

    move-result p0

    return p0
.end method

.method public mainlineModuleExplicitIntent()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->mainlineModuleExplicitIntent()Z

    move-result p0

    return p0
.end method

.method public mobileNetworkSecurity2gToggle()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->mobileNetworkSecurity2gToggle()Z

    move-result p0

    return p0
.end method

.method public newApnPageEnabled()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->newApnPageEnabled()Z

    move-result p0

    return p0
.end method

.method public newHearingDevicePairingPage()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->newHearingDevicePairingPage()Z

    move-result p0

    return p0
.end method

.method public pageSizeAppCompatSetting()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->pageSizeAppCompatSetting()Z

    move-result p0

    return p0
.end method

.method public protectLockAfterTimeoutWithAuth()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->protectLockAfterTimeoutWithAuth()Z

    move-result p0

    return p0
.end method

.method public protectScreenTimeoutWithAuth()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->protectScreenTimeoutWithAuth()Z

    move-result p0

    return p0
.end method

.method public refactorPrintSettings()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->refactorPrintSettings()Z

    move-result p0

    return p0
.end method

.method public regionalPreferencesApiEnabled()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->regionalPreferencesApiEnabled()Z

    move-result p0

    return p0
.end method

.method public removeKeyHideEnable2g()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->removeKeyHideEnable2g()Z

    move-result p0

    return p0
.end method

.method public resolutionAndEnableConnectedDisplaySetting()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->resolutionAndEnableConnectedDisplaySetting()Z

    move-result p0

    return p0
.end method

.method public rotationConnectedDisplaySetting()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->rotationConnectedDisplaySetting()Z

    move-result p0

    return p0
.end method

.method public satelliteOemSettingsUxMigration()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->satelliteOemSettingsUxMigration()Z

    move-result p0

    return p0
.end method

.method public screenOffUnlockPowerOptimization()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->screenOffUnlockPowerOptimization()Z

    move-result p0

    return p0
.end method

.method public separateAccessibilityVibrationSettingsFragments()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->separateAccessibilityVibrationSettingsFragments()Z

    move-result p0

    return p0
.end method

.method public settingsSearchResultDeepLinkInSameTask()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->settingsSearchResultDeepLinkInSameTask()Z

    move-result p0

    return p0
.end method

.method public sfpsEnrollRefinement()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->sfpsEnrollRefinement()Z

    move-result p0

    return p0
.end method

.method public showFactoryResetCancelButton()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->showFactoryResetCancelButton()Z

    move-result p0

    return p0
.end method

.method public slicesRetirement()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->slicesRetirement()Z

    move-result p0

    return p0
.end method

.method public supportRawDynamicIcons()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->supportRawDynamicIcons()Z

    move-result p0

    return p0
.end method

.method public termsOfAddressEnabled()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->termsOfAddressEnabled()Z

    move-result p0

    return p0
.end method

.method public threadSettingsEnabled()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->threadSettingsEnabled()Z

    move-result p0

    return p0
.end method

.method public udfpsEnrollCalibration()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->udfpsEnrollCalibration()Z

    move-result p0

    return p0
.end method

.method public updatedSuggestionCardAosp()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->updatedSuggestionCardAosp()Z

    move-result p0

    return p0
.end method

.method public utilsReturnUserHandleForCurrentUserId()Z
    .locals 0
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/DesktopExperienceFlags;->featureFlagsImpl:Lcom/android/settings/flags/FeatureFlags;

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->utilsReturnUserHandleForCurrentUserId()Z

    move-result p0

    return p0
.end method
