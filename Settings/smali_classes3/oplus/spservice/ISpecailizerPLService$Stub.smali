.class public abstract Loplus/spservice/ISpecailizerPLService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Loplus/spservice/ISpecailizerPLService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loplus/spservice/ISpecailizerPLService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loplus/spservice/ISpecailizerPLService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_checkAndUpdatePolicy:I = 0x1c

.field static final TRANSACTION_getActiveMetaList:I = 0x1b

.field static final TRANSACTION_getCurrentPosWithDev:I = 0x24

.field static final TRANSACTION_getDefaultPosWithDev:I = 0x25

.field static final TRANSACTION_getHeadToStageData:I = 0x6

.field static final TRANSACTION_getHeadsetConnectionState:I = 0x26

.field static final TRANSACTION_getMetaAudioMode:I = 0x13

.field static final TRANSACTION_getMetaAudioModeWithDev:I = 0x22

.field static final TRANSACTION_getMetaAudioOn:I = 0x11

.field static final TRANSACTION_getMetaAudioOnWithDev:I = 0x20

.field static final TRANSACTION_getMetaAudioSceMap:I = 0x3

.field static final TRANSACTION_getMetaInfoByPkgName:I = 0x2

.field static final TRANSACTION_getMssEnable:I = 0x2b

.field static final TRANSACTION_getMssSpatialRenderMode:I = 0x2f

.field static final TRANSACTION_getMssTracksGain:I = 0x2d

.field static final TRANSACTION_getParameters:I = 0x16

.field static final TRANSACTION_isMetaTrackPlaying:I = 0x17

.field static final TRANSACTION_isUnsupportDevice:I = 0x1e

.field static final TRANSACTION_javaCallGetCurrentPos:I = 0xb

.field static final TRANSACTION_javaCallGetDefaultPos:I = 0xc

.field static final TRANSACTION_javaCallGetMetaInfoByPkgName:I = 0x9

.field static final TRANSACTION_javaCallGetSupportSceneArray:I = 0xe

.field static final TRANSACTION_javaCallIsScenePlaying:I = 0xd

.field static final TRANSACTION_javaCallSetCurrentPos:I = 0xa

.field static final TRANSACTION_notifySpHeadsetConnectionStateOneway:I = 0x29

.field static final TRANSACTION_notitySpHeadsetConnectionState:I = 0x19

.field static final TRANSACTION_onPlayStateChange:I = 0xf

.field static final TRANSACTION_registerClient:I = 0x7

.field static final TRANSACTION_registerClientOneWay:I = 0x1d

.field static final TRANSACTION_sendHeadToStageData:I = 0x5

.field static final TRANSACTION_setApkWindowSize:I = 0x28

.field static final TRANSACTION_setCurrentPosWithDev:I = 0x23

.field static final TRANSACTION_setCurrentUserID:I = 0x14

.field static final TRANSACTION_setHeadTrackerEnable:I = 0x4

.field static final TRANSACTION_setMetaAudioMode:I = 0x12

.field static final TRANSACTION_setMetaAudioModeWithDev:I = 0x21

.field static final TRANSACTION_setMetaAudioOn:I = 0x10

.field static final TRANSACTION_setMetaAudioOnWithDev:I = 0x1f

.field static final TRANSACTION_setMetaAudioThreadEnable:I = 0x18

.field static final TRANSACTION_setMssEnable:I = 0x2a

.field static final TRANSACTION_setMssSpatialRenderMode:I = 0x2e

.field static final TRANSACTION_setMssTracksGain:I = 0x2c

.field static final TRANSACTION_setParameters:I = 0x15

.field static final TRANSACTION_setSpatializerState:I = 0x1a

.field static final TRANSACTION_setSplitScreenModeEnabled:I = 0x27

.field static final TRANSACTION_testSpecailizerPLService:I = 0x1

.field static final TRANSACTION_unregisterClient:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "oplus.spservice.ISpecailizerPLService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Loplus/spservice/ISpecailizerPLService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "oplus.spservice.ISpecailizerPLService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Loplus/spservice/ISpecailizerPLService;

    if-eqz v1, :cond_1

    check-cast v0, Loplus/spservice/ISpecailizerPLService;

    return-object v0

    :cond_1
    new-instance v0, Loplus/spservice/ISpecailizerPLService$Stub$Proxy;

    invoke-direct {v0, p0}, Loplus/spservice/ISpecailizerPLService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "oplus.spservice.ISpecailizerPLService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->getMssSpatialRenderMode()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->setMssSpatialRenderMode(I)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->getMssTracksGain(Ljava/lang/String;[F)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->setMssTracksGain(Ljava/lang/String;[F)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->getMssEnable(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_2

    move v0, v1

    :cond_2
    invoke-interface {p0, p1, v0}, Loplus/spservice/ISpecailizerPLService;->setMssEnable(Ljava/lang/String;Z)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    invoke-interface {p0, v0}, Loplus/spservice/ISpecailizerPLService;->notifySpHeadsetConnectionStateOneway(Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->setApkWindowSize(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-interface {p0, v0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->setSplitScreenModeEnabled(ZII)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->getHeadsetConnectionState()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p2

    invoke-interface {p0, p1, p4, p2}, Loplus/spservice/ISpecailizerPLService;->getDefaultPosWithDev(I[FB)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p2

    invoke-interface {p0, p1, p4, p2}, Loplus/spservice/ISpecailizerPLService;->getCurrentPosWithDev(I[FB)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p2

    invoke-interface {p0, p1, p4, p2}, Loplus/spservice/ISpecailizerPLService;->setCurrentPosWithDev(I[FB)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->getMetaAudioModeWithDev(B)B

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByte(B)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioModeWithDev(BB)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->getMetaAudioOnWithDev(B)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p1

    invoke-interface {p0, v0, p1}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioOnWithDev(ZB)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->isUnsupportDevice(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Loplus/spservice/ISpServiceClient$Stub;->asInterface(Landroid/os/IBinder;)Loplus/spservice/ISpServiceClient;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->registerClientOneWay(Loplus/spservice/ISpServiceClient;B)V

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->checkAndUpdatePolicy()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->getActiveMetaList()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->setSpatializerState(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move v0, v1

    :cond_6
    invoke-interface {p0, v0}, Loplus/spservice/ISpecailizerPLService;->notitySpHeadsetConnectionState(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    invoke-interface {p0, v0}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioThreadEnable(Z)V

    goto/16 :goto_0

    :pswitch_18
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->isMetaTrackPlaying()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->setParameters(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->setCurrentUserID(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1c
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->getMetaAudioMode()B

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByte(B)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioMode(B)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->getMetaAudioOn()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_8

    move v0, v1

    :cond_8
    invoke-interface {p0, v0}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioOn(Z)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p3, p4, p2}, Loplus/spservice/ISpecailizerPLService;->onPlayStateChange(I[FILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->javaCallGetSupportSceneArray([I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->javaCallIsScenePlaying(I)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->javaCallGetDefaultPos(I[F)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->javaCallGetCurrentPos(I[F)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->javaCallSetCurrentPos(I[F)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->javaCallGetMetaInfoByPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->unregisterClient(B)V

    goto :goto_0

    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Loplus/spservice/ISpServiceClient$Stub;->asInterface(Landroid/os/IBinder;)Loplus/spservice/ISpServiceClient;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result p2

    invoke-interface {p0, p1, p2}, Loplus/spservice/ISpecailizerPLService;->registerClient(Loplus/spservice/ISpServiceClient;B)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->getHeadToStageData([F)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto :goto_0

    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->sendHeadToStageData([F)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_9

    move v0, v1

    :cond_9
    invoke-interface {p0, v0}, Loplus/spservice/ISpecailizerPLService;->setHeadTrackerEnable(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_2c
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->getMetaAudioSceMap()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->getMetaInfoByPkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2e
    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->testSpecailizerPLService()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
