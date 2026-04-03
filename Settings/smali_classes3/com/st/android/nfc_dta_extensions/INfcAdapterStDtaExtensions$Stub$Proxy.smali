.class Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public deinitialize()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->deinitialize()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public disableDiscovery()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->disableDiscovery()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public enableDiscovery(BBBZZBB)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string v0, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move v0, p1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeByte(B)V

    move v5, p2

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeByte(B)V

    move v6, p3

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v3, 0x0

    move/from16 v7, p4

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v8, p5

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v9, p6

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->writeByte(B)V

    move/from16 v10, p7

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeByte(B)V

    move-object v4, p0

    iget-object v4, v4, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v11, 0xb

    invoke-interface {v4, v11, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object v3

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-interface/range {v3 .. v10}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->enableDiscovery(BBBZZBB)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    const-string p0, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    return-object p0
.end method

.method public initialize()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->initialize()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setConnectionDevicesLimit(BBBB)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setConnectionDevicesLimit(BBBB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setCrVersion(B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setCrVersion(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setFsdFscExtension(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x8

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setFsdFscExtension(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setListenNfcaUidMode(B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setListenNfcaUidMode(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setLlcpMode(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setLlcpMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setPatternNb(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setPatternNb(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setSnepMode(BBBBZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v2, 0x0

    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xa

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object v2

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setSnepMode(BBBBZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public setT4atNfcdepPrio(B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.st.android.nfc_dta_extensions.INfcAdapterStDtaExtensions"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions$Stub;->getDefaultImpl()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setT4atNfcdepPrio(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
