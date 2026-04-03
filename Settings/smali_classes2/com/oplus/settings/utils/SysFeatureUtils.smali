.class public Lcom/oplus/settings/utils/SysFeatureUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APP_FEATURE_MULTI_LED_BREATHING_LIGHT:Ljava/lang/String; = "oplus.software.display.multi_led_support"

.field private static final FEATURE_FINGERPRINT_SLIDE_ENROLL:Ljava/lang/String; = "oplus.software.fingerprint_slide_enroll"

.field private static final FEATURE_VIBRATOR_STYLE_SWITCH:Ljava/lang/String; = "oplus.hardware.vibrator_style_switch"

.field private static final SUPPORT_HOLO_AUDIO:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SysFeatureUtils"

.field private static sFoldRemapDisplayDisableDevice:Ljava/lang/Boolean;

.field private static sIs3DCameraSuppoted:Ljava/lang/Boolean;

.field private static sIsAlertSliderSupport:Ljava/lang/Boolean;

.field private static sIsAonAntPeepingDisabled:Ljava/lang/Boolean;

.field private static sIsAonExplorerEnable:Ljava/lang/Boolean;

.field private static sIsAppFrozenSupport:Ljava/lang/Boolean;

.field private static sIsAppListIntercept:Ljava/lang/Boolean;

.field private static sIsBDSatelliteNetworkSupport:Ljava/lang/Boolean;

.field private static sIsBleAudioWhiteList:Ljava/lang/Boolean;

.field private static sIsBleAudioWhiteListEnable:Ljava/lang/Boolean;

.field private static sIsBreathLightMusicSupport:Ljava/lang/Boolean;

.field private static sIsBreathingLightColorSupport:Ljava/lang/Boolean;

.field private static sIsBreathingLightSupport:Ljava/lang/Boolean;

.field private static sIsColorManagementSupport:Ljava/lang/Boolean;

.field private static sIsCompanyNameSupport:Ljava/lang/Boolean;

.field private static sIsDailyOtaVersion:Ljava/lang/Boolean;

.field private static sIsDeviceCaseSupport:Ljava/lang/Boolean;

.field private static sIsDiracVersion2Support:Ljava/lang/Boolean;

.field private static sIsDisableScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

.field private static sIsDualheadphone:Ljava/lang/Boolean;

.field private static sIsEdgeMistouchPrevention:Ljava/lang/Boolean;

.field private static volatile sIsEnhancedConfirmationEnabled:Ljava/lang/Boolean;

.field private static volatile sIsFeatureGesturePickupEnable:Ljava/lang/Boolean;

.field private static volatile sIsFeatureNfcEseGuard:Ljava/lang/Boolean;

.field private static volatile sIsFeedbackSupportActivityEmbedding:Ljava/lang/Boolean;

.field private static sIsFoldDevice:Ljava/lang/Boolean;

.field private static sIsGestureNavigationDisable:Ljava/lang/Boolean;

.field private static sIsGmsControlSupport:Ljava/lang/Boolean;

.field private static sIsHardwareAonEnable:Ljava/lang/Boolean;

.field private static volatile sIsHdeGame3Chips:Ljava/lang/Boolean;

.field private static sIsHideStorage:Ljava/lang/Boolean;

.field private static sIsInstallPermissionAutoAllowed:Ljava/lang/Boolean;

.field private static sIsKeyguardPictorialDisabled:Ljava/lang/Boolean;

.field private static sIsLightOS:Ljava/lang/Boolean;

.field private static sIsMultiAppSupport:Ljava/lang/Boolean;

.field private static sIsMultiAppVolumeAdjustmentSupport:Ljava/lang/Boolean;

.field private static sIsMultiBits:Ljava/lang/Boolean;

.field private static sIsNeedToCancel144HZ:Ljava/lang/Boolean;

.field private static sIsOTANotSupport:Ljava/lang/Boolean;

.field private static sIsOsieSupported:Ljava/lang/Boolean;

.field private static volatile sIsPermissionReviewManagerEnabled:Ljava/lang/Boolean;

.field private static sIsPwmSinglePulseSupport:Ljava/lang/Boolean;

.field private static sIsPwmSupport:Ljava/lang/Boolean;

.field private static sIsResolutionAutoDisableSupport:Ljava/lang/Boolean;

.field private static sIsRingingWithVibration:Ljava/lang/Boolean;

.field private static sIsScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

.field private static sIsSimGeminiSupport:Ljava/lang/Boolean;

.field private static sIsSingleCardPhone:Ljava/lang/Boolean;

.field private static sIsSlideEnrollFingerprint:Ljava/lang/Boolean;

.field private static sIsSmartScreenOffSupport:Ljava/lang/Boolean;

.field private static sIsSncSupport:Ljava/lang/Boolean;

.field private static sIsSoundEffectCombinedSupport:Ljava/lang/Boolean;

.field private static sIsSupport15Resolution:Ljava/lang/Boolean;

.field private static sIsSupportAutoLayout:Ljava/lang/Boolean;

.field private static sIsSupportBackgroundActivityPermission:Ljava/lang/Boolean;

.field private static sIsSupportBreenoVolume:Ljava/lang/Boolean;

.field private static volatile sIsSupportBrightnessUx:Ljava/lang/Boolean;

.field private static volatile sIsSupportColorMode2Plus:Ljava/lang/Boolean;

.field private static sIsSupportCompactWindow:Ljava/lang/Boolean;

.field private static sIsSupportDirac:Ljava/lang/Boolean;

.field private static volatile sIsSupportDisplayWcg:Ljava/lang/Boolean;

.field private static sIsSupportGTMode:Ljava/lang/Boolean;

.field private static volatile sIsSupportGame3Chips:Ljava/lang/Boolean;

.field private static sIsSupportHoloAudio:Ljava/lang/Boolean;

.field private static volatile sIsSupportIccChip:Ljava/lang/Boolean;

.field private static volatile sIsSupportIncomingRingtoneMute:Ljava/lang/Boolean;

.field private static sIsSupportIntelligentColorTemperature2:Ljava/lang/Boolean;

.field private static sIsSupportLuXunVibration:Ljava/lang/Boolean;

.field private static volatile sIsSupportMiscFan:Ljava/lang/Boolean;

.field private static sIsSupportMssSpatialRender:Ljava/lang/Boolean;

.field private static sIsSupportMultiLedBreathing:Ljava/lang/Boolean;

.field private static sIsSupportPostPromotedNotificationsPermission:Ljava/lang/Boolean;

.field private static volatile sIsSupportPureMode:Ljava/lang/Boolean;

.field private static volatile sIsSupportPwdRetrieve:Ljava/lang/Boolean;

.field private static sIsSupportRingtoneVibration:Ljava/lang/Boolean;

.field private static sIsSupportSpatializerSpeaker:Ljava/lang/Boolean;

.field private static sIsSupportSpeaker:Ljava/lang/Boolean;

.field private static sIsSupportSuperVolume2X:Ljava/lang/Boolean;

.field private static sIsSupportSuperVolume3X:Ljava/lang/Boolean;

.field private static sIsSupportSuperVolume4X:Ljava/lang/Boolean;

.field private static volatile sIsSupportTurboGameCore:Ljava/lang/Boolean;

.field private static volatile sIsSupportUltraHighRefresh:Ljava/lang/Boolean;

.field private static sIsSupportVoip:Ljava/lang/Boolean;

.field private static sIsSupportVoipExceptBle:Ljava/lang/Boolean;

.field private static volatile sIsSupportWiFiChip:Ljava/lang/Boolean;

.field private static sIsSuppprtColorTemperateBall:Ljava/lang/Boolean;

.field private static sIsSurroundEffectSupport:Ljava/lang/Boolean;

.field private static sIsTTSatelliteNetworkSupport:Ljava/lang/Boolean;

.field private static sIsTabletDevice:Ljava/lang/Boolean;

.field private static sIsTouchpadSplitViewSupport:Ljava/lang/Boolean;

.field private static sIsTypecSupport:Ljava/lang/Boolean;

.field private static sKaraokeSupport:Ljava/lang/Boolean;

.field private static sOplusSuperVolumeLevel:Ljava/lang/Integer;

.field private static sPressPowerButtonThreeSecondsToShutDownSupport:Ljava/lang/Boolean;

.field private static sRichtapSupport:Ljava/lang/Boolean;

.field private static sSupportColorModeColorful:Ljava/lang/Boolean;

.field private static sSupportFiveG:Ljava/lang/Boolean;

.field private static sSupportUltraSonic:Ljava/lang/Boolean;

.field private static sSurroundEffectSupport:Ljava/lang/Boolean;

.field private static sUltraSonicConfidential:Ljava/lang/Boolean;

.field private static sisVibratorStyleSwitchSupport:Ljava/lang/Boolean;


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

.method public static disablePromotedNtfPermission()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPostPromotedNotificationsPermission:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.sysui_disable_promoted_ntf_permission"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPostPromotedNotificationsPermission:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPostPromotedNotificationsPermission:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static getOplusSuperVolumeLevel()I
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sOplusSuperVolumeLevel:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string/jumbo v0, "persist.sys.audio.super.volume"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sOplusSuperVolumeLevel:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sOplusSuperVolumeLevel:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static hasAllClientFeature()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static hasOplusFeature(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasOplusFeature "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static hasSupportKaraokeFeature()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sKaraokeSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.karaoke_v2.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sKaraokeSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sKaraokeSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static hasSystemFeature(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasSystemFeature "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static is3DCameraColorSupport()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.motor.breathled"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static is3DCameraSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIs3DCameraSuppoted:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "oplus.software.motor_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIs3DCameraSuppoted:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIs3DCameraSuppoted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isAlertSliderSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAlertSliderSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.alert_slider"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAlertSliderSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAlertSliderSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isAonExplorerEnable()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAonExplorerEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.aon_explorer_enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAonExplorerEnable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAonExplorerEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isAppFrozenSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAppFrozenSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.pms_app_frozen"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAppFrozenSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAppFrozenSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isBasedOnQcom()Z
    .locals 1

    const-string/jumbo v0, "oplus.hw.manufacturer.qualcomm"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isBleAudioWhiteListEnable()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isBeforeColorOS14Version()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBtLeAudioWhiteList()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBtLeAudioWhiteListEnable()Z

    move-result v0

    return v0
.end method

.method public static isBreathLightMusicSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathLightMusicSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.music_lights_control.misc.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathLightMusicSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathLightMusicSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isBreathingLightColorSupport(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathingLightColorSupport:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const-string/jumbo p0, "oplus.lights_control.misc.support"

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathingLightColorSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathingLightColorSupport:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isBreathingLightSupport(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathingLightSupport:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const-string/jumbo p0, "oplus.misc.lights.support"

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathingLightSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBreathingLightSupport:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isBreenoVolumeSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBreenoVolume:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.assistant_volume_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBreenoVolume:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBreenoVolume:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static isBtLeAudioWhiteList()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteList:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "persist.sys.oplus.bt.le_audio_white_list"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteList:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isBleAudioWhiteListEnable le_audio_white_list ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteList:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteList:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static isBtLeAudioWhiteListEnable()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteListEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "persist.sys.oplus.bt.le_audio_white_list_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteListEnable:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isBleAudioWhiteListEnable le_audio_white_list_enable ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteListEnable:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBleAudioWhiteListEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isCannavigateToAppPermissions()Z
    .locals 5

    const-string v0, "SysFeatureUtils"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.oplus.securitypermission"

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string/jumbo v3, "navigateToAppPermissions"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCannavigateToAppPermissions "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCannavigateToAppPermissions = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isColorManagement3Support()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string/jumbo v0, "oplus.software.display.wcg_3.0_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isColorManagementSupprot()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsColorManagementSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.wcg_2.0_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsColorManagementSupport:Ljava/lang/Boolean;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isColorManagementSupprot = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsColorManagementSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsColorManagementSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isColorModeSupport()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.colormode_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isCompanyNameNotSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsCompanyNameSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.companyname.not.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsCompanyNameSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsCompanyNameSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isCustomHideAppSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAppListIntercept:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.pms_app_list_intercept"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAppListIntercept:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAppListIntercept:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isCutoutScreen()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.screen_heteromorphism"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isDailyOtaVersion()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDailyOtaVersion:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "ro.oplus.dailyota"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDailyOtaVersion:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDailyOtaVersion:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDeviceCaseSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDeviceCaseSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.device_case"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDeviceCaseSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDeviceCaseSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDiracSupported()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isDiracSupported()Z

    move-result v0

    return v0
.end method

.method public static isDisableAonAntPeeping()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAonAntPeepingDisabled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.aon_ant_peep_disable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAonAntPeepingDisabled:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsAonAntPeepingDisabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDisableScreenHighRefreshChoiceSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDisableScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.disable_refreshrate_default_override"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDisableScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDisableScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isDolbySupported()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportDolby()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectSettingsSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDualheadphone()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDualheadphone:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.dualheadphone"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDualheadphone:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDualheadphone:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isEnhancedConfirmationEnabled()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEnhancedConfirmationEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEnhancedConfirmationEnabled:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string/jumbo v1, "oplus.software.ecm_manager"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEnhancedConfirmationEnabled:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sIsEnhancedConfirmationEnabled ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEnhancedConfirmationEnabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEnhancedConfirmationEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isFace3DSupport(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string/jumbo v0, "oplus.hardware.face.3d.support"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isFeatureGesturePickupEnable()Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureGesturePickupEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureGesturePickupEnable:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const-string/jumbo v1, "oplus.gesture.pickup.enable"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureGesturePickupEnable:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isFeatureGesturePickupEnable ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureGesturePickupEnable:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureGesturePickupEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isFeedbackSupportActivityEmbedding()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeedbackSupportActivityEmbedding:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "support_activity_embedding"

    const-string v1, "com.coloros.operationManual"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeedbackSupportActivityEmbedding:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeedbackSupportActivityEmbedding:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isFoldDevice()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldOrFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isFlipDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldOrFlipDevice()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFoldDevice:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.hardware.type.fold"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFoldDevice:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFoldDevice:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isFoldRemapDisableDevice()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sFoldRemapDisplayDisableDevice:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.fold_remap_display_disabled"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sFoldRemapDisplayDisableDevice:Ljava/lang/Boolean;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFoldRemapDisable: sFoldRemapDisplayDisable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sFoldRemapDisplayDisableDevice:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sFoldRemapDisplayDisableDevice:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isGestureNavigationDisable()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsGestureNavigationDisable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.systemui_gesture_disabel"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsGestureNavigationDisable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsGestureNavigationDisable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isGmsControlSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsGmsControlSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.disable_cn_gms"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsGmsControlSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsGmsControlSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHideGame3Chips()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHdeGame3Chips:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.hide.game_3_chip"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHdeGame3Chips:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sIsHdeGame3Chips ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHdeGame3Chips:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHdeGame3Chips:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHideStorage()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHideStorage:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.all.client_hide_storage"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHideStorage:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHideStorage:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHoloAudioSupported()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportHoloAudio:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "ro.oplus.audio.support.meta_audio"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHoloAudioSupported, type ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysFeatureUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportHoloAudio:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportHoloAudio:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHoloAudioSupportedSpeaker()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSpeaker:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "ro.oplus.audio.support.meta_audio_speaker"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHoloAudioSupportedSpeaker, type ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysFeatureUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSpeaker:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSpeaker:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHoloAudioVoipExceptBle()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportVoipExceptBle:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "ro.oplus.audio.support.meta_audio_voip_except_ble"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHoloAudioVoipExceptBle, type ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysFeatureUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportVoipExceptBle:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportVoipExceptBle:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHoloAudioVoipSupported()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportVoip:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "ro.oplus.audio.support.meta_audio_voip"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHoloAudioVoipSupported, type ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysFeatureUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportVoip:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportVoip:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isHqvPlan()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.video.hqv_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isInstallPermissionAutoAllowed()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsInstallPermissionAutoAllowed:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.install_permission_autoallowed"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsInstallPermissionAutoAllowed:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsInstallPermissionAutoAllowed:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isKeyguardPictorialDisabled()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsKeyguardPictorialDisabled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.keyguard.disable.pictorial"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsKeyguardPictorialDisabled:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsKeyguardPictorialDisabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isLightOS()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsLightOS:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isLightOs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsLightOS:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsLightOS:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isLocationReminderSupport(Landroid/content/Context;)Z
    .locals 3

    const-string/jumbo v0, "oplus.software.privacy_center"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "location_reminder_enabled"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x0

    if-ne p0, v2, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    return v2
.end method

.method public static isMssSpatialRenderSupported()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMssSpatialRender:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "ro.oplus.audio.support.mss"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMssSpatialRenderSupported, type ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysFeatureUtils"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMssSpatialRender:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMssSpatialRender:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isMultiAppVolumeAdjustmentSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiAppVolumeAdjustmentSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.multi_app.volume.adjust.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiAppVolumeAdjustmentSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiAppVolumeAdjustmentSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isMultiappSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiAppSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/multiapp/OplusMultiAppManager;->isMultiAppSupport()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiAppSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiAppSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isMultibitsSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiBits:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.multibits_dimming_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiBits:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsMultiBits:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isNeedToCancel144HZ()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsNeedToCancel144HZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.skip_high_refresh_rate"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsNeedToCancel144HZ:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsNeedToCancel144HZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isOHLightOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isOTANotSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGotaUpdateSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsOTANotSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOtaDisabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsOTANotSupport:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsOTANotSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isOplusSansFontSupport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isOrealitySupported()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isOrealitySupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectSettingsSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOsieAipqSupport()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.osie_aipq_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isOsieSupported()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsOsieSupported:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.osie_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsOsieSupported:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isOsieSupported: sIsOsieSupported:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsOsieSupported:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsOsieSupported:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isPermissionReviewManagerEnable()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPermissionReviewManagerEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPermissionReviewManagerEnabled:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string/jumbo v1, "oplus.software.permission_review_manager"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPermissionReviewManagerEnabled:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isPermissionReviewManagerEnable ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPermissionReviewManagerEnabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPermissionReviewManagerEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isPressPowerButtonThreeSecondsToShutDownSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sPressPowerButtonThreeSecondsToShutDownSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.long_press_powerkey_shutdown"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sPressPowerButtonThreeSecondsToShutDownSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sPressPowerButtonThreeSecondsToShutDownSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isPwmSinglePulseSupport()Z
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPwmSinglePulseSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "persist.oplus.display.single.pulse.support.pwm"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPwmSinglePulseSupport:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPwmSinglePulseSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isPwmSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPwmSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.pwm_switch.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPwmSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsPwmSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isResolutionAutoDisableSupport(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsResolutionAutoDisableSupport:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const-string/jumbo p0, "oplus.software.display.resolution_switch_disableauto_support"

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsResolutionAutoDisableSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsResolutionAutoDisableSupport:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isScreenColorTempNewLevelSupport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isScreenHighRefreshChoiceSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "oplus.software.display.refreshrate_default_override"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsScreenHighRefreshChoiceSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isScreenRateRefreshAsAuto()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.refreshrate_default_smart"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isScreenRateRefreshAsAutoNotification()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.refreshrate_default_smart_notification"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSellModeVersion()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.pms_sellmode"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSimGeminiSupport()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSimGeminiSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSupportedModemCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSimGeminiSupport:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSimGeminiSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSingleCardPhone()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSingleCardPhone:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/OplusOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/OplusOSTelephonyManager;->isOplusSingleSimCard()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSingleCardPhone:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSingleCardPhone:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSingleCardPhone:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSlideEnrollFingerprint()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSlideEnrollFingerprint:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.fingerprint_slide_enroll"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSlideEnrollFingerprint:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSlideEnrollFingerprint:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSmartAntiVoyeurEnabled()Z
    .locals 1

    const-string/jumbo v0, "oplus.hardware.aon_enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSncSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSncSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.sncontent.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSncSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSncSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSoundEffectCombinedSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSoundEffectCombinedSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.effect.combined"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSoundEffectCombinedSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSoundEffectCombinedSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSoundEffectSettingsSupported()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSoundEffectSettingsSupported()Z

    move-result v0

    return v0
.end method

.method public static isSoundInputDeviceSupport(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSoundInputDeviceSupport()Z

    move-result p0

    return p0
.end method

.method public static isSupport15Resolution()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupport15Resolution:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.1.5k_resolution_switch_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupport15Resolution:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupport15Resolution:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportADFR()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.adfr"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportAod()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.aod_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportAonFace()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHardwareAonEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.hardware.aon_enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHardwareAonEnable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsHardwareAonEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDisableAonAntPeeping()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportAutoLayout()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportAutoLayout:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.view.autolayout"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportAutoLayout:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportAutoLayout:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportBDSatelliteNetwork()Z
    .locals 6

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBDSatelliteNetworkSupport:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBDSatelliteNetworkSupport:Ljava/lang/Boolean;

    const-string/jumbo v0, "ro.vendor.oplus.radio.support_satellite"

    const-string v2, "0"

    invoke-static {v0, v2}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "satelliteProperty: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBDSatelliteNetworkSupport:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v5, "could not parse ro.vendor.oplus.radio.support_satellite"

    invoke-static {v1, v5, v4}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sIsBDSatelliteNetworkSupport: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBDSatelliteNetworkSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsBDSatelliteNetworkSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportBackgroundStartActivityPermission()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBackgroundActivityPermission:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.background_start_activity_permission"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBackgroundActivityPermission:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBackgroundActivityPermission:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportBladeColorMode()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.blade.color_mode"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportBreenoSuggest()Z
    .locals 6

    const-string v0, "com.coloros.assistantscreen"

    const-string v1, "com.oplus.advice.support_entrance_control"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportBreenoSuggest dataAssistant "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SysFeatureUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.oplus.pantanal.ums"

    const-string v3, "com.oplus.pantanal.ums.support_entrance_control"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataInt(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportBreenoSuggest dataUms "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.android.systemui"

    const-string v4, "com.oplus.seedling.support_entrance_control"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isSupportBreenoSuggest dataSystemui "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Notification"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportBrightnessNewAnimation()Z
    .locals 3

    const-string/jumbo v0, "ro.display.brightness.new.animation"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static isSupportBrightnessUx()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBrightnessUx:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBrightnessUx:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string/jumbo v1, "oplus.software.light_os_brightness_ux"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBrightnessUx:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sIsSupportBrightnessUx ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBrightnessUx:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportBrightnessUx:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportColorMode2Plus()Z
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportColorMode2Plus:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportColorMode2Plus:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string/jumbo v1, "oplus.software.display.colormode_standard_support"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportColorMode2Plus:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    const-string v0, "SysFeatureUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sIsSupportColorMode2Plus ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportColorMode2Plus:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportColorMode2Plus:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportColorModeAdaptive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportColorModeCinema()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.cinema_mode_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportColorModeColorful()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportColorModeColorful:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.colormode_oled_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportColorModeColorful:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportColorModeColorful:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportColorModeCustomize(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.COLOR_CUSTOMIZE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.hamlet"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static isSupportColorModeOplusColorful()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.colorful_mode_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportColorModePowerSaving()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.colormode_powersaving_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportCompactWindow()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportCompactWindow:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.windowmode.compact"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportCompactWindow:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportCompactWindow:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportDCBacklight()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.dcbacklight_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportDevelopmentAdjustBrightnessBarRange()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.dynamic_screen_bar_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportDevelopmentHighTemperatureInterpolation()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.game.htfi_enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportDirac()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportDirac:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.dirac.a2dp.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportDirac:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportDirac:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportDisplayWcg()Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportDisplayWcg:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string/jumbo v0, "ro.display.wcg_ntsc_96"

    const/4 v3, -0x1

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportDisplayWcg:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportDisplayWcg:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static isSupportDynamicFpsMode()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.dynamic_fps_switch"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportEdgePreventMistouch()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEdgeMistouchPrevention:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.tp.edge_mistouch_prevention"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEdgeMistouchPrevention:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsEdgeMistouchPrevention:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportFingerprintFour()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.oplus.software.fp.ultrasonic_enroll_few_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportFiveG()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportFiveG:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.radio.support_5g"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportFiveG:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportFiveG:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportFoldRemapDisable()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.fold_remap_display_disabled"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportGTMode()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportGTMode:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.support.gt.mode"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportGTMode:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportGTMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportGame3Chips()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportGame3Chips:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportICCChip()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportWiFiChip()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportGameArchitecture()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHideGame3Chips()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportGame3Chips:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sIsSupportGame3Chips ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportGame3Chips:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportGame3Chips:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportHdrAlwayson()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.hdr_enhance_brightness_alwayson_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportHdrVideoHighLightMode()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.hdr_enhance_brightness_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportICCChip()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIccChip:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.radio.rf_icc_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIccChip:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sIsSupportIccChip ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIccChip:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIccChip:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportIncomingRingtoneMute()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIncomingRingtoneMute:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "ro.oplus.audio.ring_output_setting_support"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIncomingRingtoneMute:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIncomingRingtoneMute:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportIntelligentColorTemperature2()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIntelligentColorTemperature2:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.intelligent_color_temperature_2.0_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIntelligentColorTemperature2:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportIntelligentColorTemperature2:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportLinearVibration()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportLinearVibration()Z

    move-result v0

    return v0
.end method

.method public static isSupportLuXunVibration()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportLuXunVibration:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.vibrator_luxunvibrator"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportLuXunVibration:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportLuXunVibration:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportMiscFan()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMiscFan:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMiscFan:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string/jumbo v1, "oplus.misc.fan.support"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMiscFan:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportMiscFan ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMiscFan:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMiscFan:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportMultiLedBreathingLight()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMultiLedBreathing:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.multi_led_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMultiLedBreathing:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportMultiLedBreathing:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportPasswordRetrieve()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPwdRetrieve:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.hardware.pwd_retrieve_settings"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPwdRetrieve:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPwdRetrieve:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportPhoneLimit()Z
    .locals 4

    const-string v0, "SysFeatureUtils"

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.coloros.digitalwellbeing"

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string/jumbo v2, "support_phone_limit"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportPhoneLimit "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportPhoneLimit = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isSupportPixelworksX7Enable()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.pixelworks_x7_enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportPressKeyBacklight(Landroid/content/Context;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static isSupportPureMode()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPureMode:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPureMode:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string/jumbo v1, "oplus.software.system_pure_mode"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPureMode:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sIsSupportPureMode ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPureMode:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportPureMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportResolution()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.resolution_switch_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportRingtoneVibration()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportRingtoneVibration:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.vibration_ringtone"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportRingtoneVibration:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportRingtoneVibration:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportSatelliteNetwork()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTTSatelliteNetwork()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportBDSatelliteNetwork()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isSupportSpatializerSpeaker()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSpatializerSpeaker:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.spatializer_speaker"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSpatializerSpeaker:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSpatializerSpeaker:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportSuperVolume2X()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume2X:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.super_volume"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume2X:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume2X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->getOplusSuperVolumeLevel()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isSupportSuperVolume3X()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume3X:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.super_volume_3x"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume3X:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume3X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->getOplusSuperVolumeLevel()I

    move-result v0

    const/16 v1, 0x12c

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isSupportSuperVolume4X()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume4X:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.super_volume_4x"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume4X:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportSuperVolume4X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->getOplusSuperVolumeLevel()I

    move-result v0

    const/16 v1, 0x190

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isSupportTTSatelliteNetwork()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTTSatelliteNetworkSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.radio.tt_satellite_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTTSatelliteNetworkSupport:Ljava/lang/Boolean;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sIsTTSatelliteNetworkSupport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTTSatelliteNetworkSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTTSatelliteNetworkSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportTemperatureAdjustment()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.display.intelligent_color_temperature_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportTouchpadSplitView()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTouchpadSplitViewSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.touchpad_two_finger"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTouchpadSplitViewSupport:Ljava/lang/Boolean;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isTouchpadSplitViewSupport: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTouchpadSplitViewSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTouchpadSplitViewSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportUltraHighRefresh(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportUltraHighRefresh:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getDisplayMaxRefreshRate(Landroid/content/Context;)F

    move-result p0

    const/high16 v0, 0x43250000    # 165.0f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportUltraHighRefresh:Ljava/lang/Boolean;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sIsSupportUltraHighRefresh ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportUltraHighRefresh:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SysFeatureUtils"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportUltraHighRefresh:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static isSupportUltrasonicFP()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportUltraSonic:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "com.oplus.software.fp.ultrasonic_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportUltraSonic:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSupportUltraSonic:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportUnderwaterCameraOplus()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "oplus.software.fingerprint.ultrasonic_underwater_shutter"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportVolumeBoost()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ro.oplus.audio.soundx_enhance_support"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isSupportWiFiChip()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportWiFiChip:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string/jumbo v0, "oplus.software.wlan.game_chip"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sys.oplus.wlan.game_chip"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportWiFiChip:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sIsSupportWiFiChip ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportWiFiChip:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSupportWiFiChip:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportsNfcEseGuard()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureNfcEseGuard:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/SysFeatureUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureNfcEseGuard:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string/jumbo v1, "vendor.oplus.hardware.nfc_ese_guard"

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureNfcEseGuard:Ljava/lang/Boolean;

    const-string v1, "SysFeatureUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportsNfcEseGuard ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureNfcEseGuard:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsFeatureNfcEseGuard:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSuppprtColorTemperateBall()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSuppprtColorTemperateBall:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.display.rgb_ball_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSuppprtColorTemperateBall:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSuppprtColorTemperateBall:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSurroundEffectSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSurroundEffectSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.effect.surround_effect_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSurroundEffectSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSurroundEffectSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isTabletDevice()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTabletDevice:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.hardware.type.tablet"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTabletDevice:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTabletDevice:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isTypecSupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTypecSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.typecotg.connection.menu.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTypecSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsTypecSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isUltrasonicFPConfidential()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sUltraSonicConfidential:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "com.oplus.software.fp.dolphin_fp_as_credential"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sUltraSonicConfidential:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sUltraSonicConfidential:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isVibratorStyleSwitchSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sisVibratorStyleSwitchSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.hardware.vibrator_style_switch"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sisVibratorStyleSwitchSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sisVibratorStyleSwitchSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static sIsSmartScreenOffSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSmartScreenOffSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.aon_luminance_control"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSmartScreenOffSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsSmartScreenOffSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static sRichtapSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sRichtapSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.vibrator_richctap"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sRichtapSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sRichtapSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static supportDiracVersion2()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDiracVersion2Support:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.dirac_v2_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDiracVersion2Support:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsDiracVersion2Support:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static supportIris5()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string/jumbo v0, "oplus.software.display.pixelworks_enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static supportIris5Rlm()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.video.rm_memc"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static supportRingingWithHaptic()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsRingingWithVibration:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.audio.haptic_channel_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsRingingWithVibration:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sIsRingingWithVibration:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static supportSurroundEffect()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSurroundEffectSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "oplus.software.effect.surround_effect_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSurroundEffectSupport:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Support surround effect, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/utils/SysFeatureUtils;->sSurroundEffectSupport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysFeatureUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/SysFeatureUtils;->sSurroundEffectSupport:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static supportVideoOsie()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.video.osie_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static supportVideoSuperResolution()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.video.sr_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
