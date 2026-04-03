.class public final Lcom/android/settingslib/ipc/SignatureChecker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/PermissionChecker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/SignatureChecker;",
        "Lcom/android/settingslib/ipc/PermissionChecker;",
        "()V",
        "cache",
        "Landroidx/collection/MutableIntIntMap;",
        "check",
        "",
        "application",
        "Landroid/app/Application;",
        "callingPid",
        "",
        "callingUid",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPermissionChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PermissionChecker.kt\ncom/android/settingslib/ipc/SignatureChecker\n+ 2 IntIntMap.kt\nandroidx/collection/MutableIntIntMap\n*L\n1#1,45:1\n727#2,7:46\n*S KotlinDebug\n*F\n+ 1 PermissionChecker.kt\ncom/android/settingslib/ipc/SignatureChecker\n*L\n41#1:46,7\n*E\n"
    }
.end annotation


# instance fields
.field private final cache:Landroidx/collection/MutableIntIntMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/collection/IntIntMapKt;->mutableIntIntMapOf()Landroidx/collection/MutableIntIntMap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/ipc/SignatureChecker;->cache:Landroidx/collection/MutableIntIntMap;

    return-void
.end method


# virtual methods
.method public check(Landroid/app/Application;II)Z
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "application"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/ipc/SignatureChecker;->cache:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {p0, p3}, Landroidx/collection/IntIntMap;->findKeyIndex(I)I

    move-result p2

    if-gez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->checkSignatures(II)I

    move-result p1

    invoke-virtual {p0, p3, p1}, Landroidx/collection/MutableIntIntMap;->put(II)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/collection/IntIntMap;->values:[I

    aget p1, p0, p2

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
