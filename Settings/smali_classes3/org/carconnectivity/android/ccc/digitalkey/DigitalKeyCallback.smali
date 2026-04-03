.class public abstract Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
.super Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback$DigitKeyPhase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBooleanResult(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onByteListResult([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDigitalKeyDataResult(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDigitalKeySharingSessionResult(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDigitalKeySignatureResult(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method

.method public final onIntListResult([I)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget v2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onIntegerResult(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRemoteError(I)V
    .locals 1

    new-instance v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract onResult(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation
.end method

.method public final onStringListResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVoidResult()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
