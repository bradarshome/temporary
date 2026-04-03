.class Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field mScrollRange:I

.field final synthetic this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->mScrollRange:I

    return-void
.end method


# virtual methods
.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->k(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    iget-object v5, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v5}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v5}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v6}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v6}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v5

    add-int/lit8 p1, p1, -0x1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->isSmoothScrollbarEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    return p1

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v4}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v5}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->l(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;I)V

    goto :goto_2

    :cond_3
    :goto_1
    return v4

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->this$0:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->k(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->mScrollRange:I

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->mScrollRange:I

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;->mScrollRange:I

    return p0
.end method
