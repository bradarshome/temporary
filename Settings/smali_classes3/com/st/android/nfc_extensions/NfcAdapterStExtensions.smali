.class public final Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_AID_SELECTION:Ljava/lang/String; = "android.nfc.action.AID_SELECTION"

.field public static final ACTION_EVT_TRANSACTION_RX:Ljava/lang/String; = "android.nfc.action.TRANSACTION_DETECTED"

.field public static final ACTION_PROTOCOL_ROUTING_DECISION:Ljava/lang/String; = "android.nfc.action.PROTCOL_ROUTING"

.field public static final ACTION_TECHNOLOGY_ROUTING_DECISION:Ljava/lang/String; = "android.nfc.action.TECHNOLOGY_ROUTING"

.field public static final CEE_OFF:Ljava/lang/String; = "CEE_OFF"

.field public static final CEE_ON:Ljava/lang/String; = "CEE_ON"

.field public static final ESE_HOST:Ljava/lang/String; = "ESE_HOST"

.field public static final EXTRA_AID_SELECTION:Ljava/lang/String; = "android.nfc.extra.AID_SLECTION"

.field public static final EXTRA_HOST_ID_FOR_AID_SEL:Ljava/lang/String; = "android.nfc.extra.HOST_ID_AID_SEL"

.field public static final EXTRA_HOST_ID_FOR_EVT:Ljava/lang/String; = "android.nfc.extra.HOST_ID"

.field public static final EXTRA_HOST_ID_FOR_TECHPROTO_SEL:Ljava/lang/String; = "android.nfc.extra.HOST_ID_TECHPROTO_SEL"

.field public static final EXTRA_TECHPROTO_VALUE:Ljava/lang/String; = "android.nfc.extra.TECHPROTO_VAL"

.field public static final HCI_HOST_ACTIVE:Ljava/lang/String; = "ACTIVE"

.field public static final HCI_HOST_DHSE:Ljava/lang/String; = "DHSE"

.field public static final HCI_HOST_ESE:Ljava/lang/String; = "ESE"

.field public static final HCI_HOST_EUICCSE:Ljava/lang/String; = "eUICC-SE"

.field public static final HCI_HOST_INACTIVE:Ljava/lang/String; = "INACTIVE"

.field public static final HCI_HOST_UICC1:Ljava/lang/String; = "SIM1"

.field public static final HCI_HOST_UICC2:Ljava/lang/String; = "SIM2"

.field public static final HCI_HOST_UNRESPONSIVE:Ljava/lang/String; = "UNRESPONSIVE"

.field public static final MODE_CE:Ljava/lang/String; = "MODE_CE"

.field public static final MODE_P2P_LISTEN:Ljava/lang/String; = "MODE_P2P_LISTEN"

.field public static final MODE_P2P_POLL:Ljava/lang/String; = "MODE_P2P_POLL"

.field public static final MODE_READER:Ljava/lang/String; = "MODE_READER"

.field public static final RF_TYPE_A:Ljava/lang/String; = "RF_TYPE_A"

.field public static final RF_TYPE_B:Ljava/lang/String; = "RF_TYPE_B"

.field public static final SERVICE_NAME:Ljava/lang/String; = "nfc.st_ext"

.field public static final STATUS_KO:Ljava/lang/String; = "STATUS_KO"

.field public static final STATUS_OK:Ljava/lang/String; = "STATUS_OK"

.field public static final T4T_CEE:Ljava/lang/String; = "T4T_CEE"

.field private static final TAG:Ljava/lang/String; = "NfcAdapterStExtensions"

.field public static final TECH_15693:Ljava/lang/String; = "TECH_15693"

.field public static final TECH_A:Ljava/lang/String; = "TECH_A"

.field public static final TECH_ACTIVEMODE:Ljava/lang/String; = "TECH_ACTIVE_MODE"

.field public static final TECH_B:Ljava/lang/String; = "TECH_B"

.field public static final TECH_F:Ljava/lang/String; = "TECH_F"

.field public static final TECH_KOVIO:Ljava/lang/String; = "TECH_KOVIO"

.field public static final UICC_HOST:Ljava/lang/String; = "UICC_HOST"

.field private static final frameworkVersion:Ljava/lang/String; = "Framework version 01.7.0.00"

.field private static sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions; = null

.field private static final sNfcStExtensions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/nfc/NfcAdapter;",
            "Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;",
            ">;"
        }
    .end annotation
.end field

.field private static final tagVersion:Ljava/lang/String; = "C.1.17"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sNfcStExtensions:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->getNfcAdapterStExtensionsInterface()Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    move-result-object p0

    sput-object p0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    return-void
.end method

.method private convertCeeIdToInt(Ljava/lang/String;)I
    .locals 0

    const-string p0, "T4T_CEE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    goto :goto_0

    :cond_0
    const/16 p0, 0xff

    :goto_0
    return p0
.end method

.method private convertHostIdToInt(Ljava/lang/String;)I
    .locals 0

    const-string p0, "UICC_HOST"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const-string p0, "ESE_HOST"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xc0

    goto :goto_0

    :cond_1
    const/16 p0, 0xff

    :goto_0
    return p0
.end method

.method public static getNfcAdapterStExtensionsInterface()Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;
    .locals 2

    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    if-nez v0, :cond_1

    const-string v0, "nfc.st_ext"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions$Stub;->asInterface(Landroid/os/IBinder;)Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    move-result-object v0

    sput-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot retrieve service :nfc.st_ext"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    return-object v0
.end method


# virtual methods
.method public attemptDeadServiceRecovery(Ljava/lang/Exception;)V
    .locals 0

    const-string p0, "NfcAdapterStExtensions"

    const-string p1, "NFC Adapter ST Extensions dead - attempting to recover"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "nfc.st_ext"

    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions$Stub;->asInterface(Landroid/os/IBinder;)Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    move-result-object p0

    sput-object p0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Cannot retrieve service :nfc.st_ext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public changeRfConfiguration(Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/st/android/nfc_extensions/NfcRfConfig;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-instance v2, Lcom/st/android/nfc_extensions/NfcRfConfig;

    invoke-direct {v2}, Lcom/st/android/nfc_extensions/NfcRfConfig;-><init>()V

    const-string v2, "changeRfConfiguration()"

    const-string v3, "NfcAdapterStExtensions"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "MODE_CE"

    const-string v11, "MODE_P2P_LISTEN"

    const-string v12, "MODE_READER"

    const-string v13, "MODE_P2P_POLL"

    if-ne v9, v12, :cond_2

    const-string v9, "Reader mode configuration"

    invoke-static {v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_3

    const-string v9, "Listen mode configuration"

    invoke-static {v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v9, v8

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_4

    const-string v9, "P2P poll mode configuration"

    invoke-static {v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x3

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_1

    const-string v9, "P2P listen mode configuration"

    invoke-static {v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v9, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/st/android/nfc_extensions/NfcRfConfig;

    iget-boolean v15, v14, Lcom/st/android/nfc_extensions/NfcRfConfig;->enabled:Z

    if-eqz v15, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_5

    or-int/lit8 v5, v5, 0x4

    goto :goto_1

    :cond_5
    shl-int v15, v8, v9

    or-int/2addr v5, v15

    :goto_1
    iget-object v14, v14, Lcom/st/android/nfc_extensions/NfcRfConfig;->tech:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v4, "TECH_A"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    aget-byte v4, v1, v9

    or-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    :cond_7
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_8

    const-string v4, "TECH_B"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    aget-byte v4, v1, v9

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    :cond_8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_9

    const-string v4, "TECH_F"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    aget-byte v4, v1, v9

    or-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    :cond_9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a

    const-string v4, "TECH_15693"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    aget-byte v4, v1, v9

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b

    const-string v4, "TECH_KOVIO"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    aget-byte v4, v1, v9

    or-int/lit8 v4, v4, 0x20

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    :cond_b
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_c

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    :cond_c
    const-string v4, "TECH_ACTIVE_MODE"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    aget-byte v4, v1, v9

    or-int/lit8 v4, v4, 0x40

    int-to-byte v4, v4

    aput-byte v4, v1, v9

    goto/16 :goto_2

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeRfConfiguration() - modeBitmap = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeRfConfiguration() - techArray[0] = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-byte v2, v1, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeRfConfiguration() - techArray[1] = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v2, v1, v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeRfConfiguration() - techArray[2] = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v2, v1, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, v5, v1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setRfConfiguration(I[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method public connectEE(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectEE("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->convertCeeIdToInt(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0xff

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v1, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->connectEE(I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    return v0
.end method

.method public connectGate(Ljava/lang/String;I)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectGate("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->convertHostIdToInt(Ljava/lang/String;)I

    move-result p1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1, p2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->connectGate(II)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/16 p0, 0xff

    return p0
.end method

.method public disconnectEE(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disconnectEE("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->convertCeeIdToInt(Ljava/lang/String;)I

    move-result p1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->disconnectEE(I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return p0
.end method

.method public disconnectGate(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disconnectGate("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->disconnectGate(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public forceRouting(II)V
    .locals 1

    :try_start_0
    sget-object p2, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->forceRouting(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public getATR()[B
    .locals 2

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getATR()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getATR()[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAvailableHciHostList()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    new-array v2, v1, [B

    new-array v1, v1, [B

    const-string v3, "getAvailableHciHostList()"

    const-string v4, "NfcAdapterStExtensions"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :try_start_0
    sget-object v5, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v5, v2, v1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getAvailableHciHostList([B[B)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-virtual {p0, v5}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    move p0, v3

    :goto_0
    move v5, v3

    :goto_1
    if-ge v5, p0, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getHostList() - nfceeId["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v8, v2, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", conInfo["

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v7, v1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    :goto_2
    if-ge v3, p0, :cond_4

    aget-byte v4, v2, v3

    const-string v5, ""

    packed-switch v4, :pswitch_data_0

    move-object v4, v5

    goto :goto_3

    :pswitch_0
    const-string v4, "eUICC-SE"

    goto :goto_3

    :pswitch_1
    const-string v4, "DHSE"

    goto :goto_3

    :pswitch_2
    const-string v4, "SIM2"

    goto :goto_3

    :pswitch_3
    const-string v4, "ESE"

    goto :goto_3

    :pswitch_4
    const-string v4, "SIM1"

    :goto_3
    aget-byte v6, v1, v3

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    goto :goto_4

    :cond_1
    const-string v5, "UNRESPONSIVE"

    goto :goto_4

    :cond_2
    const-string v5, "INACTIVE"

    goto :goto_4

    :cond_3
    const-string v5, "ACTIVE"

    :goto_4
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public getCeeSetup()Lcom/st/android/nfc_extensions/CeeStatus;
    .locals 5

    new-instance v0, Lcom/st/android/nfc_extensions/CeeStatus;

    invoke-direct {v0}, Lcom/st/android/nfc_extensions/CeeStatus;-><init>()V

    const-string v1, "getCeeSetup()"

    const-string v2, "NfcAdapterStExtensions"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-interface {v1, v3, v3, v4}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getProprietaryConfigSettings(III)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    const-string p0, "getCeeSetup() - T4T CEE support KO"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "STATUS_KO"

    invoke-virtual {v0, p0}, Lcom/st/android/nfc_extensions/CeeStatus;->setT4tStatus(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p0, "getCeeSetup() - T4T CEE support OK"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "STATUS_OK"

    invoke-virtual {v0, p0}, Lcom/st/android/nfc_extensions/CeeStatus;->setT4tStatus(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public getCustomerData()[B
    .locals 2

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getCustomerData()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getCustomerData()[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDualSimFeature()Z
    .locals 4

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getDualSimFeature()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-interface {v1, v2, v0, v3}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getBitPropConfig(III)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return v0
.end method

.method public getFirmwareVersion()Lcom/st/android/nfc_extensions/FwVersion;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getFirmwareVersion()[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/st/android/nfc_extensions/FwVersion;

    invoke-direct {v0, p0}, Lcom/st/android/nfc_extensions/FwVersion;-><init>([B)V

    return-object v0
.end method

.method public getHWVersion()Lcom/st/android/nfc_extensions/HwInfo;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getHWVersion()[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/st/android/nfc_extensions/HwInfo;

    invoke-direct {v0, p0}, Lcom/st/android/nfc_extensions/HwInfo;-><init>([B)V

    return-object v0
.end method

.method public getHceCapability()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getHceCapability()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getNciConfig(I)[B
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNciParam("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getNciConfig(I)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNfcAdapterStDtaExtensionsInterface()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;
    .locals 2

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getNfcAdapterStDtaExtensionsInterface()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getNfcAdapterStDtaExtensionsInterface()Lcom/st/android/nfc_dta_extensions/INfcAdapterStDtaExtensions;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNfcSettingsAdapterInterface()Lcom/st/android/nfc_extensions/INfcSettingsAdapter;
    .locals 2

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getNfcSettingsAdapterInterface()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getNfcSettingsAdapterInterface()Lcom/st/android/nfc_extensions/INfcSettingsAdapter;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNfcWalletAdapterInterface()Lcom/st/android/nfc_extensions/INfcWalletAdapter;
    .locals 2

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getNfcWalletAdapterInterface()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getNfcWalletAdapterInterface()Lcom/st/android/nfc_extensions/INfcWalletAdapter;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNfceeHwConfig()B
    .locals 6

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getNfceeHwConfig()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-interface {v1, v3, v0, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getBitPropConfig(III)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v4, 0x4

    invoke-interface {v1, v3, v0, v4}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getBitPropConfig(III)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v5, 0x7

    invoke-interface {v1, v3, v0, v5}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getBitPropConfig(III)Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v2, 0x6

    invoke-interface {v1, v3, v0, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getBitPropConfig(III)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    move v0, v4

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return v0
.end method

.method public getPipesInfo(I)Lcom/st/android/nfc_extensions/PipesInfo;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPipesInfo() - for host "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xa

    new-array v0, v0, [B

    const/4 v2, 0x5

    new-array v2, v2, [B

    :try_start_0
    sget-object v3, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v3, p1, v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getPipesList(I[B)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPipesInfo() - Found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " for host "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/st/android/nfc_extensions/PipesInfo;

    invoke-direct {v4, v3}, Lcom/st/android/nfc_extensions/PipesInfo;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getPipesInfo() - retrieving info for pipe "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v7, v0, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    aget-byte v7, v0, v5

    invoke-interface {v6, p1, v7, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getPipeInfo(II[B)V

    aget-byte v6, v0, v5

    invoke-virtual {v4, v6, v2}, Lcom/st/android/nfc_extensions/PipesInfo;->setPipeInfo(I[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-object v4

    :goto_1
    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRfConfiguration()Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/st/android/nfc_extensions/NfcRfConfig;",
            ">;"
        }
    .end annotation

    const-string v0, "getRfConfiguration()"

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    new-array v3, v2, [B

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, v3}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getRfConfiguration([B)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    move v0, v5

    :goto_0
    move v6, v5

    :goto_1
    if-ge v6, v2, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getRfConfiguration() - techArray["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "] = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v8, v3, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/st/android/nfc_extensions/NfcRfConfig;

    invoke-direct {v6}, Lcom/st/android/nfc_extensions/NfcRfConfig;-><init>()V

    and-int/lit8 v7, v0, 0x1

    const-string v8, "TECH_B"

    const-string v9, "getRfConfiguration() - TECH_B used"

    const-string v10, "TECH_F"

    const-string v11, "getRfConfiguration() - TECH_F used"

    const-string v12, "TECH_A"

    const-string v13, "getRfConfiguration() - TECH_A used"

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-ne v7, v15, :cond_5

    const-string v7, "getRfConfiguration() - Poll mode configuration"

    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v15}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    aget-byte v7, v3, v5

    and-int/2addr v7, v15

    if-ne v7, v15, :cond_1

    invoke-static {v1, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v12}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_1
    aget-byte v7, v3, v5

    and-int/2addr v7, v14

    if-ne v7, v14, :cond_2

    invoke-static {v1, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v8}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_2
    aget-byte v7, v3, v5

    and-int/2addr v7, v2

    if-ne v7, v2, :cond_3

    invoke-static {v1, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v10}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_3
    aget-byte v7, v3, v5

    const/16 v14, 0x8

    and-int/2addr v7, v14

    if-ne v7, v14, :cond_4

    const-string v7, "getRfConfiguration() - TECH_15693 used"

    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "TECH_15693"

    invoke-virtual {v6, v7}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_4
    aget-byte v7, v3, v5

    const/16 v14, 0x20

    and-int/2addr v7, v14

    if-ne v7, v14, :cond_6

    const-string v7, "getRfConfiguration() - TECH_KOVIO used"

    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "TECH_KOVIO"

    invoke-virtual {v6, v7}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v5}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    :cond_6
    :goto_2
    const-string v7, "MODE_READER"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/st/android/nfc_extensions/NfcRfConfig;

    invoke-direct {v6}, Lcom/st/android/nfc_extensions/NfcRfConfig;-><init>()V

    and-int/lit8 v7, v0, 0x4

    const-string v14, "TECH_ACTIVE_MODE"

    const-string v5, "getRfConfiguration() - TECH_ACTIVE_MODE used"

    if-ne v7, v2, :cond_9

    const-string v15, "getRfConfiguration() - P2P Poll mode configuration"

    invoke-static {v1, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    const/16 v17, 0x3

    aget-byte v16, v3, v17

    and-int/lit8 v2, v16, 0x1

    if-ne v2, v15, :cond_7

    invoke-static {v1, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v12}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_7
    aget-byte v2, v3, v17

    const/4 v15, 0x4

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_8

    invoke-static {v1, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v10}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_8
    aget-byte v2, v3, v17

    const/16 v15, 0x40

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_a

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v14}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    :cond_a
    :goto_3
    const-string v2, "MODE_P2P_POLL"

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/st/android/nfc_extensions/NfcRfConfig;

    invoke-direct {v2}, Lcom/st/android/nfc_extensions/NfcRfConfig;-><init>()V

    const/4 v6, 0x2

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_c

    const-string v0, "getRfConfiguration() - Listen mode configuration"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    aget-byte v6, v3, v0

    and-int/2addr v6, v0

    if-ne v6, v0, :cond_b

    invoke-static {v1, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v12}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_b
    aget-byte v6, v3, v0

    const/4 v0, 0x2

    and-int/2addr v6, v0

    if-ne v6, v0, :cond_d

    invoke-static {v1, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v8}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    :cond_d
    :goto_4
    const-string v0, "MODE_CE"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/st/android/nfc_extensions/NfcRfConfig;

    invoke-direct {v0}, Lcom/st/android/nfc_extensions/NfcRfConfig;-><init>()V

    const/4 v2, 0x4

    if-ne v7, v2, :cond_10

    const-string v2, "getRfConfiguration() - P2P listen mode configuration"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    const/4 v6, 0x2

    aget-byte v7, v3, v6

    and-int/2addr v7, v2

    if-ne v7, v2, :cond_e

    invoke-static {v1, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v12}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_e
    aget-byte v2, v3, v6

    const/4 v7, 0x4

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_f

    invoke-static {v1, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v10}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    :cond_f
    aget-byte v2, v3, v6

    const/16 v3, 0x40

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_11

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v14}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setTech(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/st/android/nfc_extensions/NfcRfConfig;->setEnabled(Z)V

    :cond_11
    :goto_5
    const-string v1, "MODE_P2P_LISTEN"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public getSWVersion()Lcom/st/android/nfc_extensions/SwVersion;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getSWVersion()[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    new-instance v0, Lcom/st/android/nfc_extensions/SwVersion;

    const-string v1, "Framework version 01.7.0.00"

    const-string v2, "C.1.17"

    invoke-direct {v0, p0, v1, v2}, Lcom/st/android/nfc_extensions/SwVersion;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public getTagDetectorStatus()Z
    .locals 5

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getTagDetectorStatus()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getFirmwareVersion()[B

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    aget-byte v0, v0, v3

    if-nez v0, :cond_0

    const/16 v0, 0x11

    move v2, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    move v2, v0

    move v0, v3

    :goto_1
    :try_start_1
    sget-object v4, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v4, v0, v1, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getProprietaryConfigSettings(III)Z

    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_2
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public getUiccLowPowerStatus()Z
    .locals 4

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "getUiccLowPowerStatus()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v2, 0x3

    const/16 v3, 0xa

    invoke-interface {v1, v3, v0, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getProprietaryConfigSettings(III)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public loopback()I
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->loopback()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public programHceParameters(ZBBB[BB[B)V
    .locals 10

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "programHceParameters()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v2, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->programHceParameters(ZBBB[BB[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public sendPropGetConfig(II)[B
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendPropGetConfig("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1, p2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->sendPropGetConfig(II)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public sendPropSetConfig(II[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendPropSetConfig("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1, p2, p3}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->sendPropSetConfig(II[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public sendPropTestCmd(I[B)[B
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendPropTestCmd("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1, p2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->sendPropTestCmd(I[B)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setDualSimFeature(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDualSimFeature("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-interface {v0, v3, v1, v2, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setNciConfig(I[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNciParam("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1, p2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setNciConfig(I[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setNfceeHwConfig(B)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNfceeHwConfig("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq p1, v2, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    :try_start_0
    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v4, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v3, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v1, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v0, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v4, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v3, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v1, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v0, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v4, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v3, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v1, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v0, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v4, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v3, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v1, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v0, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v4, v2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v3, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v1, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V

    sget-object p1, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p1, v5, v6, v0, v6}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setBitPropConfig(IIIZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public setTagDetectorStatus(Z)V
    .locals 4

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "setTagDetectorStatus()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->getFirmwareVersion()[B

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    aget-byte v0, v0, v3

    if-nez v0, :cond_0

    const/16 v0, 0x11

    move v2, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    move v2, v0

    move v0, v3

    :goto_1
    xor-int/2addr p1, v3

    :try_start_1
    sget-object v3, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v3, v0, v1, v2, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setProprietaryConfigSettings(IIIZ)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public setUiccLowPowerStatus(Z)V
    .locals 4

    const-string v0, "NfcAdapterStExtensions"

    const-string v1, "setUiccLowPowerStatus()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 p1, p1, 0x1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0xa

    invoke-interface {v0, v3, v1, v2, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setProprietaryConfigSettings(IIIZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setupCEE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x14

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setupCEE("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NfcAdapterStExtensions"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "CEE_ON"

    invoke-virtual {p2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    :try_start_0
    sget-object v6, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/4 v7, 0x4

    invoke-interface {v6, v2, v2, v7, v5}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->setProprietaryConfigSettings(IIIZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0, v2}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    :try_start_1
    const-string v2, "T4T_CEE"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "setupCEE() - Update AID table for T4T (entries 1 & 2) CEE"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, v0, [B

    fill-array-data p1, :array_0

    sget-object p2, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    const/16 v2, 0x20

    invoke-interface {p2, v1, v2, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->transceive(II[B)[B

    new-array p1, v0, [B

    fill-array-data p1, :array_1

    sget-object p2, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {p2, v1, v2, p1}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->transceive(II[B)[B
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :cond_0
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x9t
        -0x60t
        0x0t
        0x0t
        0x0t
        -0x6at
        -0x10t
        0x2t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x61t
        -0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x2t
        0x7t
        -0x2et
        0x76t
        0x0t
        0x0t
        -0x7bt
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x61t
        -0x1et
    .end array-data
.end method

.method public stopforceRouting()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->stopforceRouting()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public transceive(II[B)[B
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transceive("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - HCI cmd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1, p2, p3}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->transceive(II[B)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public transceiveEE(Ljava/lang/String;[B)[B
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transceiveEE("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NfcAdapterStExtensions"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->convertCeeIdToInt(Ljava/lang/String;)I

    move-result p1

    :try_start_0
    sget-object v0, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->sInterface:Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;

    invoke-interface {v0, p1, p2}, Lcom/st/android/nfc_extensions/INfcAdapterStExtensions;->transceiveEE(I[B)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/NfcAdapterStExtensions;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method
