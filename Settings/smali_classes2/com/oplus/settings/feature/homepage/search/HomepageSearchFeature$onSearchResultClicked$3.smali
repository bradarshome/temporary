.class final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onSearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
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
    c = "com.oplus.settings.feature.homepage.search.HomepageSearchFeature$onSearchResultClicked$3"
    f = "HomepageSearchFeature.kt"
    i = {}
    l = {
        0x573
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomepageSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,1697:1\n1#2:1698\n48#3:1699\n40#3,10:1700\n*S KotlinDebug\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3\n*L\n1415#1:1699\n1415#1:1700,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $result:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

.field label:I

.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/oplus/settings/search/SettingsAiSearchManager;->setIsClickAiSearchView(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3$requestState$1;

    iget-object v4, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-direct {v1, v4, v2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3$requestState$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/dmp/sdk/aiask/AIAskState;

    sget-object v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->getCurrentAiState()Lcom/oplus/dmp/sdk/aiask/AIAskState;

    move-result-object v0

    const-string v1, "HomepageSearchFeature"

    if-eqz v0, :cond_3

    sget-object v4, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->inPrepareState(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v5

    if-eq v4, v5, :cond_3

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSearchResultClicked ai state changed, callbackStateCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", requestStateCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v4, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v4}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v5, v4}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    const/4 v5, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    const/16 v4, 0x64

    if-ne v0, v4, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_5

    sget v0, Lcom/android/settings/R$string;->ai_ask_no_network_connection:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {p1, v2}, Lcom/otest/proxy/common/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    const/4 v2, 0x3

    if-eqz v0, :cond_8

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo p0, "onSearchResultClicked NotSupportState"

    invoke-static {v2, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    if-eqz v0, :cond_9

    move v1, v3

    goto :goto_3

    :cond_9
    instance-of v1, p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    :goto_3
    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    const/16 v1, -0x3e7

    if-eq v0, v1, :cond_a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getAiAskManager$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->statusHandle(I)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    const-string/jumbo v0, "null cannot be cast to non-null type com.android.settings.intelligence.search.external.SettingsSearchAIResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    move-object v0, p1

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_e

    const/4 p0, 0x2

    if-eq v0, p0, :cond_d

    if-eq v0, v2, :cond_c

    goto :goto_4

    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_f
    check-cast p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iput v3, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-virtual {p1, v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->updateAiSearchResult(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->$result:Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    invoke-static {p1, v5, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getAiSearchResult(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMPresenter$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->saveHistory(Ljava/lang/String;)V

    :cond_10
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
