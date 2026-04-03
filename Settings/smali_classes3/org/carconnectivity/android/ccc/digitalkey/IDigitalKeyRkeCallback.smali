.class public interface abstract Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback$Stub;,
        Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onEnduringConfirmation(Ljava/lang/String;II[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onExecutionStatus(Ljava/lang/String;III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onFunctionStatus(Ljava/lang/String;II[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onSubscriptionStatus(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
