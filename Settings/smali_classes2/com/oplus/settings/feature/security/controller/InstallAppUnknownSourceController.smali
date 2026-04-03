.class public Lcom/oplus/settings/feature/security/controller/InstallAppUnknownSourceController;
.super Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_INSTALL_APP_UNKNOWN_SOURCE:Ljava/lang/String; = "install_applications_unknown_source"

.field private static final TAG:Ljava/lang/String; = "InstallAppUnknownSourceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "install_applications_unknown_source"

    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getListType()I
    .locals 1

    const-string p0, "InstallAppUnknownSourceController"

    const-string v0, "getListType: will return LIST_TYPE_MANAGE_SOURCES"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x8

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "install_applications_unknown_source"

    return-object p0
.end method

.method public shouldAddPreLoadCallback()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
