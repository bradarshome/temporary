.class Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

.field final synthetic val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    iput-object p2, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->h(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchViewAnimateHeightPercent()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->c(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->val$scrollTargetView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->e(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)[I

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p2, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->e(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)[I

    move-result-object p2

    aget p2, p2, v0

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->f(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)I

    move-result v0

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x28

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->d(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->l(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;I)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->j(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->j(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->d(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->j(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->d(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior$1;->this$0:Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->i(Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;)I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr p2, v0

    int-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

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
