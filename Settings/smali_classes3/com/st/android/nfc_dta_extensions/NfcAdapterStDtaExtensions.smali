.class public final Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NfcAdapterStExtensions"

.field private static sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    return-void
.end method


# virtual methods
.method public attemptDeadServiceRecovery(Ljava/lang/Exception;)V
    .locals 0

    const-string p0, "NfcAdapterStExtensions"

    const-string p1, "NFC Adapter DTA ST Extensions dead - recover by close / open, TODO"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public deinitialize()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->deinitialize()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public disableDiscovery()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->disableDiscovery()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public enableDiscovery(BBBZZBB)I
    .locals 8

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->enableDiscovery(BBBZZBB)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public initialize()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->initialize()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setConnectionDevicesLimit(BBBB)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setConnectionDevicesLimit(BBBB)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setCrVersion(B)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setCrVersion(B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setFsdFscExtension(Z)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setFsdFscExtension(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setListenNfcaUidMode(B)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setListenNfcaUidMode(B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setLlcpMode(I)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setLlcpMode(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setPatternNb(I)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setPatternNb(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setSnepMode(BBBBZ)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setSnepMode(BBBBZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setT4atNfcdepPrio(B)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->sInterface:Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;->setT4atNfcdepPrio(B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_dta_extensions/NfcAdapterStDtaExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
