.class final Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->makeVerificationNetworkRequest(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@"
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
    c = "com.oplus.settings.privacy.VerificationCodeInputFragment$makeVerificationNetworkRequest$2"
    f = "VerificationCodeInputFragment.kt"
    i = {}
    l = {
        0xf9,
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $requestId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/privacy/VerificationCodeInputFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->$code:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;

    iget-object v0, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->$requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->$code:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->label:I

    const-string v2, "VerificationCodeInputFragment"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/android/okhttp/Request$Builder;

    invoke-direct {p1}, Lcom/android/okhttp/Request$Builder;-><init>()V

    new-instance v1, Ljava/net/URL;

    invoke-static {}, Lcom/oplus/settings/UrlConfig;->getAuthBaseUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "auth/validate_email"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/android/okhttp/Request$Builder;->url(Ljava/net/URL;)Lcom/android/okhttp/Request$Builder;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "requestId"

    iget-object v7, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->$requestId:Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "validateCode"

    iget-object v7, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->$code:Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "application/json; charset=utf-8"

    invoke-static {v6}, Lcom/android/okhttp/MediaType;->parse(Ljava/lang/String;)Lcom/android/okhttp/MediaType;

    move-result-object v6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/android/okhttp/RequestBody;->create(Lcom/android/okhttp/MediaType;Ljava/lang/String;)Lcom/android/okhttp/RequestBody;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/okhttp/Request$Builder;->post(Lcom/android/okhttp/RequestBody;)Lcom/android/okhttp/Request$Builder;

    new-instance v1, Lcom/android/okhttp/OkHttpClient;

    invoke-direct {v1}, Lcom/android/okhttp/OkHttpClient;-><init>()V

    invoke-virtual {p1}, Lcom/android/okhttp/Request$Builder;->build()Lcom/android/okhttp/Request;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/okhttp/OkHttpClient;->newCall(Lcom/android/okhttp/Request;)Lcom/android/okhttp/Call;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/okhttp/Call;->execute()Lcom/android/okhttp/Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/okhttp/Response;->isSuccessful()Z

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "makeVerificationNetworkRequest -- response success: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/android/okhttp/Response;->body()Lcom/android/okhttp/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/okhttp/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2$1;

    iget-object v6, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    invoke-direct {v1, v6, v5}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2$1;-><init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->Companion:Lcom/oplus/settings/privacy/VerificationCodeInputFragment$Companion;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$Companion;->clearCompleteEmail()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "makeVerificationNetworkRequest, catch Exception e: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2$2;

    iget-object v2, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    invoke-direct {v1, v2, v5}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2$2;-><init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$makeVerificationNetworkRequest$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v5
.end method
