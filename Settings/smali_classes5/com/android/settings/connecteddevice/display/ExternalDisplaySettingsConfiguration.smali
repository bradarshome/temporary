.class public Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;,
        Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;,
        Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;
    }
.end annotation


# static fields
.field static final DISPLAY_ID_ARG:Ljava/lang/String; = "display_id"

.field static final EXTERNAL_DISPLAY_HELP_URL:I

.field static final EXTERNAL_DISPLAY_NOT_FOUND_RESOURCE:I

.field static final VIRTUAL_DISPLAY_PACKAGE_NAME_SYSTEM_PROPERTY:Ljava/lang/String; = "persist.demo.userrotation.package_name"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/settings/R$string;->external_display_not_found:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->EXTERNAL_DISPLAY_NOT_FOUND_RESOURCE:I

    sget v0, Lcom/android/settings/R$string;->help_url_external_display:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->EXTERNAL_DISPLAY_HELP_URL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Landroid/view/Display;Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isDisplayAllowed(Landroid/view/Display;Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;)Z

    move-result p0

    return p0
.end method

.method private static isDisplayAllowed(Landroid/view/Display;Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/Display;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/Display;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-static {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isVirtualDisplayAllowed(Landroid/view/Display;Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isDisplaySizeSettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z
    .locals 0
    .param p0    # Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getFlags()Lcom/android/settings/flags/FeatureFlags;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->displaySizeConnectedDisplaySetting()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isExternalDisplaySettingsPageEnabled(Lcom/android/settings/flags/FeatureFlags;)Z
    .locals 1
    .param p0    # Lcom/android/settings/flags/FeatureFlags;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->rotationConnectedDisplaySetting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->resolutionAndEnableConnectedDisplaySetting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->displayTopologyPaneInDisplayList()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isResolutionSettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z
    .locals 0
    .param p0    # Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getFlags()Lcom/android/settings/flags/FeatureFlags;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->resolutionAndEnableConnectedDisplaySetting()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isRotationSettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z
    .locals 0
    .param p0    # Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getFlags()Lcom/android/settings/flags/FeatureFlags;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->rotationConnectedDisplaySetting()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTopologyPaneEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z
    .locals 0
    .param p0    # Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getFlags()Lcom/android/settings/flags/FeatureFlags;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->displayTopologyPaneInDisplayList()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUseDisplaySettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z
    .locals 1
    .param p0    # Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getFlags()Lcom/android/settings/flags/FeatureFlags;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/settings/flags/FeatureFlags;->resolutionAndEnableConnectedDisplaySetting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getFlags()Lcom/android/settings/flags/FeatureFlags;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settings/flags/FeatureFlags;->displayTopologyPaneInDisplayList()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isVirtualDisplayAllowed(Landroid/view/Display;Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;)Z
    .locals 2
    .param p0    # Landroid/view/Display;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "persist.demo.userrotation.package_name"

    invoke-virtual {p1, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getOwnerPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
