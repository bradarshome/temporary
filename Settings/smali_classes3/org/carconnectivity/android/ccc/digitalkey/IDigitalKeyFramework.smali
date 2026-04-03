.class public interface abstract Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub;,
        Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Default;
    }
.end annotation


# virtual methods
.method public abstract cancelCreateKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract cancelSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract changeRkeStatusSubscription(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract confirmDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract continueRkeAction(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract createDigitalKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract createDigitalKeyBle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getSignature(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getVehicleProprietaryData(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getWirelessCapabilities(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract isCreateDigitalKeyPossible(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract isSupportedByDevice(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract listDigitalKeyIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract listSharingSessionIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract managerKeyRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract redeemSharingSession(Landroid/net/Uri;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerDigitalKeyEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerRkeCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerSharingEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract requestDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract requestRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract requestRkeStatus(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract sendDigitalKeyPassThroughCmd(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract sendDigitalKeyRkeCmd(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setDigitalKeyNewVehiclePolicy(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setDigitalKeyPreferred(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setDigitalKeyRkeAuthConfig(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setDigitalKeyUaPolicy(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setUserAuthenticationPolicy(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract stopRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract terminateAllDigitalKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract terminateDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterDigitalKeyEventCallback(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterRkeCallback(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterSharingEventCallback(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
