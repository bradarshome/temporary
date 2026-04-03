.class public final Landroid/view/contentprotection/flags/FeatureFlagsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/contentprotection/flags/FeatureFlags;


# static fields
.field private static blocklistUpdateEnabled:Z = false

.field private static content_protection_is_cached:Z = false

.field private static createAccessibilityOverlayAppOpEnabled:Z = false

.field private static manageDevicePolicyEnabled:Z = false

.field private static parseGroupsConfigEnabled:Z = false

.field private static rapidClearNotificationsByListenerAppOpEnabled:Z = false

.field private static settingUiEnabled:Z = false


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

.method private load_overrides_content_protection()V
    .locals 2

    :try_start_0
    const-string/jumbo p0, "content_protection"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/provider/DeviceConfig;->getProperties(Ljava/lang/String;[Ljava/lang/String;)Landroid/provider/DeviceConfig$Properties;

    move-result-object p0

    const-string v1, "android.view.contentprotection.flags.blocklist_update_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->blocklistUpdateEnabled:Z

    const-string v1, "android.view.contentprotection.flags.create_accessibility_overlay_app_op_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->createAccessibilityOverlayAppOpEnabled:Z

    const-string v1, "android.view.contentprotection.flags.manage_device_policy_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->manageDevicePolicyEnabled:Z

    const-string v1, "android.view.contentprotection.flags.parse_groups_config_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->parseGroupsConfigEnabled:Z

    const-string v1, "android.view.contentprotection.flags.rapid_clear_notifications_by_listener_app_op_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->rapidClearNotificationsByListenerAppOpEnabled:Z

    const-string v1, "android.view.contentprotection.flags.setting_ui_enabled"

    invoke-virtual {p0, v1, v0}, Landroid/provider/DeviceConfig$Properties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->settingUiEnabled:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    sput-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->content_protection_is_cached:Z

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot read value from namespace content_protection from DeviceConfig. It could be that the code using flag executed before SettingsProvider initialization. Please use fixed read-only flag by adding is_fixed_read_only: true in flag declaration."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public blocklistUpdateEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->content_protection_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->load_overrides_content_protection()V

    :cond_0
    sget-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->blocklistUpdateEnabled:Z

    return p0
.end method

.method public createAccessibilityOverlayAppOpEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->content_protection_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->load_overrides_content_protection()V

    :cond_0
    sget-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->createAccessibilityOverlayAppOpEnabled:Z

    return p0
.end method

.method public manageDevicePolicyEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->content_protection_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->load_overrides_content_protection()V

    :cond_0
    sget-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->manageDevicePolicyEnabled:Z

    return p0
.end method

.method public parseGroupsConfigEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->content_protection_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->load_overrides_content_protection()V

    :cond_0
    sget-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->parseGroupsConfigEnabled:Z

    return p0
.end method

.method public rapidClearNotificationsByListenerAppOpEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->content_protection_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->load_overrides_content_protection()V

    :cond_0
    sget-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->rapidClearNotificationsByListenerAppOpEnabled:Z

    return p0
.end method

.method public settingUiEnabled()Z
    .locals 1
    .annotation build Landroid/compat/annotation/UnsupportedAppUsage;
    .end annotation

    .annotation build Lcom/android/aconfig/annotations/AconfigFlagAccessor;
    .end annotation

    sget-boolean v0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->content_protection_is_cached:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->load_overrides_content_protection()V

    :cond_0
    sget-boolean p0, Landroid/view/contentprotection/flags/FeatureFlagsImpl;->settingUiEnabled:Z

    return p0
.end method
