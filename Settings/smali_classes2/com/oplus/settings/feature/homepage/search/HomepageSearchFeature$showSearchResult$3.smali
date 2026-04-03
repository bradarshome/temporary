.class public final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->showSearchResult(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0016\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3",
        "Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;",
        "onEnableStateChanged",
        "",
        "enable",
        "",
        "onResultCallback",
        "results",
        "",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        "onSaveAiSearchCache",
        "showServerBusyToast",
        "updateAiSearchState",
        "state",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "updateAiSearchText",
        "content",
        "",
        "updateToAiSearching",
        "Settings_oppoPhoneDomesticAallRelease"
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
        "SMAP\nHomepageSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,1697:1\n48#2:1698\n40#2,10:1699\n*S KotlinDebug\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3\n*L\n907#1:1698\n907#1:1699,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $resultCount:I

.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iput p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->$resultCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->updateToAiSearching$lambda$4(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->updateAiSearchState$lambda$1(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->updateAiSearchText$lambda$2(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->updateAiSearchState$lambda$1$lambda$0(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    return-void
.end method

.method private static final updateAiSearchState$lambda$1(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V
    .locals 6

    const-string v0, "$state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/android/settings/R$string;->ai_ask_no_network_connection:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/otest/proxy/common/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p2

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-eq p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p2

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/oplus/dmp/sdk/aiask/ExceptionState;->Companion:Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;->inErrorState(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "search_more_result_item"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMLastEmpty$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Z

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2, p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateAiSearchItem(ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p0, Lcom/oplus/settings/feature/homepage/search/b0;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/b0;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final updateAiSearchState$lambda$1$lambda$0(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$startShowHideAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    return-void
.end method

.method private static final updateAiSearchText$lambda$2(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMSupportClickAIItem$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type com.android.settings.intelligence.search.external.SettingsSearchAIResult"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    iput v1, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    iput-object p1, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiEntranceText:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->updateAiSearchResult(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    :cond_0
    return-void
.end method

.method private static final updateToAiSearching$lambda$4(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMSupportClickAIItem$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.android.settings.intelligence.search.external.SettingsSearchAIResult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->updateAiSearchResult(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onEnableStateChanged(Z)V
    .locals 1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEnableStateChanged enable:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "HomepageSearchFeature"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onResultCallback(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.android.settings.intelligence.search.external.SettingsSearchAIResult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v2, "search_more_result_item"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMSupportClickAIItem$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMLastEmpty$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Z

    move-result v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateAiSearchItem(ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V

    return-void
.end method

.method public onSaveAiSearchCache(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMPresenter$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->saveAISearchCache(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public showServerBusyToast()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v1, Lcom/android/settings/R$string;->server_busy_try_later:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lcom/otest/proxy/common/utils/ToastUtils;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public updateAiSearchState(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    .locals 2
    .param p1    # Lcom/oplus/dmp/sdk/aiask/AIAskState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HomepageSearchFeature"

    const-string/jumbo p1, "search suggest state, do not need refresh prepare."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->$resultCount:I

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/z;

    invoke-direct {v1, p1, v0, p0}, Lcom/oplus/settings/feature/homepage/search/z;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateAiSearchText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/a0;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/a0;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateToAiSearching()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/c0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/c0;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
