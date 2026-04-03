.class public final Lcom/vendor/nfc/VendorNfcAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RUS_ACCESSCARD_TUNNING_FEATURE_NAME:Ljava/lang/String; = "ACCESSCARD_TUNNING"

.field public static final RUS_ESE_RESET_FEATURE_NAME:Ljava/lang/String; = "ESE_RESET"

.field public static final RUS_SET_CONFIG_FEATURE_NAME:Ljava/lang/String; = "SET_CONFIG"

.field public static final RUS_SHUTDOWN_AID_ACTIVE_DEACTIVE_NAME:Ljava/lang/String; = "SHUTDOWN_AID_ACTIVE_DEACTIVE"

.field static final TAG:Ljava/lang/String; = "VendorNfcAdapter"

.field static sIsInitialized:Z = false

.field private static sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

.field private static vendorAdapter:Lcom/vendor/nfc/VendorNfcAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static attemptDeadServiceRecovery(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Service dead - attempting to recover"

    const-string v1, "VendorNfcAdapter"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "nfc"

    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "could not retrieve NFC service during service recovery"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/vendor/nfc/VendorNfcAdapter;->getVendorNfcAdapterInterface()Lcom/vendor/nfc/IVendorNfcAdapter;

    move-result-object p0

    sput-object p0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    return-void
.end method

.method private doEseReset()Z
    .locals 4

    const-string p0, "VendorNfcAdapter"

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vendor/nfc/IVendorNfcAdapter;->eseReset()Z

    move-result p0

    return p0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const-string v1, "VendorNfcService is NULL!"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doEseReset fail!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private doSetConfig(Landroid/content/Intent;)Z
    .locals 3

    const-string p0, "VendorNfcAdapter"

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->setConfig(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "VendorNfcService is NULL!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doSetConfig fail!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private dohasFeature(Ljava/lang/String;)Z
    .locals 3

    const-string p0, "VendorNfcAdapter"

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->hasFeature(Ljava/lang/String;)Z

    move-result p0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "VendorNfcService is NULL!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dohasFeature fail!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private static getNfcAdapterVendorInterface(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "nfc"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "android.nfc.INfcAdapter"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v1, 0x6

    invoke-interface {v0, v1, v2, v3, p0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method private static getServiceInterface()Landroid/nfc/INfcAdapter;
    .locals 1

    const-string v0, "nfc"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/nfc/INfcAdapter$Stub;->asInterface(Landroid/os/IBinder;)Landroid/nfc/INfcAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getVendorNfcAdapter()Lcom/vendor/nfc/VendorNfcAdapter;
    .locals 3

    const-class v0, Lcom/vendor/nfc/VendorNfcAdapter;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/vendor/nfc/VendorNfcAdapter;->sIsInitialized:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/vendor/nfc/VendorNfcAdapter;->getVendorNfcAdapterInterface()Lcom/vendor/nfc/IVendorNfcAdapter;

    move-result-object v1

    sput-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vendor/nfc/VendorNfcAdapter;->sIsInitialized:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "VendorNfcAdapter"

    const-string v2, "could not retrieve VENDOR NFC service"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    sget-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->vendorAdapter:Lcom/vendor/nfc/VendorNfcAdapter;

    if-nez v1, :cond_2

    new-instance v1, Lcom/vendor/nfc/VendorNfcAdapter;

    invoke-direct {v1}, Lcom/vendor/nfc/VendorNfcAdapter;-><init>()V

    sput-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->vendorAdapter:Lcom/vendor/nfc/VendorNfcAdapter;

    :cond_2
    sget-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->vendorAdapter:Lcom/vendor/nfc/VendorNfcAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static getVendorNfcAdapterInterface()Lcom/vendor/nfc/IVendorNfcAdapter;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "vendor"

    invoke-static {v1}, Lcom/vendor/nfc/VendorNfcAdapter;->getNfcAdapterVendorInterface(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/vendor/nfc/IVendorNfcAdapter$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vendor/nfc/IVendorNfcAdapter;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private setABF(I)Z
    .locals 3

    const-string p0, "VendorNfcAdapter"

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->setABFListenTechMask(I)Z

    move-result p0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "VendorNfcService is NULL!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setABF fail!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method


# virtual methods
.method public activateEseSwp(Z)Z
    .locals 0

    :try_start_0
    sget-object p0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->activateEseSwp(Z)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "VendorNfcAdapter"

    const-string p1, "VendorNfcService is NULL!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-static {p0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method

.method public enableNfcRecovery(Z)Z
    .locals 0

    :try_start_0
    sget-object p0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->enableNfcRecovery(Z)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "VendorNfcAdapter"

    const-string p1, "VendorNfcService is NULL!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-static {p0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method

.method public eseReset()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vendor/nfc/IVendorNfcAdapter;->eseReset()Z

    move-result p0

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "VendorNfcAdapter"

    const-string v1, "VendorNfcService is NULL!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-static {v0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    invoke-direct {p0}, Lcom/vendor/nfc/VendorNfcAdapter;->doEseReset()Z

    move-result p0

    return p0
.end method

.method public getCplc()Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vendor/nfc/IVendorNfcAdapter;->getCplc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "VendorNfcAdapter"

    const-string v1, "VendorNfcService is NULL!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-static {v0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public getNfcc()Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vendor/nfc/IVendorNfcAdapter;->getNfcc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "VendorNfcAdapter"

    const-string v1, "VendorNfcService is NULL!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-static {v0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public hasFeature(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->hasFeature(Ljava/lang/String;)Z

    move-result p0

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "VendorNfcAdapter"

    const-string v1, "VendorNfcService is NULL!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-static {v0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    invoke-direct {p0, p1}, Lcom/vendor/nfc/VendorNfcAdapter;->dohasFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public registerRfFieldLevelCallback(Lcom/vendor/nfc/INfcRfFieldLevelCallback;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->registerRfFieldLevelCallback(Lcom/vendor/nfc/INfcRfFieldLevelCallback;)Z

    move-result p0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "VendorNfcAdapter"

    const-string v0, "VendorNfcService is NULL!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    invoke-static {p1}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_1
    return p0
.end method

.method public setABFListenTechMask(I)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->setABFListenTechMask(I)Z

    move-result p0

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "VendorNfcAdapter"

    const-string v1, "VendorNfcService is NULL!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-static {v0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    invoke-direct {p0, p1}, Lcom/vendor/nfc/VendorNfcAdapter;->setABF(I)Z

    move-result p0

    return p0
.end method

.method public setConfig(Landroid/content/Intent;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->setConfig(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "VendorNfcAdapter"

    const-string v1, "VendorNfcService is NULL!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-static {v0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    invoke-direct {p0, p1}, Lcom/vendor/nfc/VendorNfcAdapter;->doSetConfig(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public setNfcWorkMode(I)Z
    .locals 3

    const-string p0, "VendorNfcAdapter"

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->setNfcWorkMode(I)Z

    move-result p0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "VendorNfcService is NULL!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setNfcWorkMode fail!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public setPoweroffTask(Landroid/content/Intent;)Z
    .locals 0

    :try_start_0
    sget-object p0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->setPoweroffTask(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "VendorNfcAdapter"

    const-string p1, "VendorNfcService is NULL!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-static {p0}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregisterRfFieldLevelCallback(Lcom/vendor/nfc/INfcRfFieldLevelCallback;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/vendor/nfc/VendorNfcAdapter;->sVendorService:Lcom/vendor/nfc/IVendorNfcAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vendor/nfc/IVendorNfcAdapter;->unregisterRfFieldLevelCallback(Lcom/vendor/nfc/INfcRfFieldLevelCallback;)Z

    move-result p0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "VendorNfcAdapter"

    const-string v0, "VendorNfcService is NULL!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    invoke-static {p1}, Lcom/vendor/nfc/VendorNfcAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_1
    return p0
.end method
