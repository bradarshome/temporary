.class public Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation build Landroidx/annotation/OpenForTesting;
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/ipc/MessengerServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Connection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001)\u0008\u0011\u0018\u00002\u00020\u00012\u00020\u0002BQ\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00000\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0012J\r\u00100\u001a\u000201H\u0000\u00a2\u0006\u0002\u00082J\u0018\u00100\u001a\n\u0018\u000103j\u0004\u0018\u0001`42\u0006\u00105\u001a\u00020\rH\u0002J\u001d\u00106\u001a\u0002012\u000e\u00107\u001a\n\u0018\u000103j\u0004\u0018\u0001`4H\u0000\u00a2\u0006\u0002\u00088J\u0015\u00109\u001a\u0002012\u0006\u0010:\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008;J\r\u0010<\u001a\u000201H\u0010\u00a2\u0006\u0002\u0008=J\u0016\u0010>\u001a\u0002012\u000e\u0010?\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030%J\u0015\u0010@\u001a\u0002012\u0006\u0010A\u001a\u00020BH\u0010\u00a2\u0006\u0002\u0008CJ\u0010\u0010D\u001a\u0002012\u0006\u0010A\u001a\u00020BH\u0016J%\u0010E\u001a\u0002012\u000e\u0010?\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030%2\u0006\u0010F\u001a\u00020BH\u0010\u00a2\u0006\u0002\u0008GJ\u0010\u0010H\u001a\u0002012\u0006\u0010I\u001a\u00020JH\u0016J\u0010\u0010K\u001a\u0002012\u0006\u0010I\u001a\u00020JH\u0016J\u0018\u0010L\u001a\u0002012\u0006\u0010I\u001a\u00020J2\u0006\u0010M\u001a\u00020NH\u0016J\u0010\u0010O\u001a\u0002012\u0006\u0010I\u001a\u00020JH\u0016J\r\u0010P\u001a\u000201H\u0010\u00a2\u0006\u0002\u0008QJ\u001d\u0010R\u001a\u0002012\u0006\u0010+\u001a\u00020\u00142\u0006\u0010S\u001a\u00020BH\u0010\u00a2\u0006\u0002\u0008TJ%\u0010R\u001a\u0002012\u0006\u0010+\u001a\u00020\u00142\u000e\u0010?\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030%H\u0010\u00a2\u0006\u0002\u0008TJ\u0008\u0010U\u001a\u000201H\u0002J\u0014\u0010V\u001a\u000201*\u00020\u00112\u0006\u0010W\u001a\u00020\u0016H\u0002R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0090\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00000\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u00020\u0016X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010#\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030%0$X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0010\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010+\u001a\u0004\u0018\u00010\u0014X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u0006X"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;",
        "Landroid/os/Handler;",
        "Landroid/content/ServiceConnection;",
        "looper",
        "Landroid/os/Looper;",
        "context",
        "Landroid/content/Context;",
        "packageName",
        "",
        "serviceConnectionIdleMs",
        "",
        "serviceIntentFactory",
        "Lkotlin/Function0;",
        "Landroid/content/Intent;",
        "messengers",
        "Landroidx/collection/ArrayMap;",
        "metricsLogger",
        "Lcom/android/settingslib/ipc/MetricsLogger;",
        "(Landroid/os/Looper;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/collection/ArrayMap;Lcom/android/settingslib/ipc/MetricsLogger;)V",
        "clientMessenger",
        "Landroid/os/Messenger;",
        "connectionState",
        "",
        "getConnectionState$SettingsLibIpc_release",
        "()I",
        "setConnectionState$SettingsLibIpc_release",
        "(I)V",
        "disposableHandle",
        "Lkotlinx/coroutines/DisposableHandle;",
        "getDisposableHandle$SettingsLibIpc_release",
        "()Lkotlinx/coroutines/DisposableHandle;",
        "setDisposableHandle$SettingsLibIpc_release",
        "(Lkotlinx/coroutines/DisposableHandle;)V",
        "myPid",
        "getMyPid$SettingsLibIpc_release",
        "pendingRequests",
        "Lkotlin/collections/ArrayDeque;",
        "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;",
        "getPendingRequests$SettingsLibIpc_release",
        "()Lkotlin/collections/ArrayDeque;",
        "requestCompletionHandler",
        "com/android/settingslib/ipc/MessengerServiceClient$Connection$requestCompletionHandler$1",
        "Lcom/android/settingslib/ipc/MessengerServiceClient$Connection$requestCompletionHandler$1;",
        "serviceMessenger",
        "getServiceMessenger$SettingsLibIpc_release",
        "()Landroid/os/Messenger;",
        "setServiceMessenger$SettingsLibIpc_release",
        "(Landroid/os/Messenger;)V",
        "bindService",
        "",
        "bindService$SettingsLibIpc_release",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "intent",
        "close",
        "exception",
        "close$SettingsLibIpc_release",
        "closeOnIdle",
        "idleMs",
        "closeOnIdle$SettingsLibIpc_release",
        "drainPendingRequests",
        "drainPendingRequests$SettingsLibIpc_release",
        "enqueueRequest",
        "request",
        "handleClientMessage",
        "msg",
        "Landroid/os/Message;",
        "handleClientMessage$SettingsLibIpc_release",
        "handleMessage",
        "handleServiceMessage",
        "response",
        "handleServiceMessage$SettingsLibIpc_release",
        "onBindingDied",
        "name",
        "Landroid/content/ComponentName;",
        "onNullBinding",
        "onServiceConnected",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
        "rebindService",
        "rebindService$SettingsLibIpc_release",
        "sendServiceMessage",
        "message",
        "sendServiceMessage$SettingsLibIpc_release",
        "unbindService",
        "logServiceEvent",
        "event",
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
        "SMAP\nMessengerServiceClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessengerServiceClient.kt\ncom/android/settingslib/ipc/MessengerServiceClient$Connection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,479:1\n1#2:480\n*E\n"
    }
.end annotation


# instance fields
.field private final clientMessenger:Landroid/os/Messenger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private connectionState:I

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private disposableHandle:Lkotlinx/coroutines/DisposableHandle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final myPid:I

.field private final packageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingRequests:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestCompletionHandler:Lcom/android/settingslib/ipc/MessengerServiceClient$Connection$requestCompletionHandler$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceConnectionIdleMs:J

.field private final serviceIntentFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private serviceMessenger:Landroid/os/Messenger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/collection/ArrayMap;Lcom/android/settingslib/ipc/MetricsLogger;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/collection/ArrayMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/android/settingslib/ipc/MetricsLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/Intent;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;",
            ">;",
            "Lcom/android/settingslib/ipc/MetricsLogger;",
            ")V"
        }
    .end annotation

    const-string v0, "looper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceIntentFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messengers"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceConnectionIdleMs:J

    iput-object p6, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceIntentFactory:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->messengers:Landroidx/collection/ArrayMap;

    iput-object p8, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->clientMessenger:Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->myPid:I

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    new-instance p1, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection$requestCompletionHandler$1;

    invoke-direct {p1, p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection$requestCompletionHandler$1;-><init>(Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;)V

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->requestCompletionHandler:Lcom/android/settingslib/ipc/MessengerServiceClient$Connection$requestCompletionHandler$1;

    return-void
.end method

.method private final bindService(Landroid/content/Intent;)Ljava/lang/Exception;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->context:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/settingslib/ipc/ClientBindServiceException;

    invoke-direct {p0, p1}, Lcom/android/settingslib/ipc/ClientBindServiceException;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/android/settingslib/ipc/ClientBindServiceException;

    invoke-direct {p1, p0}, Lcom/android/settingslib/ipc/ClientBindServiceException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method private final logServiceEvent(Lcom/android/settingslib/ipc/MetricsLogger;I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    sget-object v0, Lcom/android/settingslib/ipc/MessengerServiceClient;->Companion:Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;

    invoke-static {v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;->access$getTicker(Lcom/android/settingslib/ipc/MessengerServiceClient$Companion;)Lcom/google/common/base/Ticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-interface {p1, p0, p2, v0, v1}, Lcom/android/settingslib/ipc/MetricsLogger;->logServiceEvent(Ljava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fail to log service event: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessengerServiceClient"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static final sendServiceMessage$completeExceptionally(Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "**>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->completeExceptionally(Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->drainPendingRequests$SettingsLibIpc_release()V

    return-void
.end method

.method private final unbindService()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->disposableHandle:Lkotlinx/coroutines/DisposableHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->disposableHandle:Lkotlinx/coroutines/DisposableHandle;

    iput-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceMessenger:Landroid/os/Messenger;

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->logServiceEvent(Lcom/android/settingslib/ipc/MetricsLogger;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MessengerServiceClient"

    const-string v1, "exception raised when unbindService"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final bindService$SettingsLibIpc_release()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->getConnectionState$SettingsLibIpc_release()I

    move-result v0

    const-string v1, "MessengerServiceClient"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->getConnectionState$SettingsLibIpc_release()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->setConnectionState$SettingsLibIpc_release(I)V

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindService "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceIntentFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->logServiceEvent(Lcom/android/settingslib/ipc/MetricsLogger;I)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->bindService(Landroid/content/Intent;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->close$SettingsLibIpc_release(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->getConnectionState$SettingsLibIpc_release()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignore bindService "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final close$SettingsLibIpc_release(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close connection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerServiceClient"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->setConnectionState$SettingsLibIpc_release(I)V

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->messengers:Landroidx/collection/ArrayMap;

    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->unbindService()V

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/settingslib/ipc/ClientClosedException;

    invoke-direct {p1}, Lcom/android/settingslib/ipc/ClientClosedException;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    invoke-virtual {v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public closeOnIdle$SettingsLibIpc_release(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, -0x3

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->close$SettingsLibIpc_release(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public drainPendingRequests$SettingsLibIpc_release()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->disposableHandle:Lkotlinx/coroutines/DisposableHandle;

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceConnectionIdleMs:J

    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->closeOnIdle$SettingsLibIpc_release(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceMessenger:Landroid/os/Messenger;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->bindService$SettingsLibIpc_release()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    invoke-virtual {v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceConnectionIdleMs:J

    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->closeOnIdle$SettingsLibIpc_release(J)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->sendServiceMessage$SettingsLibIpc_release(Landroid/os/Messenger;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V

    return-void
.end method

.method public final enqueueRequest(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V
    .locals 2
    .param p1    # Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->getConnectionState$SettingsLibIpc_release()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance p0, Lcom/android/settingslib/ipc/ClientClosedException;

    invoke-direct {p0}, Lcom/android/settingslib/ipc/ClientClosedException;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->completeExceptionally(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->drainPendingRequests$SettingsLibIpc_release()V

    :cond_1
    return-void
.end method

.method public getConnectionState$SettingsLibIpc_release()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->connectionState:I

    return p0
.end method

.method public final getDisposableHandle$SettingsLibIpc_release()Lkotlinx/coroutines/DisposableHandle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->disposableHandle:Lkotlinx/coroutines/DisposableHandle;

    return-object p0
.end method

.method public final getMyPid$SettingsLibIpc_release()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->myPid:I

    return p0
.end method

.method public final getPendingRequests$SettingsLibIpc_release()Lkotlin/collections/ArrayDeque;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    return-object p0
.end method

.method public final getServiceMessenger$SettingsLibIpc_release()Landroid/os/Messenger;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceMessenger:Landroid/os/Messenger;

    return-object p0
.end method

.method public handleClientMessage$SettingsLibIpc_release(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x0

    const/4 v2, -0x3

    if-eq v0, v2, :cond_5

    const/4 v3, -0x2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v3, :cond_2

    const/4 v1, -0x1

    const-string v2, "MessengerServiceClient"

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown msg: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->getConnectionState$SettingsLibIpc_release()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {p0, v4}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->setConnectionState$SettingsLibIpc_release(I)V

    new-instance v0, Landroid/os/Messenger;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type android.os.IBinder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/IBinder;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceMessenger:Landroid/os/Messenger;

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->drainPendingRequests$SettingsLibIpc_release()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->getConnectionState$SettingsLibIpc_release()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Got onServiceConnected when state is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->close$SettingsLibIpc_release(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->getConnectionState$SettingsLibIpc_release()I

    move-result p1

    if-ne p1, v5, :cond_4

    invoke-virtual {p0, v4}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->setConnectionState$SettingsLibIpc_release(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->rebindService$SettingsLibIpc_release()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->close$SettingsLibIpc_release(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->drainPendingRequests$SettingsLibIpc_release()V

    :cond_7
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->handleClientMessage$SettingsLibIpc_release(Landroid/os/Message;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive response "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerServiceClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;

    if-nez v0, :cond_1

    const-string p0, "Pending request is empty when got response"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getTxnId()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getApiDescriptor()Lcom/android/settingslib/ipc/ApiDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v2

    iget v3, p1, Landroid/os/Message;->what:I

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->handleServiceMessage$SettingsLibIpc_release(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Landroid/os/Message;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getApiDescriptor()Lcom/android/settingslib/ipc/ApiDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Mismatch "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", response="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->pendingRequests:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public handleServiceMessage$SettingsLibIpc_release(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Landroid/os/Message;)V
    .locals 8
    .param p1    # Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "**>;",
            "Landroid/os/Message;",
            ")V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletableDeferred<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->drainPendingRequests$SettingsLibIpc_release()V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz v3, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->logIpcEvent$default(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Lcom/android/settingslib/ipc/MetricsLogger;ILjava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->disposableHandle:Lkotlinx/coroutines/DisposableHandle;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_2
    iget v1, p2, Landroid/os/Message;->arg2:I

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getApiDescriptor()Lcom/android/settingslib/ipc/ApiDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/settingslib/ipc/ApiDescriptor;->getResponseCodec()Lcom/android/settingslib/ipc/MessageCodec;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "getData(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Lcom/android/settingslib/ipc/MessageCodec;->decode(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Lcom/android/settingslib/ipc/ClientDecodeException;

    invoke-direct {v0, p2}, Lcom/android/settingslib/ipc/ClientDecodeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->completeExceptionally(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/android/settingslib/ipc/ApiServiceException;->Companion:Lcom/android/settingslib/ipc/ApiServiceException$Companion;

    invoke-virtual {p2, v1}, Lcom/android/settingslib/ipc/ApiServiceException$Companion;->of$SettingsLibIpc_release(I)Lcom/android/settingslib/ipc/ApiServiceException;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->completeExceptionally(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/android/settingslib/ipc/ClientUnknownResponseCodeException;

    invoke-direct {p2, v1}, Lcom/android/settingslib/ipc/ClientUnknownResponseCodeException;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->completeExceptionally(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->drainPendingRequests$SettingsLibIpc_release()V

    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindingDied "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerServiceClient"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->logServiceEvent(Lcom/android/settingslib/ipc/MetricsLogger;I)V

    :cond_0
    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNullBinding "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerServiceClient"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/settingslib/ipc/ClientBindServiceException;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/settingslib/ipc/ClientBindServiceException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->close$SettingsLibIpc_release(Ljava/lang/Exception;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerServiceClient"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->logServiceEvent(Lcom/android/settingslib/ipc/MetricsLogger;I)V

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceDisconnected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerServiceClient"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->logServiceEvent(Lcom/android/settingslib/ipc/MetricsLogger;I)V

    :cond_0
    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public rebindService$SettingsLibIpc_release()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->packageName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rebindService "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerServiceClient"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->logServiceEvent(Lcom/android/settingslib/ipc/MetricsLogger;I)V

    :cond_0
    invoke-direct {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->unbindService()V

    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->bindService$SettingsLibIpc_release()V

    return-void
.end method

.method public sendServiceMessage$SettingsLibIpc_release(Landroid/os/Messenger;Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Messenger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p0, "serviceMessenger"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public sendServiceMessage$SettingsLibIpc_release(Landroid/os/Messenger;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;)V
    .locals 9
    .param p1    # Landroid/os/Messenger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Messenger;",
            "Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "serviceMessenger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getApiDescriptor()Lcom/android/settingslib/ipc/ApiDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v0

    invoke-virtual {p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getTxnId()I

    move-result v1

    iget v2, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->myPid:I

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->clientMessenger:Landroid/os/Messenger;

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 3
    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MessengerServiceClient"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->sendServiceMessage$SettingsLibIpc_release(Landroid/os/Messenger;Landroid/os/Message;)V

    .line 7
    iget-object v4, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->metricsLogger:Lcom/android/settingslib/ipc/MetricsLogger;

    if-eqz v4, :cond_0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->logIpcEvent$default(Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Lcom/android/settingslib/ipc/MetricsLogger;ILjava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->requestCompletionHandler:Lcom/android/settingslib/ipc/MessengerServiceClient$Connection$requestCompletionHandler$1;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->disposableHandle:Lkotlinx/coroutines/DisposableHandle;
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 9
    :goto_1
    new-instance v1, Lcom/android/settingslib/ipc/ClientSendException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to send "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/android/settingslib/ipc/ClientSendException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p2, v1}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->sendServiceMessage$completeExceptionally(Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Ljava/lang/Exception;)V

    goto :goto_2

    .line 10
    :catch_1
    const-string p1, "Got DeadObjectException"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->rebindService$SettingsLibIpc_release()V

    :goto_2
    return-void

    :catch_2
    move-exception p1

    .line 12
    new-instance v0, Lcom/android/settingslib/ipc/ClientEncodeException;

    invoke-direct {v0, p1}, Lcom/android/settingslib/ipc/ClientEncodeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, p2, v0}, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->sendServiceMessage$completeExceptionally(Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;Lcom/android/settingslib/ipc/MessengerServiceClient$RequestWrapper;Ljava/lang/Exception;)V

    return-void
.end method

.method public setConnectionState$SettingsLibIpc_release(I)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->connectionState:I

    return-void
.end method

.method public final setDisposableHandle$SettingsLibIpc_release(Lkotlinx/coroutines/DisposableHandle;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/DisposableHandle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->disposableHandle:Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method

.method public final setServiceMessenger$SettingsLibIpc_release(Landroid/os/Messenger;)V
    .locals 0
    .param p1    # Landroid/os/Messenger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerServiceClient$Connection;->serviceMessenger:Landroid/os/Messenger;

    return-void
.end method
