.class public final Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/ipc/MessengerServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0016\u0010\u0003\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002R\u0016\u0010\u0006\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0007\u0010\u0002R\u0016\u0010\u0008\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\t\u0010\u0002R\u0016\u0010\n\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000b\u0010\u0002R\u0016\u0010\u000c\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\r\u0010\u0002R\u0016\u0010\u000e\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000f\u0010\u0002R\u0016\u0010\u0010\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0011\u0010\u0002R\u0016\u0010\u0012\u001a\u00020\u00048\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0013\u0010\u0002R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001c\u001a\u00020\u001d8\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0002\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;",
        "",
        "()V",
        "MSG_CHECK_REQUEST_STATE",
        "",
        "getMSG_CHECK_REQUEST_STATE$SettingsLibIpc_release$annotations",
        "MSG_CLOSE_ON_IDLE",
        "getMSG_CLOSE_ON_IDLE$SettingsLibIpc_release$annotations",
        "MSG_ON_SERVICE_CONNECTED",
        "getMSG_ON_SERVICE_CONNECTED$SettingsLibIpc_release$annotations",
        "MSG_REBIND_SERVICE",
        "getMSG_REBIND_SERVICE$SettingsLibIpc_release$annotations",
        "STATE_BINDING",
        "getSTATE_BINDING$SettingsLibIpc_release$annotations",
        "STATE_CLOSED",
        "getSTATE_CLOSED$SettingsLibIpc_release$annotations",
        "STATE_CONNECTED",
        "getSTATE_CONNECTED$SettingsLibIpc_release$annotations",
        "STATE_INIT",
        "getSTATE_INIT$SettingsLibIpc_release$annotations",
        "TAG",
        "",
        "ticker",
        "Lcom/google/common/base/Ticker;",
        "getTicker",
        "()Lcom/google/common/base/Ticker;",
        "ticker$delegate",
        "Lkotlin/Lazy;",
        "txnId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "getTxnId$SettingsLibIpc_release$annotations",
        "getTxnId$SettingsLibIpc_release",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "SettingsLibIpc_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTicker(Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;)Lcom/google/common/base/Ticker;
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;->getTicker()Lcom/google/common/base/Ticker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMSG_CHECK_REQUEST_STATE$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getMSG_CLOSE_ON_IDLE$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getMSG_ON_SERVICE_CONNECTED$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getMSG_REBIND_SERVICE$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getSTATE_BINDING$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getSTATE_CLOSED$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getSTATE_CONNECTED$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getSTATE_INIT$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private final getTicker()Lcom/google/common/base/Ticker;
    .locals 1

    invoke-static {}, Lcom/android/settingslib/ipc/MessengerServiceClient;->access$getTicker$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/common/base/Ticker;

    return-object p0
.end method

.method public static synthetic getTxnId$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getTxnId$SettingsLibIpc_release()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/settingslib/ipc/MessengerServiceClient;->access$getTxnId$cp()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    return-object p0
.end method
