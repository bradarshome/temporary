.class public final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "query",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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
        "SMAP\nHomepageSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,1697:1\n48#2:1698\n40#2,10:1699\n*S KotlinDebug\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2\n*L\n292#1:1698\n292#1:1699,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onQueryTextChange -- oldQuery: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newQuery: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMIsSearchHistoryInput$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMIsSearchHistoryInput$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMIsSearchHistoryInput$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lkotlin/Pair;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager;->stopLastAiAsk()V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$setMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchViewAnimate$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchViewAnimate;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchViewAnimate$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchViewAnimate;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->setQuery(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$startShowHideAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->updateQueryAndLocalResult(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchBehaviorData$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$recordSearchBehaviorDatas(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lorg/json/JSONObject;)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;->this$0:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->searchCurrent()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
