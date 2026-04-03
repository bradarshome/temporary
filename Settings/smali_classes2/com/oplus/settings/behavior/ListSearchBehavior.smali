.class public Lcom/oplus/settings/behavior/ListSearchBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ListSearchBehavior"


# instance fields
.field private mDividerLine:Landroid/view/View;

.field private final mDividerLineHeight:I

.field private final mDividerLineInitMargin:I

.field private mIsEnabled:Z

.field private final mIsImmersiveTheme:Z

.field private final mListHeaderHeight:I

.field private mNeedResetSearchHeightRange:Z

.field private final mScrollAlphaRange:I

.field private final mScrollDividerRange:I

.field private final mScrollSearchBottomMargin:I

.field private final mScrollSearchTotalRange:I

.field private mScrollView:Landroid/view/View;

.field private mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private final mSearchViewInitHeight:I

.field private final mSpring:Lcom/facebook/rebound/Spring;

.field private final mSpringScrollListener:Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;

.field private final mSpringSystem:Lcom/facebook/rebound/SpringSystem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    new-instance v0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;-><init>(Lcom/oplus/settings/behavior/ListSearchBehavior;Lcom/oplus/settings/behavior/z;)V

    iput-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSpringScrollListener:Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;

    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSpringSystem:Lcom/facebook/rebound/SpringSystem;

    invoke-virtual {v1}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mIsEnabled:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mNeedResetSearchHeightRange:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/support/toolbar/R$dimen;->toolbar_divider_height:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLineHeight:I

    sget v2, Lcom/android/settings/R$dimen;->app_list_search_view_margin_bottom:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollSearchBottomMargin:I

    sget v3, Lcom/android/settings/R$dimen;->app_list_search_bar_height:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchViewInitHeight:I

    sget v4, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mListHeaderHeight:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollSearchTotalRange:I

    sget v2, Lcom/android/settings/R$dimen;->search_alpha_range_min_count_height:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollAlphaRange:I

    sget v2, Lcom/android/settings/R$dimen;->searchview_margin_offset:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollDividerRange:I

    sget v2, Lcom/support/toolbar/R$dimen;->coui_appbar_divider_expanded_margin_horizontal:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLineInitMargin:I

    sget v2, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mIsImmersiveTheme:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rebound/Spring;->addListener(Lcom/facebook/rebound/SpringListener;)Lcom/facebook/rebound/Spring;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/behavior/ListSearchBehavior;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/behavior/ListSearchBehavior;->lambda$resumeSearchState$0(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;IIII)V

    return-void
.end method

.method private static adjustFraction(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/behavior/ListSearchBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mListHeaderHeight:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/behavior/ListSearchBehavior;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/behavior/ListSearchBehavior;)Lcom/facebook/rebound/Spring;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    return-object p0
.end method

.method private getSearchViewHeightByFraction(F)I
    .locals 1

    invoke-static {p1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->adjustFraction(F)F

    move-result p1

    iget v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchViewInitHeight:I

    iget p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLineHeight:I

    sub-int/2addr v0, p0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method private synthetic lambda$resumeSearchState$0(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;IIII)V
    .locals 0

    if-ne p3, p5, :cond_0

    if-ne p4, p6, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->onListScroll()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method private onListScroll()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mIsEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->updateSearchView(I)V

    return-void
.end method

.method private resetSearchHeight()Z
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mNeedResetSearchHeightRange:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mNeedResetSearchHeightRange:Z

    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mIsImmersiveTheme:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchViewInitHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setHeight(Landroid/view/View;Ljava/lang/Number;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLine:Landroid/view/View;

    return-void
.end method

.method private updateSearchView(I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->resetSearchHeight()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    int-to-float p1, p1

    iget v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollSearchBottomMargin:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollSearchTotalRange:I

    int-to-float v1, v1

    div-float v1, p1, v1

    invoke-static {v1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->adjustFraction(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    iget-boolean v3, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mIsImmersiveTheme:Z

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    iget-object v3, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    sub-float v5, v2, v1

    iget v6, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSearchViewInitHeight:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    const/16 v5, 0x8

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollSearchTotalRange:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollDividerRange:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->adjustFraction(F)F

    move-result p1

    iget v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLineInitMargin:I

    int-to-float v0, v0

    sub-float/2addr v2, p1

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLine:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/OplusViewUtils;->setHorizontalMargin(Landroid/view/View;Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLine:Landroid/view/View;

    cmpl-float p1, p1, v3

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/behavior/ListSearchBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-boolean p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mIsEnabled:Z

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    .line 3
    :cond_0
    invoke-virtual {p0, p2, p4, p3, p3}, Lcom/oplus/settings/behavior/ListSearchBehavior;->resumeSearchState(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZZ)V

    return p3
.end method

.method public resetSearchHeightRange()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mNeedResetSearchHeightRange:Z

    return-void
.end method

.method public resumeSearchState(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;ZZ)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollView:Landroid/view/View;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object p4, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/behavior/y;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/behavior/y;-><init>(Lcom/oplus/settings/behavior/ListSearchBehavior;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object p2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mScrollView:Landroid/view/View;

    instance-of p4, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p4, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p4, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSpringScrollListener:Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;

    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p4, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mSpringScrollListener:Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;

    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLine:Landroid/view/View;

    if-eqz p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mDividerLine:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->onListScroll()V

    :cond_2
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior;->mIsEnabled:Z

    return-void
.end method
