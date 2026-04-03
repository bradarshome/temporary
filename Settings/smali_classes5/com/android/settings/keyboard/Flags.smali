.class public final Lcom/android/settings/keyboard/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/settings/keyboard/FeatureFlags; = null

.field public static final FLAG_KEYBOARD_AND_TOUCHPAD_A11Y_NEW_PAGE_ENABLED:Ljava/lang/String; = "com.android.settings.keyboard.keyboard_and_touchpad_a11y_new_page_enabled"

.field public static final FLAG_KEYBOARD_LAYOUT_PICKER_ACTIVITY_ENABLED:Ljava/lang/String; = "com.android.settings.keyboard.keyboard_layout_picker_activity_enabled"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/keyboard/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/settings/keyboard/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/settings/keyboard/Flags;->FEATURE_FLAGS:Lcom/android/settings/keyboard/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static keyboardAndTouchpadA11yNewPageEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/keyboard/Flags;->FEATURE_FLAGS:Lcom/android/settings/keyboard/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/keyboard/FeatureFlags;->keyboardAndTouchpadA11yNewPageEnabled()Z

    move-result v0

    return v0
.end method

.method public static keyboardLayoutPickerActivityEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/keyboard/Flags;->FEATURE_FLAGS:Lcom/android/settings/keyboard/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/keyboard/FeatureFlags;->keyboardLayoutPickerActivityEnabled()Z

    move-result v0

    return v0
.end method
