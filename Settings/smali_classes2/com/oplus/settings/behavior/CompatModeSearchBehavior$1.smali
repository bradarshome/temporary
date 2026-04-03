.class Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

.field final synthetic val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    iput-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->h(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->j(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result p2

    if-lt p1, p2, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->c(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->f(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->f(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)[I

    move-result-object p1

    const/4 v0, 0x1

    aget p1, p1, v0

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->g(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->e(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->k(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->j(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->i(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const-wide/16 v2, 0x0

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0, p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->n(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;I)V

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->l(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->l(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->e(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-double p0, p1

    invoke-virtual {p2, p0, p1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->d(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result v0

    if-le p1, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->k(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->j(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result v1

    iget-object v4, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v4}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->i(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0, p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->n(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;I)V

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->l(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->l(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->e(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->j(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I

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
