.class public abstract Lcom/st/android/nfc_extensions/INfcSettingsAdapter$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/st/android/nfc_extensions/INfcSettingsAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/st/android/nfc_extensions/INfcSettingsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/st/android/nfc_extensions/INfcSettingsAdapter$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_EnableSE:I = 0x7

.field static final TRANSACTION_commitNonAidBasedServiceEntryList:I = 0x10

.field static final TRANSACTION_commitServiceEntryList:I = 0xe

.field static final TRANSACTION_getAvailableSpaceForAid:I = 0x14

.field static final TRANSACTION_getDefaultUserRoutes:I = 0x12

.field static final TRANSACTION_getEffectiveRoutes:I = 0x13

.field static final TRANSACTION_getModeFlag:I = 0x1

.field static final TRANSACTION_getNonAidBasedServiceEntryList:I = 0xf

.field static final TRANSACTION_getSecureElementsStatus:I = 0x6

.field static final TRANSACTION_getServiceEntryList:I = 0xc

.field static final TRANSACTION_isRoutingTableOverflow:I = 0xa

.field static final TRANSACTION_isSEConnected:I = 0x5

.field static final TRANSACTION_isShowOverflowMenu:I = 0xb

.field static final TRANSACTION_isUiccConnected:I = 0x3

.field static final TRANSACTION_iseSEConnected:I = 0x4

.field static final TRANSACTION_registerNfcSettingsCallback:I = 0x8

.field static final TRANSACTION_setDefaultUserRoutes:I = 0x11

.field static final TRANSACTION_setModeFlag:I = 0x2

.field static final TRANSACTION_testServiceEntryList:I = 0xd

.field static final TRANSACTION_unregisterNfcSettingsCallback:I = 0x9


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.st.android.nfc_extensions.INfcSettingsAdapter"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/st/android/nfc_extensions/INfcSettingsAdapter;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.st.android.nfc_extensions.INfcSettingsAdapter"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;

    return-object v0

    :cond_1
    new-instance v0, Lcom/st/android/nfc_extensions/INfcSettingsAdapter$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/st/android/nfc_extensions/INfcSettingsAdapter;
    .locals 1

    sget-object v0, Lcom/st/android/nfc_extensions/INfcSettingsAdapter$Stub$Proxy;->sDefaultImpl:Lcom/st/android/nfc_extensions/INfcSettingsAdapter;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/st/android/nfc_extensions/INfcSettingsAdapter;)Z
    .locals 1

    sget-object v0, Lcom/st/android/nfc_extensions/INfcSettingsAdapter$Stub$Proxy;->sDefaultImpl:Lcom/st/android/nfc_extensions/INfcSettingsAdapter;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sput-object p0, Lcom/st/android/nfc_extensions/INfcSettingsAdapter$Stub$Proxy;->sDefaultImpl:Lcom/st/android/nfc_extensions/INfcSettingsAdapter;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.st.android.nfc_extensions.INfcSettingsAdapter"

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->getAvailableSpaceForAid()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->getEffectiveRoutes()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1

    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->getDefaultUserRoutes()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1

    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    sget-object p1, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->setDefaultUserRoutes(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    sget-object p1, Lcom/st/android/nfc_extensions/ServiceEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->commitNonAidBasedServiceEntryList(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->getNonAidBasedServiceEntryList(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1

    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    sget-object p1, Lcom/st/android/nfc_extensions/ServiceEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->commitServiceEntryList(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    sget-object p1, Lcom/st/android/nfc_extensions/ServiceEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->testServiceEntryList(Ljava/util/List;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->getServiceEntryList(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1

    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->isShowOverflowMenu()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->isRoutingTableOverflow()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/st/android/nfc_extensions/INfcSettingsCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/st/android/nfc_extensions/INfcSettingsCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->unregisterNfcSettingsCallback(Lcom/st/android/nfc_extensions/INfcSettingsCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/st/android/nfc_extensions/INfcSettingsCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/st/android/nfc_extensions/INfcSettingsCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->registerNfcSettingsCallback(Lcom/st/android/nfc_extensions/INfcSettingsCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->EnableSE(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->getSecureElementsStatus()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v1

    :pswitch_f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->isSEConnected(I)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_10
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->iseSEConnected()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->isUiccConnected()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_12
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->setModeFlag(II)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/st/android/nfc_extensions/INfcSettingsAdapter;->getModeFlag(I)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_1
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
