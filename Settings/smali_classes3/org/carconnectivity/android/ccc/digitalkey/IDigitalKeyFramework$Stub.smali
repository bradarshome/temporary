.class public abstract Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "org.carconnectivity.android.ccc.digitalkey.IDigitalKeyFramework"

.field static final TRANSACTION_cancelCreateKey:I = 0x25

.field static final TRANSACTION_cancelSharingSession:I = 0x6

.field static final TRANSACTION_changeRkeStatusSubscription:I = 0x21

.field static final TRANSACTION_confirmDigitalKeySharing:I = 0xa

.field static final TRANSACTION_continueRkeAction:I = 0x1e

.field static final TRANSACTION_createDigitalKey:I = 0x1

.field static final TRANSACTION_createDigitalKeyBle:I = 0x12

.field static final TRANSACTION_getDigitalKey:I = 0x2

.field static final TRANSACTION_getSharingSession:I = 0x7

.field static final TRANSACTION_getSignature:I = 0x11

.field static final TRANSACTION_getVehicleProprietaryData:I = 0xf

.field static final TRANSACTION_getWirelessCapabilities:I = 0x1c

.field static final TRANSACTION_isCreateDigitalKeyPossible:I = 0x24

.field static final TRANSACTION_isSupportedByDevice:I = 0x1b

.field static final TRANSACTION_listDigitalKeyIds:I = 0x3

.field static final TRANSACTION_listSharingSessionIds:I = 0x8

.field static final TRANSACTION_managerKeyRequest:I = 0x19

.field static final TRANSACTION_redeemSharingSession:I = 0x9

.field static final TRANSACTION_registerDigitalKeyEventCallback:I = 0xb

.field static final TRANSACTION_registerRkeCallback:I = 0x22

.field static final TRANSACTION_registerSharingEventCallback:I = 0xd

.field static final TRANSACTION_requestDigitalKeySharing:I = 0x5

.field static final TRANSACTION_requestRkeAction:I = 0x1d

.field static final TRANSACTION_requestRkeStatus:I = 0x20

.field static final TRANSACTION_sendDigitalKeyPassThroughCmd:I = 0x15

.field static final TRANSACTION_sendDigitalKeyRkeCmd:I = 0x17

.field static final TRANSACTION_setDigitalKeyNewVehiclePolicy:I = 0x14

.field static final TRANSACTION_setDigitalKeyPreferred:I = 0x13

.field static final TRANSACTION_setDigitalKeyRkeAuthConfig:I = 0x16

.field static final TRANSACTION_setDigitalKeyUaPolicy:I = 0x18

.field static final TRANSACTION_setUserAuthenticationPolicy:I = 0x10

.field static final TRANSACTION_stopRkeAction:I = 0x1f

.field static final TRANSACTION_terminateAllDigitalKey:I = 0x1a

.field static final TRANSACTION_terminateDigitalKey:I = 0x4

.field static final TRANSACTION_unregisterDigitalKeyEventCallback:I = 0xc

.field static final TRANSACTION_unregisterRkeCallback:I = 0x23

.field static final TRANSACTION_unregisterSharingEventCallback:I = 0xe


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "org.carconnectivity.android.ccc.digitalkey.IDigitalKeyFramework"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "org.carconnectivity.android.ccc.digitalkey.IDigitalKeyFramework"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    return-object v0

    :cond_1
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub$Proxy;

    invoke-direct {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;
    .locals 1

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub$Proxy;->sDefaultImpl:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    return-object v0
.end method

.method public static setDefaultImpl(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;)Z
    .locals 1

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub$Proxy;->sDefaultImpl:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sput-object p0, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework$Stub$Proxy;->sDefaultImpl:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "org.carconnectivity.android.ccc.digitalkey.IDigitalKeyFramework"

    if-eq p1, v0, :cond_6

    const/4 v0, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->cancelCreateKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->isCreateDigitalKeyPossible(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->unregisterRkeCallback(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->registerRkeCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->changeRkeStatusSubscription(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->requestRkeStatus(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->stopRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object v7

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->continueRkeAction(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->requestRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getWirelessCapabilities(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->isSupportedByDevice(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->terminateAllDigitalKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->managerKeyRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyUaPolicy(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->sendDigitalKeyRkeCmd(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyRkeAuthConfig(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_10
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->sendDigitalKeyPassThroughCmd(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v3, v1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyNewVehiclePolicy(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_12
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_2

    move v3, v1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    move-result-object p2

    invoke-interface {p0, p1, v3, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyPreferred(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Landroid/bluetooth/BluetoothDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    :cond_3
    move-object v10, v0

    move-object v4, p0

    invoke-interface/range {v4 .. v10}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->createDigitalKeyBle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_14
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getSignature(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_15
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setUserAuthenticationPolicy(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_16
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getVehicleProprietaryData(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_17
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->unregisterSharingEventCallback(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_18
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->registerSharingEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_19
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->unregisterDigitalKeyEventCallback(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->registerDigitalKeyEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->confirmDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/net/Uri;

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->redeemSharingSession(Landroid/net/Uri;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->listSharingSessionIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_1f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->cancelSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_20
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_5

    sget-object p4, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, v0, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->requestDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_21
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->terminateDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_22
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->listDigitalKeyIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_23
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_24
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback$Stub;->asInterface(Landroid/os/IBinder;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    move-result-object v7

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->createDigitalKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_6
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
