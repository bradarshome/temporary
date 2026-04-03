.class Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

.field final synthetic val$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field final synthetic val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$emptyView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$emptyView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/applications/manageapplications/ManageApplications;->hasUiModeChange()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    instance-of v3, v0, Lcom/oplus/settings/behavior/ListSearchBehavior;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/oplus/settings/behavior/ListSearchBehavior;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v4}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->y(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->resumeSearchState(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->G(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->I(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;I)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v1, v0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    new-instance v3, Landroid/view/View;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v3}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->K(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->F(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->F(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/widget/AbsListView$LayoutParams;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v5}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->B(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->F(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    new-instance v1, Landroid/view/View;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->getTabHeight(Landroid/content/Context;)I

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    iget-object v7, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/support/listview/R$dimen;->coui_list_to_ex_top_padding:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v7, v4

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->z(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v3}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->B(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->A(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setHeaderCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->A(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setOffsetY(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->M(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->D(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v6, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->y(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->G(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v3}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->D(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/settings/R$dimen;->app_list_search_bar_height:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v3}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->C(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result v3

    if-ltz v3, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v3}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->C(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result v3

    if-ge v3, v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->C(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$context:Landroid/content/Context;

    invoke-static {v0, v3, v4}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->N(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;ILandroid/content/Context;)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->G(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchViewAnimateHeightPercent()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->G(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->G(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->val$emptyView:Landroid/view/View;

    instance-of v1, v0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->B(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->addHeader(I)V

    :cond_8
    return-void
.end method
