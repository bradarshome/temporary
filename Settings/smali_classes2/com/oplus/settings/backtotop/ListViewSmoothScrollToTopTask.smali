.class Lcom/oplus/settings/backtotop/ListViewSmoothScrollToTopTask;
.super Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/backtotop/SmoothScrollToTopTask<",
        "Landroid/widget/ListView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ListViewSmoothScrollToTopTask"


# direct methods
.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ListView;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method private getItemHeight(I)I
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2, v1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v3, Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v4, Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v4, Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "itemHeight "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ListViewSmoothScrollToTopTask"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method


# virtual methods
.method public calculateDistanceToTop()I
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    move v3, v1

    move v4, v3

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v4}, Lcom/oplus/settings/backtotop/ListViewSmoothScrollToTopTask;->getItemHeight(I)I

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v6, Landroid/widget/ListView;

    invoke-virtual {v6}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    iget v5, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollStartPosition:I

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v5, Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-ge v3, v5, :cond_3

    if-lt v4, v2, :cond_0

    goto :goto_0

    :cond_2
    if-ge v4, v5, :cond_3

    if-lt v4, v2, :cond_0

    :cond_3
    :goto_0
    if-le v2, v4, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p0, Landroid/widget/ListView;

    invoke-virtual {p0, v4, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v3

    sub-int/2addr v1, v0

    iget-boolean p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "distance="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ListViewSmoothScrollToTopTask"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1
.end method

.method public scrollToTop()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p0, Landroid/widget/ListView;

    const/4 v0, 0x0

    const/16 v1, 0x12c

    invoke-virtual {p0, v0, v0, v1}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(III)V

    return-void
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mIsRunning:Z

    const-string v2, "ListViewSmoothScrollToTopTask"

    if-eqz v1, :cond_1

    const-string/jumbo p0, "still running now"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mIsRunning:Z

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "firstVisiView is null"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->stop()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    iget-boolean v3, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    if-eqz v3, :cond_4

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

    check-cast v4, Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dividerHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v4, Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " listViewHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v4, Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-ne v0, v1, :cond_5

    const-string v0, "already at top"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->stop()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/ListViewSmoothScrollToTopTask;->calculateDistanceToTop()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mDistance:I

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_0
    const-string/jumbo v0, "mListView is null"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->stop()V

    return-void
.end method
