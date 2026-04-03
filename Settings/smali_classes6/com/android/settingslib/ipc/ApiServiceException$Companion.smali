.class public final Lcom/android/settingslib/ipc/ApiServiceException$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/ipc/ApiServiceException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0017\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0004H\u0000\u00a2\u0006\u0002\u0008\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/ApiServiceException$Companion;",
        "",
        "()V",
        "CODE_INTERNAL_ERROR",
        "",
        "CODE_OK",
        "CODE_PERMISSION_DENIED",
        "CODE_UNKNOWN_API",
        "of",
        "Lcom/android/settingslib/ipc/ApiServiceException;",
        "code",
        "of$SettingsLibIpc_release",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/ipc/ApiServiceException$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of$SettingsLibIpc_release(I)Lcom/android/settingslib/ipc/ApiServiceException;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/settingslib/ipc/ServiceInternalException;

    invoke-direct {p0}, Lcom/android/settingslib/ipc/ServiceInternalException;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/android/settingslib/ipc/ServiceUnknownApiException;

    invoke-direct {p0}, Lcom/android/settingslib/ipc/ServiceUnknownApiException;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/android/settingslib/ipc/ServicePermissionDeniedException;

    invoke-direct {p0}, Lcom/android/settingslib/ipc/ServicePermissionDeniedException;-><init>()V

    :goto_0
    return-object p0
.end method
