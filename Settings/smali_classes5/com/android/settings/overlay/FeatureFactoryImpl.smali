.class public Lcom/android/settings/overlay/FeatureFactoryImpl;
.super Lcom/android/settings/overlay/FeatureFactory;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010=\u001a\u00020<2\u0008\u0010\u00ae\u0001\u001a\u00030\u00af\u0001H\u0016J\u0016\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00b1\u00012\u0008\u0010\u00ae\u0001\u001a\u00030\u00af\u0001H\u0016R\u001b\u0010\u0003\u001a\u00020\u00048VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u000e\u001a\u00020\u000f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u00148VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0008\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00198VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0008\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001d\u001a\u00020\u001e8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0008\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010\"\u001a\u00020#8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0008\u001a\u0004\u0008$\u0010%R\u001b\u0010\'\u001a\u00020(8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0008\u001a\u0004\u0008)\u0010*R\u001b\u0010,\u001a\u00020-8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0008\u001a\u0004\u0008.\u0010/R\u001b\u00101\u001a\u0002028VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0008\u001a\u0004\u00083\u00104R\u001b\u00106\u001a\u0002078VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0008\u001a\u0004\u00088\u00109R\u001b\u0010;\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u0008\u001a\u0004\u0008=\u0010>R\u001b\u0010@\u001a\u00020A8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0008\u001a\u0004\u0008B\u0010CR\u001b\u0010E\u001a\u00020F8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010\u0008\u001a\u0004\u0008G\u0010HR\u001b\u0010J\u001a\u00020K8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010\u0008\u001a\u0004\u0008L\u0010MR\u001b\u0010O\u001a\u00020P8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010\u0008\u001a\u0004\u0008Q\u0010RR\u001b\u0010T\u001a\u00020U8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010\u0008\u001a\u0004\u0008V\u0010WR\u001b\u0010Y\u001a\u00020Z8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010\u0008\u001a\u0004\u0008[\u0010\\R\u001b\u0010^\u001a\u00020_8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010\u0008\u001a\u0004\u0008`\u0010aR\u001b\u0010c\u001a\u00020d8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010\u0008\u001a\u0004\u0008e\u0010fR\u001b\u0010h\u001a\u00020i8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010\u0008\u001a\u0004\u0008j\u0010kR\u001b\u0010m\u001a\u00020n8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010\u0008\u001a\u0004\u0008o\u0010pR\u001b\u0010r\u001a\u00020s8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010\u0008\u001a\u0004\u0008t\u0010uR\u001b\u0010w\u001a\u00020x8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010\u0008\u001a\u0004\u0008y\u0010zR\u001c\u0010|\u001a\u00020}8VX\u0096\u0084\u0002\u00a2\u0006\r\n\u0005\u0008\u0080\u0001\u0010\u0008\u001a\u0004\u0008~\u0010\u007fR \u0010\u0081\u0001\u001a\u00030\u0082\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0085\u0001\u0010\u0008\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R \u0010\u0086\u0001\u001a\u00030\u0087\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008a\u0001\u0010\u0008\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u008b\u0001\u001a\u00030\u008c\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008f\u0001\u0010\u0008\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0090\u0001\u001a\u00030\u0091\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0094\u0001\u0010\u0008\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R \u0010\u0095\u0001\u001a\u00030\u0096\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010\u0008\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R \u0010\u009a\u0001\u001a\u00030\u009b\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009e\u0001\u0010\u0008\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R \u0010\u009f\u0001\u001a\u00030\u00a0\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a3\u0001\u0010\u0008\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R \u0010\u00a4\u0001\u001a\u00030\u00a5\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a8\u0001\u0010\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R \u0010\u00a9\u0001\u001a\u00030\u00aa\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ad\u0001\u0010\u0008\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lcom/android/settings/overlay/FeatureFactoryImpl;",
        "Lcom/android/settings/overlay/FeatureFactory;",
        "()V",
        "accessibilityFeedbackFeatureProvider",
        "Lcom/android/settings/accessibility/AccessibilityFeedbackFeatureProvider;",
        "getAccessibilityFeedbackFeatureProvider",
        "()Lcom/android/settings/accessibility/AccessibilityFeedbackFeatureProvider;",
        "accessibilityFeedbackFeatureProvider$delegate",
        "Lkotlin/Lazy;",
        "accessibilityPageIdFeatureProvider",
        "Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;",
        "getAccessibilityPageIdFeatureProvider",
        "()Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;",
        "accessibilityPageIdFeatureProvider$delegate",
        "accessibilitySearchFeatureProvider",
        "Lcom/android/settings/accessibility/AccessibilitySearchFeatureProvider;",
        "getAccessibilitySearchFeatureProvider",
        "()Lcom/android/settings/accessibility/AccessibilitySearchFeatureProvider;",
        "accessibilitySearchFeatureProvider$delegate",
        "accountFeatureProvider",
        "Lcom/android/settings/accounts/AccountFeatureProvider;",
        "getAccountFeatureProvider",
        "()Lcom/android/settings/accounts/AccountFeatureProvider;",
        "accountFeatureProvider$delegate",
        "advancedVpnFeatureProvider",
        "Lcom/android/settings/vpn2/AdvancedVpnFeatureProviderImpl;",
        "getAdvancedVpnFeatureProvider",
        "()Lcom/android/settings/vpn2/AdvancedVpnFeatureProviderImpl;",
        "advancedVpnFeatureProvider$delegate",
        "applicationFeatureProvider",
        "Lcom/android/settings/applications/ApplicationFeatureProviderImpl;",
        "getApplicationFeatureProvider",
        "()Lcom/android/settings/applications/ApplicationFeatureProviderImpl;",
        "applicationFeatureProvider$delegate",
        "audioSharingFeatureProvider",
        "Lcom/android/settings/connecteddevice/audiosharing/AudioSharingFeatureProvider;",
        "getAudioSharingFeatureProvider",
        "()Lcom/android/settings/connecteddevice/audiosharing/AudioSharingFeatureProvider;",
        "audioSharingFeatureProvider$delegate",
        "batterySettingsFeatureProvider",
        "Lcom/android/settings/fuelgauge/BatterySettingsFeatureProviderImpl;",
        "getBatterySettingsFeatureProvider",
        "()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProviderImpl;",
        "batterySettingsFeatureProvider$delegate",
        "batteryStatusFeatureProvider",
        "Lcom/android/settings/fuelgauge/BatteryStatusFeatureProviderImpl;",
        "getBatteryStatusFeatureProvider",
        "()Lcom/android/settings/fuelgauge/BatteryStatusFeatureProviderImpl;",
        "batteryStatusFeatureProvider$delegate",
        "biometricsFeatureProvider",
        "Lcom/android/settings/biometrics/BiometricsFeatureProvider;",
        "getBiometricsFeatureProvider",
        "()Lcom/android/settings/biometrics/BiometricsFeatureProvider;",
        "biometricsFeatureProvider$delegate",
        "bluetoothFeatureProvider",
        "Lcom/android/settings/bluetooth/BluetoothFeatureProvider;",
        "getBluetoothFeatureProvider",
        "()Lcom/android/settings/bluetooth/BluetoothFeatureProvider;",
        "bluetoothFeatureProvider$delegate",
        "contextualCardFeatureProvider",
        "Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProviderImpl;",
        "getContextualCardFeatureProvider",
        "()Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProviderImpl;",
        "contextualCardFeatureProvider$delegate",
        "dashboardFeatureProvider",
        "Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;",
        "getDashboardFeatureProvider",
        "()Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;",
        "dashboardFeatureProvider$delegate",
        "displayFeatureProvider",
        "Lcom/android/settings/display/DisplayFeatureProvider;",
        "getDisplayFeatureProvider",
        "()Lcom/android/settings/display/DisplayFeatureProvider;",
        "displayFeatureProvider$delegate",
        "dockUpdaterFeatureProvider",
        "Lcom/android/settings/overlay/DockUpdaterFeatureProvider;",
        "getDockUpdaterFeatureProvider",
        "()Lcom/android/settings/overlay/DockUpdaterFeatureProvider;",
        "dockUpdaterFeatureProvider$delegate",
        "enterprisePrivacyFeatureProvider",
        "Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;",
        "getEnterprisePrivacyFeatureProvider",
        "()Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;",
        "enterprisePrivacyFeatureProvider$delegate",
        "faceFeatureProvider",
        "Lcom/android/settings/biometrics/face/FaceFeatureProvider;",
        "getFaceFeatureProvider",
        "()Lcom/android/settings/biometrics/face/FaceFeatureProvider;",
        "faceFeatureProvider$delegate",
        "fastPairFeatureProvider",
        "Lcom/android/settings/connecteddevice/fastpair/FastPairFeatureProvider;",
        "getFastPairFeatureProvider",
        "()Lcom/android/settings/connecteddevice/fastpair/FastPairFeatureProvider;",
        "fastPairFeatureProvider$delegate",
        "fingerprintFeatureProvider",
        "Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;",
        "getFingerprintFeatureProvider",
        "()Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;",
        "fingerprintFeatureProvider$delegate",
        "keyboardSettingsFeatureProvider",
        "Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;",
        "getKeyboardSettingsFeatureProvider",
        "()Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;",
        "keyboardSettingsFeatureProvider$delegate",
        "localeFeatureProvider",
        "Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;",
        "getLocaleFeatureProvider",
        "()Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;",
        "localeFeatureProvider$delegate",
        "metricsFeatureProvider",
        "Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider;",
        "getMetricsFeatureProvider",
        "()Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider;",
        "metricsFeatureProvider$delegate",
        "panelFeatureProvider",
        "Lcom/android/settings/panel/PanelFeatureProviderImpl;",
        "getPanelFeatureProvider",
        "()Lcom/android/settings/panel/PanelFeatureProviderImpl;",
        "panelFeatureProvider$delegate",
        "powerUsageFeatureProvider",
        "Lcom/android/settings/fuelgauge/PowerUsageFeatureProviderImpl;",
        "getPowerUsageFeatureProvider",
        "()Lcom/android/settings/fuelgauge/PowerUsageFeatureProviderImpl;",
        "powerUsageFeatureProvider$delegate",
        "privateSpaceLoginFeatureProvider",
        "Lcom/android/settings/privatespace/PrivateSpaceLoginFeatureProvider;",
        "getPrivateSpaceLoginFeatureProvider",
        "()Lcom/android/settings/privatespace/PrivateSpaceLoginFeatureProvider;",
        "privateSpaceLoginFeatureProvider$delegate",
        "searchFeatureProvider",
        "Lcom/android/settings/search/SearchFeatureProvider;",
        "getSearchFeatureProvider",
        "()Lcom/android/settings/search/SearchFeatureProvider;",
        "searchFeatureProvider$delegate",
        "securityFeatureProvider",
        "Lcom/android/settings/security/SecurityFeatureProviderImpl;",
        "getSecurityFeatureProvider",
        "()Lcom/android/settings/security/SecurityFeatureProviderImpl;",
        "securityFeatureProvider$delegate",
        "securitySettingsFeatureProvider",
        "Lcom/android/settings/security/SecuritySettingsFeatureProvider;",
        "getSecuritySettingsFeatureProvider",
        "()Lcom/android/settings/security/SecuritySettingsFeatureProvider;",
        "securitySettingsFeatureProvider$delegate",
        "slicesFeatureProvider",
        "Lcom/android/settings/slices/SlicesFeatureProviderImpl;",
        "getSlicesFeatureProvider",
        "()Lcom/android/settings/slices/SlicesFeatureProviderImpl;",
        "slicesFeatureProvider$delegate",
        "stylusFeatureProvider",
        "Lcom/android/settings/connecteddevice/stylus/StylusFeatureProvider;",
        "getStylusFeatureProvider",
        "()Lcom/android/settings/connecteddevice/stylus/StylusFeatureProvider;",
        "stylusFeatureProvider$delegate",
        "suggestionFeatureProvider",
        "Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProvider;",
        "getSuggestionFeatureProvider",
        "()Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProvider;",
        "suggestionFeatureProvider$delegate",
        "userFeatureProvider",
        "Lcom/android/settings/users/UserFeatureProviderImpl;",
        "getUserFeatureProvider",
        "()Lcom/android/settings/users/UserFeatureProviderImpl;",
        "userFeatureProvider$delegate",
        "wifiFeatureProvider",
        "Lcom/android/settings/wifi/factory/WifiFeatureProvider;",
        "getWifiFeatureProvider",
        "()Lcom/android/settings/wifi/factory/WifiFeatureProvider;",
        "wifiFeatureProvider$delegate",
        "wifiTrackerLibProvider",
        "Lcom/android/settings/wifi/WifiTrackerLibProvider;",
        "getWifiTrackerLibProvider",
        "()Lcom/android/settings/wifi/WifiTrackerLibProvider;",
        "wifiTrackerLibProvider$delegate",
        "context",
        "Landroid/content/Context;",
        "getSurveyFeatureProvider",
        "Lcom/android/settings/overlay/SurveyFeatureProvider;",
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
.field private final accessibilityFeedbackFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accessibilityPageIdFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accessibilitySearchFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final accountFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final advancedVpnFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applicationFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioSharingFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batterySettingsFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batteryStatusFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final biometricsFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bluetoothFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contextualCardFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dashboardFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dockUpdaterFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enterprisePrivacyFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faceFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fastPairFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fingerprintFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyboardSettingsFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localeFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final panelFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final powerUsageFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final privateSpaceLoginFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final securityFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final securitySettingsFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slicesFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stylusFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final suggestionFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wifiFeatureProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wifiTrackerLibProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/overlay/FeatureFactory;-><init>()V

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$contextualCardFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$contextualCardFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->contextualCardFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$metricsFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$metricsFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->metricsFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$powerUsageFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$powerUsageFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->powerUsageFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$batteryStatusFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$batteryStatusFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->batteryStatusFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$batterySettingsFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$batterySettingsFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->batterySettingsFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$dashboardFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$dashboardFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->dashboardFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$dockUpdaterFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$dockUpdaterFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->dockUpdaterFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$applicationFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$applicationFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->applicationFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$localeFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$localeFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->localeFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$enterprisePrivacyFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$enterprisePrivacyFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->enterprisePrivacyFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$searchFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$searchFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->searchFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$securityFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$securityFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->securityFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$suggestionFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$suggestionFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->suggestionFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$userFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$userFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->userFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$slicesFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$slicesFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->slicesFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$accountFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$accountFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accountFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$panelFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$panelFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->panelFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$bluetoothFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$bluetoothFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->bluetoothFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$biometricsFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$biometricsFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->biometricsFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$faceFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$faceFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->faceFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$fingerprintFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$fingerprintFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->fingerprintFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$wifiTrackerLibProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$wifiTrackerLibProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->wifiTrackerLibProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$securitySettingsFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$securitySettingsFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->securitySettingsFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$accessibilityFeedbackFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$accessibilityFeedbackFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accessibilityFeedbackFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$accessibilitySearchFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$accessibilitySearchFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accessibilitySearchFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$accessibilityPageIdFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$accessibilityPageIdFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accessibilityPageIdFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$advancedVpnFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$advancedVpnFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->advancedVpnFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$wifiFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$wifiFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->wifiFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$keyboardSettingsFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$keyboardSettingsFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->keyboardSettingsFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$stylusFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$stylusFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->stylusFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$fastPairFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$fastPairFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->fastPairFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$audioSharingFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$audioSharingFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->audioSharingFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$privateSpaceLoginFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$privateSpaceLoginFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->privateSpaceLoginFeatureProvider$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/android/settings/overlay/FeatureFactoryImpl$displayFeatureProvider$2;->INSTANCE:Lcom/android/settings/overlay/FeatureFactoryImpl$displayFeatureProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->displayFeatureProvider$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getContextualCardFeatureProvider()Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProviderImpl;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->contextualCardFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProviderImpl;

    return-object p0
.end method


# virtual methods
.method public getAccessibilityFeedbackFeatureProvider()Lcom/android/settings/accessibility/AccessibilityFeedbackFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accessibilityFeedbackFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/accessibility/AccessibilityFeedbackFeatureProvider;

    return-object p0
.end method

.method public getAccessibilityPageIdFeatureProvider()Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accessibilityPageIdFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/accessibility/AccessibilityPageIdFeatureProvider;

    return-object p0
.end method

.method public getAccessibilitySearchFeatureProvider()Lcom/android/settings/accessibility/AccessibilitySearchFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accessibilitySearchFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/accessibility/AccessibilitySearchFeatureProvider;

    return-object p0
.end method

.method public getAccountFeatureProvider()Lcom/android/settings/accounts/AccountFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->accountFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/accounts/AccountFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getAdvancedVpnFeatureProvider()Lcom/android/settings/vpn2/AdvancedVpnFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getAdvancedVpnFeatureProvider()Lcom/android/settings/vpn2/AdvancedVpnFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getAdvancedVpnFeatureProvider()Lcom/android/settings/vpn2/AdvancedVpnFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->advancedVpnFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/vpn2/AdvancedVpnFeatureProviderImpl;

    return-object p0
.end method

.method public bridge synthetic getApplicationFeatureProvider()Lcom/android/settings/applications/ApplicationFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getApplicationFeatureProvider()Lcom/android/settings/applications/ApplicationFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getApplicationFeatureProvider()Lcom/android/settings/applications/ApplicationFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->applicationFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ApplicationFeatureProviderImpl;

    return-object p0
.end method

.method public getAudioSharingFeatureProvider()Lcom/android/settings/connecteddevice/audiosharing/AudioSharingFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->audioSharingFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getBatterySettingsFeatureProvider()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getBatterySettingsFeatureProvider()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getBatterySettingsFeatureProvider()Lcom/android/settings/fuelgauge/BatterySettingsFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->batterySettingsFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/BatterySettingsFeatureProviderImpl;

    return-object p0
.end method

.method public bridge synthetic getBatteryStatusFeatureProvider()Lcom/android/settings/fuelgauge/BatteryStatusFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getBatteryStatusFeatureProvider()Lcom/android/settings/fuelgauge/BatteryStatusFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getBatteryStatusFeatureProvider()Lcom/android/settings/fuelgauge/BatteryStatusFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->batteryStatusFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryStatusFeatureProviderImpl;

    return-object p0
.end method

.method public getBiometricsFeatureProvider()Lcom/android/settings/biometrics/BiometricsFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->biometricsFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/BiometricsFeatureProvider;

    return-object p0
.end method

.method public getBluetoothFeatureProvider()Lcom/android/settings/bluetooth/BluetoothFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->bluetoothFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/bluetooth/BluetoothFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getContextualCardFeatureProvider(Landroid/content/Context;)Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getContextualCardFeatureProvider(Landroid/content/Context;)Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getContextualCardFeatureProvider(Landroid/content/Context;)Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProviderImpl;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getContextualCardFeatureProvider()Lcom/android/settings/homepage/contextualcards/ContextualCardFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDashboardFeatureProvider()Lcom/android/settings/dashboard/DashboardFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getDashboardFeatureProvider()Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getDashboardFeatureProvider()Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->dashboardFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    return-object p0
.end method

.method public getDisplayFeatureProvider()Lcom/android/settings/display/DisplayFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->displayFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/display/DisplayFeatureProvider;

    return-object p0
.end method

.method public getDockUpdaterFeatureProvider()Lcom/android/settings/overlay/DockUpdaterFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->dockUpdaterFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/overlay/DockUpdaterFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getEnterprisePrivacyFeatureProvider()Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getEnterprisePrivacyFeatureProvider()Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getEnterprisePrivacyFeatureProvider()Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->enterprisePrivacyFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;

    return-object p0
.end method

.method public getFaceFeatureProvider()Lcom/android/settings/biometrics/face/FaceFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->faceFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/face/FaceFeatureProvider;

    return-object p0
.end method

.method public getFastPairFeatureProvider()Lcom/android/settings/connecteddevice/fastpair/FastPairFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->fastPairFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/connecteddevice/fastpair/FastPairFeatureProvider;

    return-object p0
.end method

.method public getFingerprintFeatureProvider()Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->fingerprintFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint/FingerprintFeatureProvider;

    return-object p0
.end method

.method public getKeyboardSettingsFeatureProvider()Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->keyboardSettingsFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getLocaleFeatureProvider()Lcom/android/settings/localepicker/LocaleFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getLocaleFeatureProvider()Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getLocaleFeatureProvider()Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->localeFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/localepicker/LocaleFeatureProviderImpl;

    return-object p0
.end method

.method public getMetricsFeatureProvider()Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->metricsFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getMetricsFeatureProvider()Lcom/android/settings/core/instrumentation/OplusSettingsMetricsFeatureProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getPanelFeatureProvider()Lcom/android/settings/panel/PanelFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getPanelFeatureProvider()Lcom/android/settings/panel/PanelFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getPanelFeatureProvider()Lcom/android/settings/panel/PanelFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->panelFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/panel/PanelFeatureProviderImpl;

    return-object p0
.end method

.method public bridge synthetic getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->powerUsageFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/PowerUsageFeatureProviderImpl;

    return-object p0
.end method

.method public getPrivateSpaceLoginFeatureProvider()Lcom/android/settings/privatespace/PrivateSpaceLoginFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->privateSpaceLoginFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/privatespace/PrivateSpaceLoginFeatureProvider;

    return-object p0
.end method

.method public getSearchFeatureProvider()Lcom/android/settings/search/SearchFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->searchFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/search/SearchFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getSecurityFeatureProvider()Lcom/android/settings/security/SecurityFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getSecurityFeatureProvider()Lcom/android/settings/security/SecurityFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getSecurityFeatureProvider()Lcom/android/settings/security/SecurityFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->securityFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/security/SecurityFeatureProviderImpl;

    return-object p0
.end method

.method public getSecuritySettingsFeatureProvider()Lcom/android/settings/security/SecuritySettingsFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->securitySettingsFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/security/SecuritySettingsFeatureProvider;

    return-object p0
.end method

.method public bridge synthetic getSlicesFeatureProvider()Lcom/android/settings/slices/SlicesFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getSlicesFeatureProvider()Lcom/android/settings/slices/SlicesFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getSlicesFeatureProvider()Lcom/android/settings/slices/SlicesFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->slicesFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/slices/SlicesFeatureProviderImpl;

    return-object p0
.end method

.method public getStylusFeatureProvider()Lcom/android/settings/connecteddevice/stylus/StylusFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->stylusFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/connecteddevice/stylus/StylusFeatureProvider;

    return-object p0
.end method

.method public getSuggestionFeatureProvider()Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->suggestionFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProvider;

    return-object p0
.end method

.method public getSurveyFeatureProvider(Landroid/content/Context;)Lcom/android/settings/overlay/SurveyFeatureProvider;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getUserFeatureProvider()Lcom/android/settings/users/UserFeatureProvider;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactoryImpl;->getUserFeatureProvider()Lcom/android/settings/users/UserFeatureProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public getUserFeatureProvider()Lcom/android/settings/users/UserFeatureProviderImpl;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->userFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/users/UserFeatureProviderImpl;

    return-object p0
.end method

.method public getWifiFeatureProvider()Lcom/android/settings/wifi/factory/WifiFeatureProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->wifiFeatureProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/wifi/factory/WifiFeatureProvider;

    return-object p0
.end method

.method public getWifiTrackerLibProvider()Lcom/android/settings/wifi/WifiTrackerLibProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/overlay/FeatureFactoryImpl;->wifiTrackerLibProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/wifi/WifiTrackerLibProvider;

    return-object p0
.end method
