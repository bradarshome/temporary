.class public final Lcom/st/android/nfc_extensions/NfcWalletAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NfcWalletAdapter"

.field private static sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/st/android/nfc_extensions/INfcWalletAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    return-void
.end method


# virtual methods
.method public attemptDeadServiceRecovery(Ljava/lang/Exception;)V
    .locals 0

    const-string p0, "NfcWalletAdapter"

    const-string p1, "NFC Wallet Adapter ST Extensions dead - recover by close / open, TODO"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public keepEseSwpActive(Z)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->keepEseSwpActive(Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public registerNfceeActionNtfCallback(Lcom/st/android/nfc_extensions/INfceeActionNtfCallback;)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->registerNfceeActionNtfCallback(Lcom/st/android/nfc_extensions/INfceeActionNtfCallback;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public registerStLogCallback(Lcom/st/android/nfc_extensions/INfcWalletLogCallback;)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->registerStLogCallback(Lcom/st/android/nfc_extensions/INfcWalletLogCallback;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public rotateRfParameters(Z)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->rotateRfParameters(Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setForceSAK(ZI)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1, p2}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->setForceSAK(ZI)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setMuteTech(ZZZ)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->setMuteTech(ZZZ)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setObserverMode(Z)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->setObserverMode(Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setSEFelicaCardEnabled(Z)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->setSEFelicaCardEnabled(Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public seteSEInCardSwitching(Z)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->seteSEInCardSwitching(Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public unregisterNfceeActionNtfCallback()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->unregisterNfceeActionNtfCallback()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public unregisterStLogCallback()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->sInterface:Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcWalletAdapter;->unregisterStLogCallback()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcWalletAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method
