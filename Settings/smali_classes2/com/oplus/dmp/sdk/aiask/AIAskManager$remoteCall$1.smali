.class final Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/dmp/sdk/aiask/AIAskManager;->remoteCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.oplus.dmp.sdk.aiask.AIAskManager$remoteCall$1"
    f = "AIAskManager.kt"
    i = {}
    l = {
        0x31d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/oplus/dmp/sdk/IApiCallback;

.field final synthetic $mBundle:Landroid/os/Bundle;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $simpleCallback:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

.field label:I

.field final synthetic this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;


# direct methods
.method public constructor <init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/AIAskManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/oplus/dmp/sdk/IApiCallback;",
            "Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$method:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$mBundle:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$callback:Lcom/oplus/dmp/sdk/IApiCallback;

    iput-object p5, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$simpleCallback:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    iget-object v2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$method:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$mBundle:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$callback:Lcom/oplus/dmp/sdk/IApiCallback;

    iget-object v5, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$simpleCallback:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->this$0:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->access$getAbilityService$p(Lcom/oplus/dmp/sdk/aiask/AIAskManager;)Lcom/oplus/dmp/sdk/DMPAbilityService;

    move-result-object v3

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string p1, "getContext(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$method:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$mBundle:Landroid/os/Bundle;

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$callback:Lcom/oplus/dmp/sdk/IApiCallback;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->$simpleCallback:Lcom/oplus/dmp/sdk/aiask/DmpAiAskResponseCallback;

    :cond_2
    move-object v7, p1

    iput v2, p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager$remoteCall$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/dmp/sdk/DMPAbilityService;->callAbilityMethod(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/IApiCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
