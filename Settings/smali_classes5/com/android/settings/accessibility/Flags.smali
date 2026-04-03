.class public final Lcom/android/settings/accessibility/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags; = null

.field public static final FLAG_ADD_BRIGHTNESS_SETTINGS_IN_SUW:Ljava/lang/String; = "com.android.settings.accessibility.add_brightness_settings_in_suw"

.field public static final FLAG_AUDIO_BALANCE_STATE_DESCRIPTION:Ljava/lang/String; = "com.android.settings.accessibility.audio_balance_state_description"

.field public static final FLAG_CHECK_PREBUNDLED_IS_PREINSTALLED:Ljava/lang/String; = "com.android.settings.accessibility.check_prebundled_is_preinstalled"

.field public static final FLAG_EDIT_SHORTCUTS_IN_FULL_SCREEN:Ljava/lang/String; = "com.android.settings.accessibility.edit_shortcuts_in_full_screen"

.field public static final FLAG_ENABLE_COLOR_CONTRAST_CONTROL:Ljava/lang/String; = "com.android.settings.accessibility.enable_color_contrast_control"

.field public static final FLAG_ENABLE_HEARING_AID_PRESET_CONTROL:Ljava/lang/String; = "com.android.settings.accessibility.enable_hearing_aid_preset_control"

.field public static final FLAG_ENABLE_HEARING_AID_VOLUME_OFFSET_CONTROL:Ljava/lang/String; = "com.android.settings.accessibility.enable_hearing_aid_volume_offset_control"

.field public static final FLAG_ENABLE_MAGNIFICATION_CURSOR_FOLLOWING_DIALOG:Ljava/lang/String; = "com.android.settings.accessibility.enable_magnification_cursor_following_dialog"

.field public static final FLAG_ENABLE_MAGNIFICATION_FOCUS_FOLLOWING_DIALOG:Ljava/lang/String; = "com.android.settings.accessibility.enable_magnification_focus_following_dialog"

.field public static final FLAG_FIX_A11Y_SETTINGS_SEARCH:Ljava/lang/String; = "com.android.settings.accessibility.fix_a11y_settings_search"

.field public static final FLAG_HIDE_MAGNIFICATION_ALWAYS_ON_TOGGLE_WHEN_WINDOW_MODE_ONLY:Ljava/lang/String; = "com.android.settings.accessibility.hide_magnification_always_on_toggle_when_window_mode_only"

.field public static final FLAG_NEVER_RESTRICT_ACCESSIBILITY_ACTIVITY:Ljava/lang/String; = "com.android.settings.accessibility.never_restrict_accessibility_activity"

.field public static final FLAG_REMOVE_QS_TOOLTIP_IN_SUW:Ljava/lang/String; = "com.android.settings.accessibility.remove_qs_tooltip_in_suw"

.field public static final FLAG_TOGGLE_FEATURE_FRAGMENT_COLLECTION_INFO:Ljava/lang/String; = "com.android.settings.accessibility.toggle_feature_fragment_collection_info"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/accessibility/FeatureFlagsImpl;

    invoke-direct {v0}, Lcom/android/settings/accessibility/FeatureFlagsImpl;-><init>()V

    sput-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addBrightnessSettingsInSuw()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->addBrightnessSettingsInSuw()Z

    move-result v0

    return v0
.end method

.method public static audioBalanceStateDescription()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->audioBalanceStateDescription()Z

    move-result v0

    return v0
.end method

.method public static checkPrebundledIsPreinstalled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->checkPrebundledIsPreinstalled()Z

    move-result v0

    return v0
.end method

.method public static editShortcutsInFullScreen()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->editShortcutsInFullScreen()Z

    move-result v0

    return v0
.end method

.method public static enableColorContrastControl()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->enableColorContrastControl()Z

    move-result v0

    return v0
.end method

.method public static enableHearingAidPresetControl()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->enableHearingAidPresetControl()Z

    move-result v0

    return v0
.end method

.method public static enableHearingAidVolumeOffsetControl()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->enableHearingAidVolumeOffsetControl()Z

    move-result v0

    return v0
.end method

.method public static enableMagnificationCursorFollowingDialog()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->enableMagnificationCursorFollowingDialog()Z

    move-result v0

    return v0
.end method

.method public static enableMagnificationFocusFollowingDialog()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->enableMagnificationFocusFollowingDialog()Z

    move-result v0

    return v0
.end method

.method public static fixA11ySettingsSearch()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->fixA11ySettingsSearch()Z

    move-result v0

    return v0
.end method

.method public static hideMagnificationAlwaysOnToggleWhenWindowModeOnly()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->hideMagnificationAlwaysOnToggleWhenWindowModeOnly()Z

    move-result v0

    return v0
.end method

.method public static neverRestrictAccessibilityActivity()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->neverRestrictAccessibilityActivity()Z

    move-result v0

    return v0
.end method

.method public static removeQsTooltipInSuw()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeFalseForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->removeQsTooltipInSuw()Z

    move-result v0

    return v0
.end method

.method public static toggleFeatureFragmentCollectionInfo()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    sget-object v0, Lcom/android/settings/accessibility/Flags;->FEATURE_FLAGS:Lcom/android/settings/accessibility/FeatureFlags;

    invoke-interface {v0}, Lcom/android/settings/accessibility/FeatureFlags;->toggleFeatureFragmentCollectionInfo()Z

    move-result v0

    return v0
.end method
