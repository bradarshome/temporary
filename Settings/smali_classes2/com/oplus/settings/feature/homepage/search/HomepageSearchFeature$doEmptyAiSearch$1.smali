.class final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->doEmptyAiSearch()V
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
    c = "com.oplus.settings.feature.homepage.search.HomepageSearchFeature$doEmptyAiSearch$1"
    f = "HomepageSearchFeature.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->getCurrentAiState()Lcom/oplus/dmp/sdk/aiask/AIAskState;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "HomepageSearchFeature"

    const-string p1, "doEmptyAiSearch state is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v1

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    :goto_0
    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p1

    const/16 v0, -0x3e7

    if-eq p1, v0, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$startShowHideAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$startShowHideAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    new-instance p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v3, "search_more_result_item"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    invoke-static {p0, v1, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getAiSearchResult(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$startShowHideAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
