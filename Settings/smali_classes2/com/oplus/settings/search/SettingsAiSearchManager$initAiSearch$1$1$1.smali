.class public final Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/search/SettingsAiSearchManager;->initAiSearch(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0008H\u0016J\u001e\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001e\u0010\u0013\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "onAIAskExStateChanged",
        "",
        "exState",
        "Landroid/os/Bundle;",
        "onAIAskStateChanged",
        "state",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "onReferenceResponse",
        "queryId",
        "",
        "references",
        "",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "onResultResponse",
        "content",
        "isCompleted",
        "",
        "onSuggestQueryResponse",
        "queries",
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
        "SMAP\nSettingsAiSearchManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsAiSearchManager.kt\ncom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,391:1\n731#2,9:392\n37#3,2:401\n*S KotlinDebug\n*F\n+ 1 SettingsAiSearchManager.kt\ncom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1\n*L\n229#1:392,9\n230#1:401,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $applicationContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/search/SettingsAiSearchManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    iput-object p2, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->$applicationContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAIAskExStateChanged(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, -0x7e0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->showServerBusyToast()V

    :cond_0
    return-void
.end method

.method public onAIAskStateChanged(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    .locals 4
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

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAIAskStateChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsAiSearchManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$setMCurrentAiState$p(Lcom/oplus/settings/search/SettingsAiSearchManager;Lcom/oplus/dmp/sdk/aiask/AIAskState;)V

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->checkEnable(I)Z

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMIsEnable$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Z

    move-result v2

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onEnableStateChanged(Z)V

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v2, v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$setMIsEnable$p(Lcom/oplus/settings/search/SettingsAiSearchManager;Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMLastPrepareStateCode$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$setMLastPrepareStateCode$p(Lcom/oplus/settings/search/SettingsAiSearchManager;I)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMIsClickAiSearchView$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->inPrepareState(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMLastPrepareStateCode$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)I

    move-result v2

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$setMLastPrepareStateCode$p(Lcom/oplus/settings/search/SettingsAiSearchManager;I)V

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMAiSearchManager$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->statusHandle(I)V

    :cond_3
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/ExceptionState;->Companion:Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/ExceptionState$Companion;->inErrorState(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCurrentQueryId$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$stopAIAsk(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$updateAIViewUI(Lcom/oplus/settings/search/SettingsAiSearchManager;Lcom/oplus/dmp/sdk/aiask/AIAskState;)V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/ReadyState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/ReadyState;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCurrentQuery$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    const-string/jumbo v3, "state enter ReadyState, auto do aiSearch"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCurrentLocaleSearchResult$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->doAiSearch(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->updateToAiSearching()V

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->updateAiSearchState(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V

    :cond_6
    return-void
.end method

.method public onAIAskSuggestResult(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V
    .locals 0
    .param p1    # Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onAIAskSuggestResult(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V

    return-void
.end method

.method public onChunksToReferences(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onChunksToReferences(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/util/List;)V

    return-void
.end method

.method public onMixResultResponse(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onMixResultResponse(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onReferenceResponse(Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string/jumbo v0, "queryId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "references"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCurrentQueryId$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onReferenceResponse queryId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "mCurrentQueryId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SettingsAiSearchManager"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCurrentQueryId$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "queryId:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " cost:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$setMCurrentQueryId$p(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/Reference;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getOriginMetadata()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "onReferenceResponse reference metadata "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v8, v0, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    if-eqz v8, :cond_1

    move-object v8, v0

    check-cast v8, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getDataTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "reference intent null :  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getBreadCrumbs()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getBreadCrumbs()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, ";"

    const-string v13, " > "

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/text/Regex;

    const-string v11, " > "

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :goto_2
    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_5
    move-object v14, v9

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getOriginMetadata()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getOriginMetadata()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "package"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "data_key_reference"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "get key pkg error:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object v13, v7

    move-object v11, v9

    new-instance v0, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getDataTitle()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lcom/android/settings/intelligence/search/ResultPayload;

    invoke-virtual {v8}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-direct {v15, v7}, Lcom/android/settings/intelligence/search/ResultPayload;-><init>(Landroid/content/Intent;)V

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object v0, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->$applicationContext:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/android/settings/intelligence/search/SearchUtils;->filterNonIndexKeys(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v3}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3, v6}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onSaveAiSearchCache(Ljava/util/List;)V

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    iget-object v1, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onResultCallback(Ljava/util/List;)V

    goto :goto_8

    :cond_d
    :goto_7
    iget-object v0, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMLocaleSearchResults$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMLocaleSearchResults$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_e

    iget-object v1, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v0, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onResultCallback(Ljava/util/List;)V

    goto :goto_8

    :cond_e
    iget-object v1, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onResultCallback(Ljava/util/List;)V

    goto :goto_8

    :cond_f
    iget-object v0, v1, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;->this$0:Lcom/oplus/settings/search/SettingsAiSearchManager;

    invoke-static {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onResultCallback(Ljava/util/List;)V

    :cond_10
    :goto_8
    return-void
.end method

.method public onResultResponse(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "queryId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "content"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "queryId queryIdcontentcontent isCompleted "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsAiSearchManager"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSnifferAiAskResult(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onSnifferAiAskResult(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public onSnifferMixResultResponse(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onSnifferMixResultResponse(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onSnifferResultResponse(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onSnifferResultResponse(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/lang/String;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public onSuggestQueryResponse(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p0, "queryId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "queries"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SettingsAiSearchManager"

    const-string/jumbo p1, "onSuggestQueryResponse queryIdqueriesqueries"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
