.class public final synthetic Lcom/android/settingslib/ipc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiPermissionChecker;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->a(Landroid/app/Application;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
