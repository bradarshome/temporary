.class public final Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask$SearchResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->startSearch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask$SearchResult<",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0016\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchTask$SearchResult;",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
        "onSearchFail",
        "",
        "msg",
        "",
        "onSearchSuccess",
        "data",
        "",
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


# instance fields
.field final synthetic $queryText:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSearchFail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRefreshHighAppSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMSearchRateStateCallback$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSearchSuccess(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSearchSuccess: query "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRefreshHighAppSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$setMSearchResultList$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMBackgroundMask$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMResultContainer$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMEmptyContainer$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMResultListView$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMEmptyContainer$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMResultListView$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMResultAdapter$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->setDataAndNotify(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMAdapterWithHeaderAndFooter$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->access$getMSearchRateStateCallback$p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;->onSearchSuccess(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
