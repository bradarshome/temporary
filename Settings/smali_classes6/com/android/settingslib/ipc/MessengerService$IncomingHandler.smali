.class public final Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/ipc/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IncomingHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u001f\u0010\u0011\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u0013H\u0001\u00a2\u0006\u0002\u0008\u0014J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0081@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u001e\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00080\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;",
        "Landroid/os/Handler;",
        "looper",
        "Landroid/os/Looper;",
        "application",
        "Landroid/app/Application;",
        "apiHandlers",
        "",
        "Lcom/android/settingslib/ipc/ApiHandler;",
        "permissionChecker",
        "Lcom/android/settingslib/ipc/PermissionChecker;",
        "(Landroid/os/Looper;Landroid/app/Application;[Lcom/android/settingslib/ipc/ApiHandler;Lcom/android/settingslib/ipc/PermissionChecker;)V",
        "[Lcom/android/settingslib/ipc/ApiHandler;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "findApiHandler",
        "id",
        "",
        "findApiHandler$SettingsLibIpc_release",
        "handle",
        "",
        "msg",
        "Landroid/os/Message;",
        "handle$SettingsLibIpc_release",
        "(Landroid/os/Message;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleMessage",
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


# instance fields
.field private final apiHandlers:[Lcom/android/settingslib/ipc/ApiHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/android/settingslib/ipc/ApiHandler<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final permissionChecker:Lcom/android/settingslib/ipc/PermissionChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/app/Application;[Lcom/android/settingslib/ipc/ApiHandler;Lcom/android/settingslib/ipc/PermissionChecker;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/android/settingslib/ipc/ApiHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/ipc/PermissionChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroid/app/Application;",
            "[",
            "Lcom/android/settingslib/ipc/ApiHandler<",
            "**>;",
            "Lcom/android/settingslib/ipc/PermissionChecker;",
            ")V"
        }
    .end annotation

    const-string v0, "looper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiHandlers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionChecker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->application:Landroid/app/Application;

    iput-object p3, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->apiHandlers:[Lcom/android/settingslib/ipc/ApiHandler;

    iput-object p4, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->permissionChecker:Lcom/android/settingslib/ipc/PermissionChecker;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->from$default(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/android/HandlerDispatcher;->getImmediate()Lkotlinx/coroutines/android/HandlerDispatcher;

    move-result-object p3

    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-virtual {p3, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final findApiHandler$SettingsLibIpc_release(I)Lcom/android/settingslib/ipc/ApiHandler;
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/settingslib/ipc/ApiHandler<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->apiHandlers:[Lcom/android/settingslib/ipc/ApiHandler;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->apiHandlers:[Lcom/android/settingslib/ipc/ApiHandler;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v4

    if-ge v4, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v0

    if-le v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final handle$SettingsLibIpc_release(Landroid/os/Message;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;

    iget v4, v3, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;

    invoke-direct {v3, v0, v2}, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;-><init>(Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->label:I

    const-string v10, "]"

    const-string v11, ",apiId="

    const/4 v5, 0x1

    const-string v12, "MessengerService"

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v1, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->I$1:I

    iget v3, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->I$0:I

    iget-object v0, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/ipc/ApiHandler;

    iget-object v4, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Message;

    iget-object v5, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/os/Messenger;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receive request "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignore msg without replyTo: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v13, v1, Landroid/os/Message;->what:I

    iget v14, v1, Landroid/os/Message;->arg1:I

    iget v6, v1, Landroid/os/Message;->arg2:I

    iget v7, v1, Landroid/os/Message;->sendingUid:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v13, v14, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v15

    :try_start_1
    iget-object v4, v0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->permissionChecker:Lcom/android/settingslib/ipc/PermissionChecker;

    iget-object v8, v0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->application:Landroid/app/Application;

    invoke-interface {v4, v8, v6, v7}, Lcom/android/settingslib/ipc/PermissionChecker;->check(Landroid/app/Application;II)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v13}, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->findApiHandler$SettingsLibIpc_release(I)Lcom/android/settingslib/ipc/ApiHandler;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v8, v4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/android/settingslib/ipc/ApiDescriptor;->getRequestCodec()Lcom/android/settingslib/ipc/MessageCodec;

    move-result-object v4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lcom/android/settingslib/ipc/MessageCodec;->decode(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->application:Landroid/app/Application;

    invoke-interface {v8, v4, v6, v7, v1}, Lcom/android/settingslib/ipc/ApiPermissionChecker;->hasPermission(Landroid/app/Application;IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v0, v0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->application:Landroid/app/Application;

    iput-object v2, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->L$0:Ljava/lang/Object;

    iput-object v15, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->L$2:Ljava/lang/Object;

    iput v13, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->I$0:I

    iput v14, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->I$1:I

    iput v5, v9, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handle$1;->label:I

    move-object v4, v8

    move-object v5, v0

    move-object v0, v8

    move-object v8, v1

    invoke-interface/range {v4 .. v9}, Lcom/android/settingslib/ipc/ApiHandler;->invoke(Landroid/app/Application;IILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v5, v2

    move v3, v13

    move-object v4, v15

    move-object v2, v1

    move v1, v14

    :goto_3
    :try_start_2
    invoke-interface {v0}, Lcom/android/settingslib/ipc/ApiDescriptor;->getResponseCodec()Lcom/android/settingslib/ipc/MessageCodec;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/settingslib/ipc/MessageCodec;->encode(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    move v14, v1

    move v13, v3

    move-object v15, v4

    move-object v2, v5

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v5, v2

    move v3, v13

    move v1, v14

    move-object v4, v15

    goto :goto_5

    :cond_6
    :try_start_3
    iput v5, v15, Landroid/os/Message;->arg2:I

    goto :goto_6

    :cond_7
    const/4 v0, 0x2

    iput v0, v15, Landroid/os/Message;->arg2:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown request [txnId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_8
    iput v5, v15, Landroid/os/Message;->arg2:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :goto_5
    const/4 v2, 0x3

    iput v2, v4, Landroid/os/Message;->arg2:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Internal error when handle [txnId="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_6
    :try_start_4
    invoke-virtual {v2, v15}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fail to send response for [txnId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handleMessage$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/android/settingslib/ipc/MessengerService$IncomingHandler$handleMessage$1;-><init>(Lcom/android/settingslib/ipc/MessengerService$IncomingHandler;Landroid/os/Message;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
