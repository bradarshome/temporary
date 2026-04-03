.class public final synthetic Lcom/android/settingslib/ipc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiPermissionChecker;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/ipc/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/ipc/b;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->b(Ljava/lang/String;Landroid/app/Application;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
