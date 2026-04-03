.class public final Lcom/android/hardware/input/FeatureFlagsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/hardware/input/FeatureFlags;


# static fields
.field private static emojiAndScreenshotKeycodesAvailable:Z = false

.field private static input_native_is_cached:Z = false

.field private static keyboardA11yBounceKeysFlag:Z = false

.field private static keyboardA11ySlowKeysFlag:Z = false

.field private static keyboardA11yStickyKeysFlag:Z = false

.field private static keyboardLayoutPreviewFlag:Z = false

.field private static pointerCoordsIsResampledApi:Z = false

.field private static touchpadTapDragging:Z = false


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

.method private load_overrides_input_native()V
    .locals 2

    :try_start_0
    const-string p0, "input_native"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "com.android.hardware.input.emoji_and_screenshot_keycodes_available"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/android/hardware/input/FeatureFlagsImpl;->emojiAndScreenshotKeycodesAvailable:Z

    const-string v1, "com.android.hardware.input.keyboard_a11y_bounce_keys_flag"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardA11yBounceKeysFlag:Z

    const-string v1, "com.android.hardware.input.keyboard_a11y_slow_keys_flag"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardA11ySlowKeysFlag:Z

    const-string v1, "com.android.hardware.input.keyboard_a11y_sticky_keys_flag"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardA11yStickyKeysFlag:Z

    const-string v1, "com.android.hardware.input.keyboard_layout_preview_flag"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardLayoutPreviewFlag:Z

    const-string v1, "com.android.hardware.input.pointer_coords_is_resampled_api"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/android/hardware/input/FeatureFlagsImpl;->pointerCoordsIsResampledApi:Z

    const-string v1, "com.android.hardware.input.touchpad_tap_dragging"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->touchpadTapDragging:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace input_native from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public emojiAndScreenshotKeycodesAvailable()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/hardware/input/FeatureFlagsImpl;->load_overrides_input_native()V

    :cond_0
    sget-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->emojiAndScreenshotKeycodesAvailable:Z

    return p0
.end method

.method public keyboardA11yBounceKeysFlag()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/hardware/input/FeatureFlagsImpl;->load_overrides_input_native()V

    :cond_0
    sget-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardA11yBounceKeysFlag:Z

    return p0
.end method

.method public keyboardA11ySlowKeysFlag()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/hardware/input/FeatureFlagsImpl;->load_overrides_input_native()V

    :cond_0
    sget-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardA11ySlowKeysFlag:Z

    return p0
.end method

.method public keyboardA11yStickyKeysFlag()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/hardware/input/FeatureFlagsImpl;->load_overrides_input_native()V

    :cond_0
    sget-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardA11yStickyKeysFlag:Z

    return p0
.end method

.method public keyboardLayoutPreviewFlag()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/hardware/input/FeatureFlagsImpl;->load_overrides_input_native()V

    :cond_0
    sget-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->keyboardLayoutPreviewFlag:Z

    return p0
.end method

.method public pointerCoordsIsResampledApi()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/hardware/input/FeatureFlagsImpl;->load_overrides_input_native()V

    :cond_0
    sget-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->pointerCoordsIsResampledApi:Z

    return p0
.end method

.method public touchpadTapDragging()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Lcom/android/hardware/input/FeatureFlagsImpl;->input_native_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/hardware/input/FeatureFlagsImpl;->load_overrides_input_native()V

    :cond_0
    sget-boolean p0, Lcom/android/hardware/input/FeatureFlagsImpl;->touchpadTapDragging:Z

    return p0
.end method
