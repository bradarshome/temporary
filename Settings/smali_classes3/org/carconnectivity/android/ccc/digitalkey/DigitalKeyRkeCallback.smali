.class public abstract Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;
.super Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback$Stub;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnduringConfirmation(Ljava/lang/String;II[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onExecutionStatus(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onFunctionStatus(Ljava/lang/String;II[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onSubscriptionStatus(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
