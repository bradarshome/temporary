.class public abstract Lcom/android/settings/overlay/FeatureFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/overlay/FeatureFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u0099\u00012\u00020\u0001:\u0002\u0099\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0093\u0001\u001a\u00030\u0094\u00012\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001H&J\u0016\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0098\u00012\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001H&R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0012\u0010\u000f\u001a\u00020\u0010X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0012\u0010\u0013\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0012\u0010\u0017\u001a\u00020\u0018X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0012\u0010\u001b\u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0012\u0010\u001f\u001a\u00020 X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0012\u0010#\u001a\u00020$X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0012\u0010\'\u001a\u00020(X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0012\u0010+\u001a\u00020,X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0012\u0010/\u001a\u000200X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0012\u00103\u001a\u000204X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0012\u00107\u001a\u000208X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0012\u0010;\u001a\u00020<X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0012\u0010?\u001a\u00020@X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0012\u0010C\u001a\u00020DX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0012\u0010G\u001a\u00020HX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u0004\u0018\u00010LX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0012\u0010O\u001a\u00020PX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010RR\u0012\u0010S\u001a\u00020TX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u0012\u0010W\u001a\u00020XX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u0004\u0018\u00010\\X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010^R\u0012\u0010_\u001a\u00020`X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010bR\u0012\u0010c\u001a\u00020dX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010fR\u0012\u0010g\u001a\u00020hX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR\u0012\u0010k\u001a\u00020lX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010nR\u0012\u0010o\u001a\u00020pX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010rR\u0012\u0010s\u001a\u00020tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010vR\u0012\u0010w\u001a\u00020xX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010zR\u0012\u0010{\u001a\u00020|X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~R\u0015\u0010\u007f\u001a\u00030\u0080\u0001X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001X\u0096\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0016\u0010\u0087\u0001\u001a\u00030\u0088\u0001X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0016\u0010\u008b\u0001\u001a\u00030\u008c\u0001X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0016\u0010\u008f\u0001\u001a\u00030\u0090\u0001X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/android/settings/overlay/FeatureFactory;",
        "",
        "()V",
        "accessibilityFeedbackFeatureProvider",
        "Lcom/android/settings/accessibility/AccessibilityFeedbackFeatureProvider;",
        "getAccessibilityFeedbackFeatureProvider",
        "()Lcom/android/settings/accessibility/AccessibilityFeedbackFeatureProvider;",
        "accessibilityPageIdFeatureProvider",
        "Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;",
        "getAccessibilityPageIdFeatureProvider",
        "()Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;",
        "accessibilitySearchFeatureProvider",
        "Lcom/android/settings/accessibility/AccessibilitySearchFeatureProvider;",
        "getAccessibilitySearchFeatureProvider",
        "()Lcom/android/settings/accessibility/AccessibilitySearchFeatureProvider;",
        "accountFeatureProvider",
        "Lcom/android/settings/accounts/AccountFeatureProvider;",
        "getAccountFeatureProvider",
        "()Lcom/android/settings/accounts/AccountFeatureProvider;",
        "advancedVpnFeatureProvider",
        "Lcom/android/settings/vpn2/AdvancedVpnFeatureProvider;",
        "getAdvancedVpnFeatureProvider",
        "()Lcom/android/settings/vpn2/AdvancedVpnFeatureProvider;",
        "applicationFeatureProvider",
        "Lcom/android/settings/applications/ApplicationFeatureProvider;",
        "getApplicationFeatureProvider",
        "()Lcom/android/settings/applications/ApplicationFeatureProvider;",
        "audioSharingFeatureProvider",
        "Lcom/android/settings/connecteddevice/audiosharing/AudioSharingFeatureProvider;",
        "getAudioSharingFeatureProvider",
        "()Lcom/android/settings/connecteddevice/audiosharing/AudioSharingFeatureProvider;",
        "batterySettingsFeatureProvider",
        "Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;",
        "getBatterySettingsFeatureProvider",
        "()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;",
        "batteryStatusFeatureProvider",
        "Lcom/android/settings/fuelgauge/BatteryStatusFeatureProvider;",
        "getBatteryStatusFeatureProvider",
        "()Lcom/android/settings/fuelgauge/BatteryStatusFeatureProvider;",
        "biometricsFeatureProvider",
        "Lcom/android/settings/biometrics/BiometricsFeatureProvider;",
        "getBiometricsFeatureProvider",
        "()Lcom/android/settings/biometrics/BiometricsFeatureProvider;",
        "bluetoothFeatureProvider",
        "Lcom/android/settings/bluetooth/BluetoothFeatureProvider;",
        "getBluetoothFeatureProvider",
        "()Lcom/android/settings/bluetooth/BluetoothFeatureProvider;",
        "dashboardFeatureProvider",
        "Lcom/android/settings/dashboard/DashboardFeatureProvider;",
        "getDashboardFeatureProvider",
        "()Lcom/android/settings/dashboard/DashboardFeatureProvider;",
        "displayFeatureProvider",
        "Lcom/android/settings/display/DisplayFeatureProvider;",
        "getDisplayFeatureProvider",
        "()Lcom/android/settings/display/DisplayFeatureProvider;",
        "dockUpdaterFeatureProvider",
        "Lcom/android/settings/overlay/DockUpdaterFeatureProvider;",
        "getDockUpdaterFeatureProvider",
        "()Lcom/android/settings/overlay/DockUpdaterFeatureProvider;",
        "enterprisePrivacyFeatureProvider",
        "Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProvider;",
        "getEnterprisePrivacyFeatureProvider",
        "()Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProvider;",
        "faceFeatureProvider",
        "Lcom/android/settings/biometrics/face/FaceFeatureProvider;",
        "getFaceFeatureProvider",
        "()Lcom/android/settings/biometrics/face/FaceFeatureProvider;",
        "fastPairFeatureProvider",
        "Lcom/android/settings/connecteddevice/fastpair/FastPairFeatureProvider;",
        "getFastPairFeatureProvider",
        "()Lcom/android/settings/connecteddevice/fastpair/FastPairFeatureProvider;",
        "fingerprintFeatureProvider",
        "Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;",
        "getFingerprintFeatureProvider",
        "()Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;",
        "hardwareInfoFeatureProvider",
        "Lcom/android/settings/deviceinfo/hardwareinfo/HardwareInfoFeatureProvider;",
        "getHardwareInfoFeatureProvider",
        "()Lcom/android/settings/deviceinfo/hardwareinfo/HardwareInfoFeatureProvider;",
        "keyboardSettingsFeatureProvider",
        "Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;",
        "getKeyboardSettingsFeatureProvider",
        "()Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;",
        "localeFeatureProvider",
        "Lcom/android/settings/localepicker/LocaleFeatureProvider;",
        "getLocaleFeatureProvider",
        "()Lcom/android/settings/localepicker/LocaleFeatureProvider;",
        "metricsFeatureProvider",
        "Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;",
        "getMetricsFeatureProvider",
        "()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;",
        "onboardingFeatureProvider",
        "Lcom/android/settings/onboarding/OnboardingFeatureProvider;",
        "getOnboardingFeatureProvider",
        "()Lcom/android/settings/onboarding/OnboardingFeatureProvider;",
        "panelFeatureProvider",
        "Lcom/android/settings/panel/PanelFeatureProvider;",
        "getPanelFeatureProvider",
        "()Lcom/android/settings/panel/PanelFeatureProvider;",
        "powerUsageFeatureProvider",
        "Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;",
        "getPowerUsageFeatureProvider",
        "()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;",
        "privateSpaceLoginFeatureProvider",
        "Lcom/android/settings/privatespace/PrivateSpaceLoginFeatureProvider;",
        "getPrivateSpaceLoginFeatureProvider",
        "()Lcom/android/settings/privatespace/PrivateSpaceLoginFeatureProvider;",
        "searchFeatureProvider",
        "Lcom/android/settings/search/SearchFeatureProvider;",
        "getSearchFeatureProvider",
        "()Lcom/android/settings/search/SearchFeatureProvider;",
        "securityFeatureProvider",
        "Lcom/android/settings/security/SecurityFeatureProvider;",
        "getSecurityFeatureProvider",
        "()Lcom/android/settings/security/SecurityFeatureProvider;",
        "securitySettingsFeatureProvider",
        "Lcom/android/settings/security/SecuritySettingsFeatureProvider;",
        "getSecuritySettingsFeatureProvider",
        "()Lcom/android/settings/security/SecuritySettingsFeatureProvider;",
        "slicesFeatureProvider",
        "Lcom/android/settings/slices/SlicesFeatureProvider;",
        "getSlicesFeatureProvider",
        "()Lcom/android/settings/slices/SlicesFeatureProvider;",
        "stylusFeatureProvider",
        "Lcom/android/settings/connecteddevice/stylus/StylusFeatureProvider;",
        "getStylusFeatureProvider",
        "()Lcom/android/settings/connecteddevice/stylus/StylusFeatureProvider;",
        "suggestionFeatureProvider",
        "Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProvider;",
        "getSuggestionFeatureProvider",
        "()Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProvider;",
        "supportFeatureProvider",
        "Lcom/android/settings/overlay/SupportFeatureProvider;",
        "getSupportFeatureProvider",
        "()Lcom/android/settings/overlay/SupportFeatureProvider;",
        "userFeatureProvider",
        "Lcom/android/settings/users/UserFeatureProvider;",
        "getUserFeatureProvider",
        "()Lcom/android/settings/users/UserFeatureProvider;",
        "wifiFeatureProvider",
        "Lcom/android/settings/wifi/factory/WifiFeatureProvider;",
        "getWifiFeatureProvider",
        "()Lcom/android/settings/wifi/factory/WifiFeatureProvider;",
        "wifiTrackerLibProvider",
        "Lcom/android/settings/wifi/WifiTrackerLibProvider;",
        "getWifiTrackerLibProvider",
        "()Lcom/android/settings/wifi/WifiTrackerLibProvider;",
        "getContextualCardFeatureProvider",
        "Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProvider;",
        "context",
        "Landroid/content/Context;",
        "getSurveyFeatureProvider",
        "Lcom/android/settings/overlay/SurveyFeatureProvider;",
        "Companion",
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

.field public static final Companion:Lcom/android/settings/overlay/FeatureFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static _appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static _factory:Lcom/android/settings/overlay/FeatureFactory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final hardwareInfoFeatureProvider:Lcom/android/settings/deviceinfo/hardwareinfo/HardwareInfoFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onboardingFeatureProvider:Lcom/android/settings/onboarding/OnboardingFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final supportFeatureProvider:Lcom/android/settings/overlay/SupportFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/overlay/FeatureFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/overlay/FeatureFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/overlay/FeatureFactory;->Companion:Lcom/android/settings/overlay/FeatureFactory$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/overlay/FeatureFactory;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$get_appContext$cp()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/android/settings/overlay/FeatureFactory;->_appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$get_factory$cp()Lcom/android/settings/overlay/FeatureFactory;
    .locals 1

    sget-object v0, Lcom/android/settings/overlay/FeatureFactory;->_factory:Lcom/android/settings/overlay/FeatureFactory;

    return-object v0
.end method

.method public static final synthetic access$set_appContext$cp(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/android/settings/overlay/FeatureFactory;->_appContext:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$set_factory$cp(Lcom/android/settings/overlay/FeatureFactory;)V
    .locals 0

    sput-object p0, Lcom/android/settings/overlay/FeatureFactory;->_factory:Lcom/android/settings/overlay/FeatureFactory;

    return-void
.end method

.method public static final getAppContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/overlay/FeatureFactory;->Companion:Lcom/android/settings/overlay/FeatureFactory$Companion;

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/overlay/FeatureFactory;->Companion:Lcom/android/settings/overlay/FeatureFactory$Companion;

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory$Companion;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    return-object v0
.end method

.method public static final setFactory(Landroid/content/Context;Lcom/android/settings/overlay/FeatureFactory;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/settings/overlay/FeatureFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/settings/overlay/FeatureFactory;->Companion:Lcom/android/settings/overlay/FeatureFactory$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/settings/overlay/FeatureFactory$Companion;->setFactory(Landroid/content/Context;Lcom/android/settings/overlay/FeatureFactory;)V

    return-void
.end method


# virtual methods
.method public abstract getAccessibilityFeedbackFeatureProvider()Lcom/android/settings/accessibility/AccessibilityFeedbackFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccessibilityPageIdFeatureProvider()Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccessibilitySearchFeatureProvider()Lcom/android/settings/accessibility/AccessibilitySearchFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccountFeatureProvider()Lcom/android/settings/accounts/AccountFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAdvancedVpnFeatureProvider()Lcom/android/settings/vpn2/AdvancedVpnFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApplicationFeatureProvider()Lcom/android/settings/applications/ApplicationFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAudioSharingFeatureProvider()Lcom/android/settings/connecteddevice/audiosharing/AudioSharingFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBatterySettingsFeatureProvider()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBatteryStatusFeatureProvider()Lcom/android/settings/fuelgauge/BatteryStatusFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBiometricsFeatureProvider()Lcom/android/settings/biometrics/BiometricsFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBluetoothFeatureProvider()Lcom/android/settings/bluetooth/BluetoothFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getContextualCardFeatureProvider(Landroid/content/Context;)Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProvider;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDashboardFeatureProvider()Lcom/android/settings/dashboard/DashboardFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDisplayFeatureProvider()Lcom/android/settings/display/DisplayFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDockUpdaterFeatureProvider()Lcom/android/settings/overlay/DockUpdaterFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnterprisePrivacyFeatureProvider()Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFaceFeatureProvider()Lcom/android/settings/biometrics/face/FaceFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFastPairFeatureProvider()Lcom/android/settings/connecteddevice/fastpair/FastPairFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFingerprintFeatureProvider()Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getHardwareInfoFeatureProvider()Lcom/android/settings/deviceinfo/hardwareinfo/HardwareInfoFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactory;->hardwareInfoFeatureProvider:Lcom/android/settings/deviceinfo/hardwareinfo/HardwareInfoFeatureProvider;

    return-object p0
.end method

.method public abstract getKeyboardSettingsFeatureProvider()Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLocaleFeatureProvider()Lcom/android/settings/localepicker/LocaleFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getOnboardingFeatureProvider()Lcom/android/settings/onboarding/OnboardingFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactory;->onboardingFeatureProvider:Lcom/android/settings/onboarding/OnboardingFeatureProvider;

    return-object p0
.end method

.method public abstract getPanelFeatureProvider()Lcom/android/settings/panel/PanelFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPrivateSpaceLoginFeatureProvider()Lcom/android/settings/privatespace/PrivateSpaceLoginFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSearchFeatureProvider()Lcom/android/settings/search/SearchFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSecurityFeatureProvider()Lcom/android/settings/security/SecurityFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSecuritySettingsFeatureProvider()Lcom/android/settings/security/SecuritySettingsFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSlicesFeatureProvider()Lcom/android/settings/slices/SlicesFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStylusFeatureProvider()Lcom/android/settings/connecteddevice/stylus/StylusFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSuggestionFeatureProvider()Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getSupportFeatureProvider()Lcom/android/settings/overlay/SupportFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactory;->supportFeatureProvider:Lcom/android/settings/overlay/SupportFeatureProvider;

    return-object p0
.end method

.method public abstract getSurveyFeatureProvider(Landroid/content/Context;)Lcom/android/settings/overlay/SurveyFeatureProvider;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserFeatureProvider()Lcom/android/settings/users/UserFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWifiFeatureProvider()Lcom/android/settings/wifi/factory/WifiFeatureProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWifiTrackerLibProvider()Lcom/android/settings/wifi/WifiTrackerLibProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
