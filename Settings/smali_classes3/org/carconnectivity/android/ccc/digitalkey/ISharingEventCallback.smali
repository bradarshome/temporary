.class public interface abstract Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback$Stub;,
        Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onStatusChangedInternal(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
