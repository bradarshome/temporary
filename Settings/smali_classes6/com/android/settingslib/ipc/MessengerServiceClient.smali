.class public abstract Lcom/android/settingslib/ipc/MessengerServiceClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;,
        Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;,
        Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 /2\u00020\u0001:\u0003/01B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010 \u001a\u00020!H\u0016J\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#J\u0018\u0010$\u001a\n %*\u0004\u0018\u00010\u00170\u00172\u0006\u0010&\u001a\u00020\u0007H\u0002JA\u0010\'\u001a\u0008\u0012\u0004\u0012\u0002H)0(\"\u0004\u0008\u0000\u0010*\"\u0004\u0008\u0001\u0010)2\u0006\u0010&\u001a\u00020\u00072\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u0002H*\u0012\u0004\u0012\u0002H)0,2\u0006\u0010-\u001a\u0002H*\u00a2\u0006\u0002\u0010.R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u00020\u000e8\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00170\u00168\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u001aR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00062"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/MessengerServiceClient;",
        "Ljava/lang/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "serviceConnectionIdleMs",
        "",
        "name",
        "",
        "metricsLogger",
        "Lcom/android/settingslib/ipc/MetricsLogger;",
        "(Landroid/content/Context;JLjava/lang/String;Lcom/android/settingslib/ipc/MetricsLogger;)V",
        "getContext",
        "()Landroid/content/Context;",
        "handler",
        "Landroid/os/Handler;",
        "getHandler$SettingsLibIpc_release$annotations",
        "()V",
        "getHandler$SettingsLibIpc_release",
        "()Landroid/os/Handler;",
        "handlerThread",
        "Landroid/os/HandlerThread;",
        "messengers",
        "Landroidx/collection/ArrayMap;",
        "Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;",
        "getMessengers$SettingsLibIpc_release$annotations",
        "getMessengers$SettingsLibIpc_release",
        "()Landroidx/collection/ArrayMap;",
        "serviceIntentFactory",
        "Lkotlin/Function0;",
        "Landroid/content/Intent;",
        "getServiceIntentFactory",
        "()Lkotlin/jvm/functions/Function0;",
        "close",
        "",
        "join",
        "",
        "getConnection",
        "kotlin.jvm.PlatformType",
        "packageName",
        "invoke",
        "Lkotlinx/coroutines/Deferred;",
        "Response",
        "Request",
        "apiDescriptor",
        "Lcom/android/settingslib/ipc/ApiDescriptor;",
        "request",
        "(Ljava/lang/String;Lcom/android/settingslib/ipc/ApiDescriptor;Ljava/lang/Object;)Lkotlinx/coroutines/Deferred;",
        "Companion",
        "Connection",
        "RequestWrapper",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessengerServiceClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessengerServiceClient.kt\ncom/android/settingslib/ipc/MessengerServiceClient\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,479:1\n372#2,7:480\n37#3,2:487\n*S KotlinDebug\n*F\n+ 1 MessengerServiceClient.kt\ncom/android/settingslib/ipc/MessengerServiceClient\n*L\n134#1:480,7\n89#1:487,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_CHECK_REQUEST_STATE:I = -0x4

.field public static final MSG_CLOSE_ON_IDLE:I = -0x3

.field public static final MSG_ON_SERVICE_CONNECTED:I = -0x1

.field public static final MSG_REBIND_SERVICE:I = -0x2

.field public static final STATE_BINDING:I = 0x1

.field public static final STATE_CLOSED:I = 0x3

.field public static final STATE_CONNECTED:I = 0x2

.field public static final STATE_INIT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MessengerServiceClient"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ticker$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/common/base/Ticker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final txnId:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handlerThread:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messengers:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serviceConnectionIdleMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient;->Companion:Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;

    sget-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient$Companion$ticker$2;->INSTANCE:Lcom/android/settingslib/ipc/MessengerServiceClient$Companion$ticker$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient;->ticker$delegate:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient;->txnId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/ipc/MessengerServiceClient;-><init>(Landroid/content/Context;JLjava/lang/String;Lcom/android/settingslib/ipc/MetricsLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/ipc/MessengerServiceClient;-><init>(Landroid/content/Context;JLjava/lang/String;Lcom/android/settingslib/ipc/MetricsLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/ipc/MessengerServiceClient;-><init>(Landroid/content/Context;JLjava/lang/String;Lcom/android/settingslib/ipc/MetricsLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Lcom/android/settingslib/ipc/MetricsLogger;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/settingslib/ipc/MetricsLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->context:Landroid/content/Context;

    .line 6
    iput-wide p2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->serviceConnectionIdleMs:J

    .line 7
    iput-object p5, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    .line 8
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->messengers:Landroidx/collection/ArrayMap;

    .line 9
    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handlerThread:Landroid/os/HandlerThread;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 11
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    .line 12
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;JLjava/lang/String;Lcom/android/settingslib/ipc/MetricsLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, 0x7530

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 13
    const-string p4, "MessengerServiceClient"

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/ipc/MessengerServiceClient;-><init>(Landroid/content/Context;JLjava/lang/String;Lcom/android/settingslib/ipc/MetricsLogger;)V

    return-void
.end method

.method public static final synthetic access$getTicker$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient;->ticker$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getTxnId$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient;->txnId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static synthetic c(Lcom/android/settingslib/ipc/MessengerServiceClient;Ljava/lang/String;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/ipc/MessengerServiceClient;->invoke$lambda$2(Lcom/android/settingslib/ipc/MessengerServiceClient;Ljava/lang/String;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V

    return-void
.end method

.method private static final close$lambda$0(Lcom/android/settingslib/ipc/MessengerServiceClient;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/settingslib/ipc/ClientClosedException;

    invoke-direct {v0}, Lcom/android/settingslib/ipc/ClientClosedException;-><init>()V

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->messengers:Landroidx/collection/ArrayMap;

    invoke-virtual {p0}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v1, "<get-values>(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {v3, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->close$SettingsLibIpc_release(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/android/settingslib/ipc/MessengerServiceClient;)V
    .locals 0

    invoke-static {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient;->close$lambda$0(Lcom/android/settingslib/ipc/MessengerServiceClient;)V

    return-void
.end method

.method private final getConnection(Ljava/lang/String;)Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;
    .locals 11

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->messengers:Landroidx/collection/ArrayMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;

    iget-object v2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const-string v2, "getLooper(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->context:Landroid/content/Context;

    iget-wide v6, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->serviceConnectionIdleMs:J

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient;->getServiceIntentFactory()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    iget-object v9, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->messengers:Landroidx/collection/ArrayMap;

    iget-object v10, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    move-object v2, v1

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;-><init>(Landroid/os/Looper;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/collection/ArrayMap;Lcom/android/settingslib/ipc/MetricsLogger;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;

    return-object v1
.end method

.method public static synthetic getHandler$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getMessengers$SettingsLibIpc_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/android/settingslib/ipc/MessengerServiceClient;Ljava/lang/String;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$wrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/ipc/MessengerServiceClient;->getConnection(Ljava/lang/String;)Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->enqueueRequest(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient;->close(Z)V

    return-void
.end method

.method public final close(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/android/settingslib/ipc/d;

    invoke-direct {v1, p0}, Lcom/android/settingslib/ipc/d;-><init>(Lcom/android/settingslib/ipc/MessengerServiceClient;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getHandler$SettingsLibIpc_release()Landroid/os/Handler;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public final getMessengers$SettingsLibIpc_release()Landroidx/collection/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->messengers:Landroidx/collection/ArrayMap;

    return-object p0
.end method

.method public abstract getServiceIntentFactory()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final invoke(Ljava/lang/String;Lcom/android/settingslib/ipc/ApiDescriptor;Ljava/lang/Object;)Lkotlinx/coroutines/Deferred;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/ipc/ApiDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Ljava/lang/Object;",
            "Response:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/ipc/ApiDescriptor<",
            "TRequest;TResponse;>;TRequest;)",
            "Lkotlinx/coroutines/Deferred<",
            "TResponse;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invoke on main thread causes deadlock"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v8, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    sget-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient;->txnId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;-><init>(Ljava/lang/String;Lcom/android/settingslib/ipc/ApiDescriptor;Ljava/lang/Object;ILkotlinx/coroutines/CompletableDeferred;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz p2, :cond_2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->logIpcEvent$default(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Lcom/android/settingslib/ipc/MetricsLogger;ILjava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p3

    new-instance v0, Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;

    invoke-direct {v0, v8, p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$invoke$1$1;-><init>(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Lcom/android/settingslib/ipc/MetricsLogger;)V

    invoke-interface {p3, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_2
    iget-object p2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient;->handler:Landroid/os/Handler;

    new-instance p3, Lcom/android/settingslib/ipc/c;

    invoke-direct {p3, p0, p1, v8}, Lcom/android/settingslib/ipc/c;-><init>(Lcom/android/settingslib/ipc/MessengerServiceClient;Ljava/lang/String;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lcom/android/settingslib/ipc/ClientClosedException;

    invoke-direct {p0}, Lcom/android/settingslib/ipc/ClientClosedException;-><init>()V

    invoke-virtual {v8, p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->completeExceptionally(Ljava/lang/Exception;)V

    :cond_3
    invoke-virtual {v8}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lcom/android/settingslib/ipc/ClientInvalidApiException;

    invoke-interface {p2}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settingslib/ipc/ClientInvalidApiException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
