.class public Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public cancelCreateKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public cancelSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public changeRkeStatusSubscription(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public confirmDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public continueRkeAction(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public createDigitalKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public createDigitalKeyBle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getSignature(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getVehicleProprietaryData(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getWirelessCapabilities(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public isCreateDigitalKeyPossible(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public isSupportedByDevice(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public listDigitalKeyIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public listSharingSessionIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public managerKeyRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public redeemSharingSession(Landroid/net/Uri;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public registerDigitalKeyEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public registerRkeCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public registerSharingEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public requestDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public requestRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public requestRkeStatus(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public sendDigitalKeyPassThroughCmd(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public sendDigitalKeyRkeCmd(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setDigitalKeyNewVehiclePolicy(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setDigitalKeyPreferred(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setDigitalKeyRkeAuthConfig(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setDigitalKeyUaPolicy(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setUserAuthenticationPolicy(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public stopRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public terminateAllDigitalKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public terminateDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public unregisterDigitalKeyEventCallback(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public unregisterRkeCallback(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public unregisterSharingEventCallback(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
