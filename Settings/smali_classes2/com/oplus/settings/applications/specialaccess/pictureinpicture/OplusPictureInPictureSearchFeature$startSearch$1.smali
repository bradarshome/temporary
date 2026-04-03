.class public final Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->startSearch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult<",
        "Landroid/content/pm/ApplicationInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0016\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1",
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;",
        "Landroid/content/pm/ApplicationInfo;",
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

.field final synthetic this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSearchFail -- queryText: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusPictureInPictureSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMSearchStateCallback(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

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
            "Landroid/content/pm/ApplicationInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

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

    const-string v1, "OplusPictureInPictureSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$setMSearchResultList$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMBackgroundMask(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMResultContainer(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMEmptyContainer(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMResultListView(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMSearchEmptyIconView(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    goto :goto_6

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMEmptyContainer(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMResultListView(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMSearchResultAdapter$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMSearchResultList$p(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->setData(Ljava/util/List;)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMAdapterWithHeaderAndFooter(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->this$0:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;

    invoke-static {p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;->access$getMSearchStateCallback(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature;)Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchFeature$startSearch$1;->$queryText:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;->onSearchSuccess(Ljava/lang/String;)V

    :cond_9
    return-void
.end method
