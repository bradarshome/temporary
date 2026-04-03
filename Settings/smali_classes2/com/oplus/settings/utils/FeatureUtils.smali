.class public final Lcom/oplus/settings/utils/FeatureUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008r\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010u\u001a\u00020\u00042\u0006\u0010v\u001a\u00020wH\u0007J\u0010\u0010x\u001a\u00020\u00042\u0006\u0010y\u001a\u00020wH\u0007J\u0010\u0010z\u001a\u00020\u00042\u0006\u0010y\u001a\u00020wH\u0007J\u0008\u0010{\u001a\u00020\u0004H\u0007J\u0008\u0010|\u001a\u00020\u0004H\u0007J\u0008\u0010}\u001a\u00020\u0004H\u0007J\u0008\u0010~\u001a\u00020\u0004H\u0007R!\u0010\u0003\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0006R!\u0010\t\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0008\u0012\u0004\u0008\n\u0010\u0002\u001a\u0004\u0008\t\u0010\u0006R!\u0010\u000c\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0008\u0012\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000c\u0010\u0006R!\u0010\u000f\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0008\u0012\u0004\u0008\u0010\u0010\u0002\u001a\u0004\u0008\u000f\u0010\u0006R!\u0010\u0012\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0008\u0012\u0004\u0008\u0013\u0010\u0002\u001a\u0004\u0008\u0012\u0010\u0006R!\u0010\u0015\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0008\u0012\u0004\u0008\u0016\u0010\u0002\u001a\u0004\u0008\u0015\u0010\u0006R!\u0010\u0018\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0008\u0012\u0004\u0008\u0019\u0010\u0002\u001a\u0004\u0008\u0018\u0010\u0006R!\u0010\u001b\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0008\u0012\u0004\u0008\u001c\u0010\u0002\u001a\u0004\u0008\u001b\u0010\u0006R!\u0010\u001e\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0008\u0012\u0004\u0008\u001f\u0010\u0002\u001a\u0004\u0008\u001e\u0010\u0006R!\u0010!\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u0008\u0012\u0004\u0008\"\u0010\u0002\u001a\u0004\u0008!\u0010\u0006R!\u0010$\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u0008\u0012\u0004\u0008%\u0010\u0002\u001a\u0004\u0008$\u0010\u0006R!\u0010\'\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u0008\u0012\u0004\u0008(\u0010\u0002\u001a\u0004\u0008\'\u0010\u0006R!\u0010*\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u0008\u0012\u0004\u0008+\u0010\u0002\u001a\u0004\u0008*\u0010\u0006R!\u0010-\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0008\u0012\u0004\u0008.\u0010\u0002\u001a\u0004\u0008-\u0010\u0006R!\u00100\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0008\u0012\u0004\u00081\u0010\u0002\u001a\u0004\u00080\u0010\u0006R!\u00103\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00085\u0010\u0008\u0012\u0004\u00084\u0010\u0002\u001a\u0004\u00083\u0010\u0006R!\u00106\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0008\u0012\u0004\u00087\u0010\u0002\u001a\u0004\u00086\u0010\u0006R!\u00109\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u0010\u0008\u0012\u0004\u0008:\u0010\u0002\u001a\u0004\u00089\u0010\u0006R!\u0010<\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u0008\u0012\u0004\u0008=\u0010\u0002\u001a\u0004\u0008<\u0010\u0006R!\u0010?\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u0008\u0012\u0004\u0008@\u0010\u0002\u001a\u0004\u0008?\u0010\u0006R!\u0010B\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u0008\u0012\u0004\u0008C\u0010\u0002\u001a\u0004\u0008B\u0010\u0006R!\u0010E\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u0008\u0012\u0004\u0008F\u0010\u0002\u001a\u0004\u0008E\u0010\u0006R!\u0010H\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u0010\u0008\u0012\u0004\u0008I\u0010\u0002\u001a\u0004\u0008H\u0010\u0006R!\u0010K\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008M\u0010\u0008\u0012\u0004\u0008L\u0010\u0002\u001a\u0004\u0008K\u0010\u0006R!\u0010N\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u0008\u0012\u0004\u0008O\u0010\u0002\u001a\u0004\u0008N\u0010\u0006R!\u0010Q\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008S\u0010\u0008\u0012\u0004\u0008R\u0010\u0002\u001a\u0004\u0008Q\u0010\u0006R!\u0010T\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u0008\u0012\u0004\u0008U\u0010\u0002\u001a\u0004\u0008T\u0010\u0006R!\u0010W\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008Y\u0010\u0008\u0012\u0004\u0008X\u0010\u0002\u001a\u0004\u0008W\u0010\u0006R!\u0010Z\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\\\u0010\u0008\u0012\u0004\u0008[\u0010\u0002\u001a\u0004\u0008Z\u0010\u0006R!\u0010]\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008_\u0010\u0008\u0012\u0004\u0008^\u0010\u0002\u001a\u0004\u0008]\u0010\u0006R!\u0010`\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008b\u0010\u0008\u0012\u0004\u0008a\u0010\u0002\u001a\u0004\u0008`\u0010\u0006R!\u0010c\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008e\u0010\u0008\u0012\u0004\u0008d\u0010\u0002\u001a\u0004\u0008c\u0010\u0006R!\u0010f\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u0008\u0012\u0004\u0008g\u0010\u0002\u001a\u0004\u0008f\u0010\u0006R!\u0010i\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008k\u0010\u0008\u0012\u0004\u0008j\u0010\u0002\u001a\u0004\u0008i\u0010\u0006R!\u0010l\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008n\u0010\u0008\u0012\u0004\u0008m\u0010\u0002\u001a\u0004\u0008l\u0010\u0006R!\u0010o\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008q\u0010\u0008\u0012\u0004\u0008p\u0010\u0002\u001a\u0004\u0008o\u0010\u0006R!\u0010r\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008t\u0010\u0008\u0012\u0004\u0008s\u0010\u0002\u001a\u0004\u0008r\u0010\u0006\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/oplus/settings/utils/FeatureUtils;",
        "",
        "()V",
        "isAMGBreathLight",
        "",
        "isAMGBreathLight$annotations",
        "()Z",
        "isAMGBreathLight$delegate",
        "Lkotlin/Lazy;",
        "isAlertSliderWithStealthSecurityModeSupport",
        "isAlertSliderWithStealthSecurityModeSupport$annotations",
        "isAlertSliderWithStealthSecurityModeSupport$delegate",
        "isAtmosphereLightingEffectDisable",
        "isAtmosphereLightingEffectDisable$annotations",
        "isAtmosphereLightingEffectDisable$delegate",
        "isBreathLightPocketModeSupport",
        "isBreathLightPocketModeSupport$annotations",
        "isBreathLightPocketModeSupport$delegate",
        "isColorModeExcludeEyeprotectSupport",
        "isColorModeExcludeEyeprotectSupport$annotations",
        "isColorModeExcludeEyeprotectSupport$delegate",
        "isColorModeExcludeRhythmhealthSupport",
        "isColorModeExcludeRhythmhealthSupport$annotations",
        "isColorModeExcludeRhythmhealthSupport$delegate",
        "isColorSpaceSupport",
        "isColorSpaceSupport$annotations",
        "isColorSpaceSupport$delegate",
        "isComfortableColorTemperatureSupport",
        "isComfortableColorTemperatureSupport$annotations",
        "isComfortableColorTemperatureSupport$delegate",
        "isDiracSupported",
        "isDiracSupported$annotations",
        "isDiracSupported$delegate",
        "isFloatingAssistantDisable",
        "isFloatingAssistantDisable$annotations",
        "isFloatingAssistantDisable$delegate",
        "isLightOs",
        "isLightOs$annotations",
        "isLightOs$delegate",
        "isMiniCapsuleSupport",
        "isMiniCapsuleSupport$annotations",
        "isMiniCapsuleSupport$delegate",
        "isMultiuserEntryDisabled",
        "isMultiuserEntryDisabled$annotations",
        "isMultiuserEntryDisabled$delegate",
        "isNeedHidePortraitCenter",
        "isNeedHidePortraitCenter$annotations",
        "isNeedHidePortraitCenter$delegate",
        "isOrealitySupported",
        "isOrealitySupported$annotations",
        "isOrealitySupported$delegate",
        "isPalmUnLockSupported",
        "isPalmUnLockSupported$annotations",
        "isPalmUnLockSupported$delegate",
        "isPwEnabled",
        "isPwEnabled$annotations",
        "isPwEnabled$delegate",
        "isPwmRebootCloseSupport",
        "isPwmRebootCloseSupport$annotations",
        "isPwmRebootCloseSupport$delegate",
        "isResizeableScreenDisabled",
        "isResizeableScreenDisabled$annotations",
        "isResizeableScreenDisabled$delegate",
        "isResolutionPictureSupport",
        "isResolutionPictureSupport$annotations",
        "isResolutionPictureSupport$delegate",
        "isSecMaxBrightnessRmSupport",
        "isSecMaxBrightnessRmSupport$annotations",
        "isSecMaxBrightnessRmSupport$delegate",
        "isSharpnessSwitchSupport",
        "isSharpnessSwitchSupport$annotations",
        "isSharpnessSwitchSupport$delegate",
        "isSinglePulseRefreshrateSupport",
        "isSinglePulseRefreshrateSupport$annotations",
        "isSinglePulseRefreshrateSupport$delegate",
        "isSmartAntiVoyeurEnabled",
        "isSmartAntiVoyeurEnabled$annotations",
        "isSmartAntiVoyeurEnabled$delegate",
        "isSoundEffectSettingsSupported",
        "isSoundEffectSettingsSupported$annotations",
        "isSoundEffectSettingsSupported$delegate",
        "isSoundInputDeviceSupport",
        "isSoundInputDeviceSupport$annotations",
        "isSoundInputDeviceSupport$delegate",
        "isStealthSecurityModeSupport",
        "isStealthSecurityModeSupport$annotations",
        "isStealthSecurityModeSupport$delegate",
        "isSupportDolby",
        "isSupportDolby$annotations",
        "isSupportDolby$delegate",
        "isSupportFluidCloud",
        "isSupportFluidCloud$annotations",
        "isSupportFluidCloud$delegate",
        "isSupportHyperMode",
        "isSupportHyperMode$annotations",
        "isSupportHyperMode$delegate",
        "isSupportLinearVibration",
        "isSupportLinearVibration$annotations",
        "isSupportLinearVibration$delegate",
        "isSupportOp7Vibration",
        "isSupportOp7Vibration$annotations",
        "isSupportOp7Vibration$delegate",
        "isSupportSpeechAssist",
        "isSupportSpeechAssist$annotations",
        "isSupportSpeechAssist$delegate",
        "isSystemEdgePanel",
        "isSystemEdgePanel$annotations",
        "isSystemEdgePanel$delegate",
        "isTaskbarSupport",
        "isTaskbarSupport$annotations",
        "isTaskbarSupport$delegate",
        "isWifiSettingsUnavailable",
        "isWifiSettingsUnavailable$annotations",
        "isWifiSettingsUnavailable$delegate",
        "isWmSizeResolutionSupport",
        "isWmSizeResolutionSupport$annotations",
        "isWmSizeResolutionSupport$delegate",
        "hasAppFeature",
        "featureName",
        "",
        "hasOplusFeature",
        "name",
        "hasSystemFeature",
        "isColorOS16NewProject",
        "isSupportContentPortal",
        "isSupportDcMin2Nit",
        "isSupportExtremeRefresh",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/oplus/settings/utils/FeatureUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isAMGBreathLight$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isAlertSliderWithStealthSecurityModeSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isAtmosphereLightingEffectDisable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isBreathLightPocketModeSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isColorModeExcludeEyeprotectSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isColorModeExcludeRhythmhealthSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isColorSpaceSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isComfortableColorTemperatureSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isDiracSupported$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isFloatingAssistantDisable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isLightOs$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isMiniCapsuleSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isMultiuserEntryDisabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isNeedHidePortraitCenter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isOrealitySupported$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isPalmUnLockSupported$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isPwEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isPwmRebootCloseSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isResizeableScreenDisabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isResolutionPictureSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSecMaxBrightnessRmSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSharpnessSwitchSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSinglePulseRefreshrateSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSmartAntiVoyeurEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSoundEffectSettingsSupported$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSoundInputDeviceSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isStealthSecurityModeSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSupportDolby$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSupportFluidCloud$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSupportHyperMode$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSupportLinearVibration$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSupportOp7Vibration$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSupportSpeechAssist$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSystemEdgePanel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isTaskbarSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isWifiSettingsUnavailable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isWmSizeResolutionSupport$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/FeatureUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/FeatureUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSupportOp7Vibration$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSupportOp7Vibration$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportOp7Vibration$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSupportLinearVibration$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSupportLinearVibration$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportLinearVibration$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSupportDolby$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSupportDolby$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportDolby$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSoundEffectSettingsSupported$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSoundEffectSettingsSupported$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSoundEffectSettingsSupported$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isDiracSupported$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isDiracSupported$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isDiracSupported$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isOrealitySupported$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isOrealitySupported$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isOrealitySupported$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSoundInputDeviceSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSoundInputDeviceSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSoundInputDeviceSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isLightOs$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isLightOs$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isLightOs$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isWifiSettingsUnavailable$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isWifiSettingsUnavailable$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isWifiSettingsUnavailable$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isFloatingAssistantDisable$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isFloatingAssistantDisable$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isFloatingAssistantDisable$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isMultiuserEntryDisabled$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isMultiuserEntryDisabled$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isMultiuserEntryDisabled$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isNeedHidePortraitCenter$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isNeedHidePortraitCenter$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isNeedHidePortraitCenter$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSystemEdgePanel$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSystemEdgePanel$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSystemEdgePanel$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSmartAntiVoyeurEnabled$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSmartAntiVoyeurEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSmartAntiVoyeurEnabled$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isResizeableScreenDisabled$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isResizeableScreenDisabled$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isResizeableScreenDisabled$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isPwEnabled$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isPwEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isPwEnabled$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isMiniCapsuleSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isMiniCapsuleSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isMiniCapsuleSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isTaskbarSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isTaskbarSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isTaskbarSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isPwmRebootCloseSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isPwmRebootCloseSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isPwmRebootCloseSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isComfortableColorTemperatureSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isComfortableColorTemperatureSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isStealthSecurityModeSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isStealthSecurityModeSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isStealthSecurityModeSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isAlertSliderWithStealthSecurityModeSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isAlertSliderWithStealthSecurityModeSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isWmSizeResolutionSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isWmSizeResolutionSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSharpnessSwitchSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSharpnessSwitchSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isResolutionPictureSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isResolutionPictureSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isResolutionPictureSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isBreathLightPocketModeSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isBreathLightPocketModeSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isBreathLightPocketModeSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isAtmosphereLightingEffectDisable$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isAtmosphereLightingEffectDisable$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSecMaxBrightnessRmSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSecMaxBrightnessRmSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSecMaxBrightnessRmSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSinglePulseRefreshrateSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSinglePulseRefreshrateSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSinglePulseRefreshrateSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isColorModeExcludeRhythmhealthSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isColorModeExcludeRhythmhealthSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeRhythmhealthSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSupportHyperMode$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSupportHyperMode$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isAMGBreathLight$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isAMGBreathLight$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isAMGBreathLight$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isColorSpaceSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isColorSpaceSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSupportFluidCloud$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSupportFluidCloud$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportFluidCloud$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isPalmUnLockSupported$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isPalmUnLockSupported$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isPalmUnLockSupported$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isColorModeExcludeEyeprotectSupport$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isColorModeExcludeEyeprotectSupport$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeEyeprotectSupport$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils$isSupportSpeechAssist$2;->INSTANCE:Lcom/oplus/settings/utils/FeatureUtils$isSupportSpeechAssist$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportSpeechAssist$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/FeatureUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hasAppFeature(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "featureName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isAppFeatureSupport(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final hasOplusFeature(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final hasSystemFeature(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isAMGBreathLight()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isAMGBreathLight$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isAMGBreathLight$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isAlertSliderWithStealthSecurityModeSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isAlertSliderWithStealthSecurityModeSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isAtmosphereLightingEffectDisable()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isAtmosphereLightingEffectDisable$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isBreathLightPocketModeSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isBreathLightPocketModeSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isBreathLightPocketModeSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isColorModeExcludeEyeprotectSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeEyeprotectSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isColorModeExcludeEyeprotectSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isColorModeExcludeRhythmhealthSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeRhythmhealthSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isColorModeExcludeRhythmhealthSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isColorOS16NewProject()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "ro.oplus.display.lcd_eyeprotect_module"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isColorSpaceSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isColorSpaceSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isComfortableColorTemperatureSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isComfortableColorTemperatureSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isDiracSupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isDiracSupported$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isDiracSupported$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isFloatingAssistantDisable()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isFloatingAssistantDisable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isFloatingAssistantDisable$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isLightOs()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isLightOs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isLightOs$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isMiniCapsuleSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isMiniCapsuleSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isMiniCapsuleSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isMultiuserEntryDisabled()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isMultiuserEntryDisabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isMultiuserEntryDisabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isNeedHidePortraitCenter()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isNeedHidePortraitCenter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isNeedHidePortraitCenter$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isOrealitySupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isOrealitySupported$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isOrealitySupported$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isPalmUnLockSupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isPalmUnLockSupported$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isPalmUnLockSupported$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isPwEnabled()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isPwEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isPwEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isPwmRebootCloseSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isPwmRebootCloseSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isPwmRebootCloseSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isResizeableScreenDisabled()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isResizeableScreenDisabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isResizeableScreenDisabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isResolutionPictureSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isResolutionPictureSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isResolutionPictureSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSecMaxBrightnessRmSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSecMaxBrightnessRmSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSecMaxBrightnessRmSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSharpnessSwitchSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSharpnessSwitchSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSinglePulseRefreshrateSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSinglePulseRefreshrateSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSinglePulseRefreshrateSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSmartAntiVoyeurEnabled()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSmartAntiVoyeurEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSmartAntiVoyeurEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSoundEffectSettingsSupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSoundEffectSettingsSupported$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSoundEffectSettingsSupported$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSoundInputDeviceSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSoundInputDeviceSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSoundInputDeviceSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isStealthSecurityModeSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isStealthSecurityModeSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isStealthSecurityModeSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSupportContentPortal()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "com.oplus.contentportal.dragservice_disable"

    invoke-static {v0}, Lcom/oplus/settings/utils/FeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final isSupportDcMin2Nit()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "oplus.hardware.display.dc_min_2nit"

    invoke-static {v0}, Lcom/oplus/settings/utils/FeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final isSupportDolby()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportDolby$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSupportDolby$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSupportExtremeRefresh()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "oplus.software.performance.app_extreme_high_refresh"

    invoke-static {v0}, Lcom/oplus/settings/utils/FeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final isSupportFluidCloud()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportFluidCloud$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSupportFluidCloud$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSupportHyperMode()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSupportHyperMode$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSupportLinearVibration()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportLinearVibration$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSupportLinearVibration$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSupportOp7Vibration()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportOp7Vibration$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSupportOp7Vibration$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSupportSpeechAssist()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSupportSpeechAssist$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSupportSpeechAssist$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isSystemEdgePanel()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isSystemEdgePanel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isSystemEdgePanel$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isTaskbarSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isTaskbarSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isTaskbarSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isWifiSettingsUnavailable()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isWifiSettingsUnavailable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isWifiSettingsUnavailable$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isWmSizeResolutionSupport()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isWmSizeResolutionSupport$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method
