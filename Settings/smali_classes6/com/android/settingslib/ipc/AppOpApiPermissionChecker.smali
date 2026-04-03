.class public final Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/ApiPermissionChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J-\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;",
        "T",
        "Lcom/android/settingslib/ipc/ApiPermissionChecker;",
        "op",
        "",
        "permission",
        "",
        "(ILjava/lang/String;)V",
        "hasPermission",
        "",
        "application",
        "Landroid/app/Application;",
        "callingPid",
        "callingUid",
        "request",
        "(Landroid/app/Application;IILjava/lang/Object;)Z",
        "SettingsLibIpc_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final op:I

.field private final permission:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;->op:I

    iput-object p2, p0, Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;->permission:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "IITT;)Z"
        }
    .end annotation

    const-string p4, "application"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "appops"

    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_0

    check-cast p4, Landroid/app/AppOpsManager;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p4, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget v2, p0, Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;->op:I

    invoke-virtual {p4, v2, p3, v1}, Landroid/app/AppOpsManager;->noteOp(IILjava/lang/String;)I

    move-result p4

    const/4 v1, 0x1

    if-eqz p4, :cond_4

    const/4 v2, 0x3

    if-eq p4, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/android/settingslib/ipc/AppOpApiPermissionChecker;->permission:Ljava/lang/String;

    invoke-virtual {p1, p0, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    :goto_1
    return v0
.end method
