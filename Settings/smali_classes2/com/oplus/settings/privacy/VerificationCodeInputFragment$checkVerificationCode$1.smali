.class final Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->checkVerificationCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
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
    c = "com.oplus.settings.privacy.VerificationCodeInputFragment$checkVerificationCode$1"
    f = "VerificationCodeInputFragment.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $errorHandler:Ljava/lang/Runnable;

.field final synthetic $requestId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/privacy/VerificationCodeInputFragment;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    iput-object p2, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$errorHandler:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$code:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v6, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;

    iget-object v1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    iget-object v2, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$errorHandler:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$requestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$code:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;-><init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->label:I

    const-string v2, "VerificationCodeInputFragment"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    iget-object v1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$errorHandler:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$requestId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->$code:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v6, "checkVerificationCode start"

    invoke-static {v2, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1$1$response$1;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v4, v5, v8}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1$1$response$1;-><init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$checkVerificationCode$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$handleVerificationResponse(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
