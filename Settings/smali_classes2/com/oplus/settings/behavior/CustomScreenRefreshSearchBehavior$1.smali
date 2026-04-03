.class Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->detailScroller(Lcom/google/android/material/appbar/AppBarLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

.field final synthetic val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    iput-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->g(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->i(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result p2

    if-lt p1, p2, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->b(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->e(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->e(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)[I

    move-result-object p1

    aget p1, p1, p2

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->f(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->d(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result p2

    if-ge p1, p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->j(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->i(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->h(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-lt p2, v0, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2, v3}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->m(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;I)V

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->k(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->k(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->d(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-double p0, p1

    invoke-virtual {p2, p0, p1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->c(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result p2

    if-le p1, p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->j(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->i(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result v0

    iget-object v4, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v4}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->h(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    if-ge p2, v0, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2, v3}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->m(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;I)V

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->k(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p2, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->k(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->d(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->i(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr p1, v0

    int-to-double p0, p1

    invoke-virtual {p2, p0, p1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    :cond_3
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
