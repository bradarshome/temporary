.class public final synthetic Lcom/android/settingslib/enterprise/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/enterprise/ManagedDeviceActionDisabledByAdminController$ForegroundUserChecker;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isUserForeground(Landroid/content/Context;Landroid/os/UserHandle;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/android/settingslib/enterprise/ManagedDeviceActionDisabledByAdminController;->a(Landroid/content/Context;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method
