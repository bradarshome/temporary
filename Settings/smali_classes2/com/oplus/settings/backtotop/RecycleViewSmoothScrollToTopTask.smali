.class Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;
.super Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/backtotop/SmoothScrollToTopTask<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RecycleViewSmoothScrollToTopTask"


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->lambda$handleDivider$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->lambda$scrollToTop$0()V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->lambda$handleDividerAfterScrollToTop$1(Landroid/view/View;)V

    return-void
.end method

.method private getItemHeight(Landroid/view/View;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    sub-int/2addr v1, p0

    const/high16 p0, -0x80000000

    invoke-static {v1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private isFirstItemShow()Z
    .locals 6

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v1, "RecycleViewSmoothScrollToTopTask"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isFirstItemShow: itemView: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    move-object p0, v3

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, v3, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isFirstItemShow: firstItemShow: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static synthetic lambda$handleDivider$2(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$handleDividerAfterScrollToTop$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->handleDivider(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$scrollToTop$0()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->stop()V

    return-void
.end method


# virtual methods
.method public calculateDistanceToTop()I
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->getFirstVisiblePosition()I

    move-result v2

    move v3, v1

    move v4, v3

    :cond_0
    const-string v5, "RecycleViewSmoothScrollToTopTask"

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v7, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_3

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v6

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0, v7}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->getItemHeight(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v4, v6

    iget-boolean v6, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "itemHeight "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    iget v6, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollStartPosition:I

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ge v4, v6, :cond_6

    if-lt v3, v2, :cond_0

    goto :goto_2

    :cond_5
    if-ge v3, v6, :cond_6

    if-lt v3, v2, :cond_0

    :cond_6
    :goto_2
    if-le v2, v3, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/16 v0, -0xa

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_7
    return v4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v4

    sub-int/2addr v1, v0

    iget-boolean p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "distance="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v1
.end method

.method public getFirstVisiblePosition()I
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public handleDivider(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Lcom/oplus/settings/backtotop/c;

    invoke-direct {p0, p1}, Lcom/oplus/settings/backtotop/c;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public handleDividerAfterScrollToTop(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollToTopListener:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/backtotop/e;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/backtotop/e;-><init>(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollToTopListener:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;

    :cond_0
    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->scrollToTop()V

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->endScrolledToTop()V

    return-void
.end method

.method public scrollToTop()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/oplus/settings/backtotop/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/backtotop/d;-><init>(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start: scrollState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecycleViewSmoothScrollToTopTask"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo p0, "start: scroll state is dragging, will return;"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->isFirstItemShow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "start: first item is show, will return;"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mIsRunning:Z

    if-eqz v0, :cond_2

    const-string/jumbo p0, "still running now"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mIsRunning:Z

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "firstVisiView is null"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->stop()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->getFirstVisiblePosition()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_5

    return-void

    :cond_5
    iget-boolean v3, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "firstVisiblePosition="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " firstVisiViewTop="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " listPaddingTop="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " listViewHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-ne v0, v1, :cond_7

    const-string v0, "already at top"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->stop()V

    return-void

    :cond_7
    invoke-super {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->start()V

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    :goto_0
    const-string/jumbo v0, "mListView is null"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->stop()V

    return-void
.end method

.method public stop()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->stop()V

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask$1;-><init>(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method
