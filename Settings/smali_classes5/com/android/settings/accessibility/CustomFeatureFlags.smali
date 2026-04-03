.class public Lcom/android/settings/accessibility/CustomFeatureFlags;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/accessibility/FeatureFlags;


# instance fields
.field private mGetValueImpl:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/settings/accessibility/FeatureFlags;",
            ">;>;"
        }
    .end annotation
.end field

.field private mReadOnlyFlagsSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/BiPredicate;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/settings/accessibility/FeatureFlags;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const-string v15, "com.android.settings.accessibility.toggle_feature_fragment_collection_info"

    const-string v16, ""

    const-string v2, "com.android.settings.accessibility.add_brightness_settings_in_suw"

    const-string v3, "com.android.settings.accessibility.audio_balance_state_description"

    const-string v4, "com.android.settings.accessibility.check_prebundled_is_preinstalled"

    const-string v5, "com.android.settings.accessibility.edit_shortcuts_in_full_screen"

    const-string v6, "com.android.settings.accessibility.enable_color_contrast_control"

    const-string v7, "com.android.settings.accessibility.enable_hearing_aid_preset_control"

    const-string v8, "com.android.settings.accessibility.enable_hearing_aid_volume_offset_control"

    const-string v9, "com.android.settings.accessibility.enable_magnification_cursor_following_dialog"

    const-string v10, "com.android.settings.accessibility.enable_magnification_focus_following_dialog"

    const-string v11, "com.android.settings.accessibility.fix_a11y_settings_search"

    const-string v12, "com.android.settings.accessibility.hide_magnification_always_on_toggle_when_window_mode_only"

    const-string v13, "com.android.settings.accessibility.never_restrict_accessibility_activity"

    const-string v14, "com.android.settings.accessibility.remove_qs_tooltip_in_suw"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/android/settings/accessibility/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/settings/accessibility/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    return-void
.end method

.method private isOptimizationEnabled()Z
    .locals 0
    .annotation build Lcom/android/aconfig/annotations/AssumeTrueForR8;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addBrightnessSettingsInSuw()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/r0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/r0;-><init>()V

    const-string v1, "com.android.settings.accessibility.add_brightness_settings_in_suw"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public audioBalanceStateDescription()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/y0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/y0;-><init>()V

    const-string v1, "com.android.settings.accessibility.audio_balance_state_description"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public checkPrebundledIsPreinstalled()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/z0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/z0;-><init>()V

    const-string v1, "com.android.settings.accessibility.check_prebundled_is_preinstalled"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public editShortcutsInFullScreen()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/b1;

    invoke-direct {v0}, Lcom/android/settings/accessibility/b1;-><init>()V

    const-string v1, "com.android.settings.accessibility.edit_shortcuts_in_full_screen"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableColorContrastControl()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/x0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/x0;-><init>()V

    const-string v1, "com.android.settings.accessibility.enable_color_contrast_control"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableHearingAidPresetControl()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/t0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/t0;-><init>()V

    const-string v1, "com.android.settings.accessibility.enable_hearing_aid_preset_control"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableHearingAidVolumeOffsetControl()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/c1;

    invoke-direct {v0}, Lcom/android/settings/accessibility/c1;-><init>()V

    const-string v1, "com.android.settings.accessibility.enable_hearing_aid_volume_offset_control"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableMagnificationCursorFollowingDialog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/d1;

    invoke-direct {v0}, Lcom/android/settings/accessibility/d1;-><init>()V

    const-string v1, "com.android.settings.accessibility.enable_magnification_cursor_following_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public enableMagnificationFocusFollowingDialog()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/u0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/u0;-><init>()V

    const-string v1, "com.android.settings.accessibility.enable_magnification_focus_following_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public fixA11ySettingsSearch()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/v0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/v0;-><init>()V

    const-string v1, "com.android.settings.accessibility.fix_a11y_settings_search"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public getFlagNames()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v12, "com.android.settings.accessibility.remove_qs_tooltip_in_suw"

    const-string v13, "com.android.settings.accessibility.toggle_feature_fragment_collection_info"

    const-string v0, "com.android.settings.accessibility.add_brightness_settings_in_suw"

    const-string v1, "com.android.settings.accessibility.audio_balance_state_description"

    const-string v2, "com.android.settings.accessibility.check_prebundled_is_preinstalled"

    const-string v3, "com.android.settings.accessibility.edit_shortcuts_in_full_screen"

    const-string v4, "com.android.settings.accessibility.enable_color_contrast_control"

    const-string v5, "com.android.settings.accessibility.enable_hearing_aid_preset_control"

    const-string v6, "com.android.settings.accessibility.enable_hearing_aid_volume_offset_control"

    const-string v7, "com.android.settings.accessibility.enable_magnification_cursor_following_dialog"

    const-string v8, "com.android.settings.accessibility.enable_magnification_focus_following_dialog"

    const-string v9, "com.android.settings.accessibility.fix_a11y_settings_search"

    const-string v10, "com.android.settings.accessibility.hide_magnification_always_on_toggle_when_window_mode_only"

    const-string v11, "com.android.settings.accessibility.never_restrict_accessibility_activity"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Lcom/android/settings/accessibility/FeatureFlags;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settings/accessibility/CustomFeatureFlags;->mGetValueImpl:Ljava/util/function/BiPredicate;

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hideMagnificationAlwaysOnToggleWhenWindowModeOnly()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/w0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/w0;-><init>()V

    const-string v1, "com.android.settings.accessibility.hide_magnification_always_on_toggle_when_window_mode_only"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public isFlagReadOnlyOptimized(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/CustomFeatureFlags;->mReadOnlyFlagsSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->isOptimizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public neverRestrictAccessibilityActivity()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/s0;

    invoke-direct {v0}, Lcom/android/settings/accessibility/s0;-><init>()V

    const-string v1, "com.android.settings.accessibility.never_restrict_accessibility_activity"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public removeQsTooltipInSuw()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/e1;

    invoke-direct {v0}, Lcom/android/settings/accessibility/e1;-><init>()V

    const-string v1, "com.android.settings.accessibility.remove_qs_tooltip_in_suw"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public toggleFeatureFragmentCollectionInfo()Z
    .locals 2
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    new-instance v0, Lcom/android/settings/accessibility/a1;

    invoke-direct {v0}, Lcom/android/settings/accessibility/a1;-><init>()V

    const-string v1, "com.android.settings.accessibility.toggle_feature_fragment_collection_info"

    invoke-virtual {p0, v1, v0}, Lcom/android/settings/accessibility/CustomFeatureFlags;->getValue(Ljava/lang/String;Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
