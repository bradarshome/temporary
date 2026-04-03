.class Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->i(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIFastScroller;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onScrollStateChanged mIsSearchEditState "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->j(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenRefreshHighAppNewFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->j(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->i(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIFastScroller;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIFastScroller;->setEnable(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->i(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIFastScroller;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIFastScroller;->setEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->m(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->i(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIFastScroller;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->m(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->o(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->k(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->h(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)I

    move-result p1

    const/4 p2, 0x1

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->k(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p3}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->h(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)I

    move-result p3

    sub-int/2addr p3, p2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getAppName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p3

    if-nez p3, :cond_0

    const/16 p2, 0x23

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/settings/utils/FoldUtils;->isChineseLetter(C)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Lcom/oplus/settings/pinyin/WordQuery;->getFirstLetter(C)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p2

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p3}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->i(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIFastScroller;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/COUIFastScroller;->setMessage(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onScrolled: mCurrentPosition: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->h(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " appName: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenRefreshHighAppNewFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
